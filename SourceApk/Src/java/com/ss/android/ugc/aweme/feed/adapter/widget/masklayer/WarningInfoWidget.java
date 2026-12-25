package com.ss.android.ugc.aweme.feed.adapter.widget.masklayer;

import X.02zH;
import X.02zz;
import X.039j;
import X.0H0y;
import X.0H0z;
import X.0HSq;
import X.0YsK;
import X.0feZ;
import X.C059S;
import X.C0IWJ;
import X.C188930c7p;
import X.C85540IRs;
import X.C87410IYx;
import X.InterfaceC58000Aeo;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.Text;
import com.ss.android.ugc.aweme.feed.model.live.WarningTag;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class WarningInfoWidget extends LiveWatchPreviewWidget {
    public C188930c7p LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public WarningInfoWidget() {
        039j r2 = 02zz.LIZ(MaskLayerAndWarningVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0feZ(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        hide();
    }

    public final void d0() {
        LiveRoomStruct liveRoomStruct;
        WarningTag warningTag;
        String str;
        String str2;
        LiveRoomStruct liveRoomStruct2;
        C87410IYx c87410IYxQ = Q();
        WarningTag warningTag2 = (c87410IYxQ == null || (liveRoomStruct2 = c87410IYxQ.LIZJ) == null) ? null : liveRoomStruct2.warningTag;
        C188930c7p c188930c7p = this.LLJJLIIIJLLLLLLLZ;
        if (c188930c7p != null) {
            int visibility = c188930c7p.getVisibility();
            c188930c7p.setVisibility(0);
            C059S.LIZIZ(visibility, 0, c188930c7p);
        }
        C188930c7p c188930c7p2 = this.LLJJLIIIJLLLLLLLZ;
        Text text = warningTag2 != null ? warningTag2.text : null;
        if (c188930c7p2 != null && text != null) {
            com.bytedance.android.livesdk.model.message.common.Text text2 = new com.bytedance.android.livesdk.model.message.common.Text();
            String str3 = text.key;
            text2.key = str3;
            String str4 = text.defaultPattern;
            text2.defaultPattern = str4;
            String strLLII = TextUtils.isEmpty(str3) ? null : ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LLII(text2.key);
            InterfaceC58000Aeo interfaceC58000AeoD5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
            if (!TextUtils.isEmpty(strLLII)) {
                str4 = strLLII;
            }
            c188930c7p2.setInfoText(interfaceC58000AeoD5.LJLLI(text2, str4));
        }
        C87410IYx c87410IYxQ2 = Q();
        if (c87410IYxQ2 == null || (liveRoomStruct = c87410IYxQ2.LIZJ) == null || (warningTag = liveRoomStruct.warningTag) == null) {
            return;
        }
        long j = liveRoomStruct.id;
        long anchorId = liveRoomStruct.getAnchorId();
        0HSq.LIZLLL = j;
        0HSq.LJFF = anchorId;
        HashMap map = new HashMap();
        Text text3 = warningTag.text;
        if (text3 == null || (str = text3.key) == null) {
            str = "";
        }
        map.put("warning_reason", str);
        map.put("user_type", "user");
        C87410IYx c87410IYxQ3 = Q();
        if (c87410IYxQ3 == null || (str2 = c87410IYxQ3.LIZLLL) == null) {
            str2 = "homepage_hot";
        }
        map.put("enter_from_merge", str2);
        map.put("enter_method", "live_cell");
        0H0z r2 = 0H0y.LIZ("livesdk_bottom_message_show");
        r2.LJJIJIL(map);
        r2.LJJIIZ("show", "action_type");
        r2.LJJIIZ(3, "message_type");
        r2.LIZ();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563663;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        this.LLJJLIIIJLLLLLLLZ = (C188930c7p) findViewById(2131402837);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Boolean> mutableLiveData;
        super.onLoad(objArr);
        if (!C85540IRs.LIZ().enableContainer) {
            d0();
            return;
        }
        MaskLayerAndWarningVM maskLayerAndWarningVM = (MaskLayerAndWarningVM) this.LLJL.getValue();
        if (maskLayerAndWarningVM == null || (mutableLiveData = maskLayerAndWarningVM.LLJJJJ) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0YsK(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}

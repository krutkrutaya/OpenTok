package com.ss.android.ugc.aweme.feed.adapter.widget.serviceplus;

import X.02zH;
import X.02zz;
import X.033m;
import X.039j;
import X.03SI;
import X.0G77;
import X.0H0y;
import X.0H0z;
import X.0NV6;
import X.0Oiz;
import X.0PaY;
import X.1P2V;
import X.1P2W;
import X.1P2X;
import X.1P2Y;
import X.1P2Z;
import X.1P2a;
import X.1P2b;
import X.1P2c;
import X.1P38;
import X.1XXP;
import X.1XXQ;
import X.1XXR;
import X.1XXS;
import X.C048Z;
import X.C0AMP;
import X.C0IWJ;
import X.C71440B1e;
import X.C87410IYx;
import android.os.Looper;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreview$PreviewItem;
import com.ss.android.ugc.aweme.feed.model.live.SMBLivePreviewKt;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PreviewServicePlusBottomInfoWidget extends LiveWatchPreviewWidget {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public int LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final 0NV6 LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final 02zH LLLII;
    public SMBLivePreview LLLIIII;

    public PreviewServicePlusBottomInfoWidget() {
        C0IWJ c0iwj = C0IWJ.WIDGET;
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        1P2W r5 = new 1P2W(r3);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        this.LLJJLIIIJLLLLLLLZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, c0iwj, r5, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, c0iwj, new 1P2X(r32), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, c0iwj, new 1P2Y(r33), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLJLLL = true;
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new 0NV6(this);
        this.LLLF = C048Z.LIZ(new 1P2c(this));
        this.LLLFF = C048Z.LIZ(new 0PaY(this));
        this.LLLFFI = C048Z.LIZ(new 1P2b(this));
        this.LLLFZ = C048Z.LIZ(new 1P2Z(this));
        this.LLLI = C048Z.LIZ(new 1P2a(this));
        this.LLLII = C048Z.LIZ(new 1P2V(this));
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJIIIZ(int i) {
        super.LJIIIZ(i);
        this.LLJLLIL = true;
        if (isShowing() && !this.LLJLILLLLZIIL && this.LLJLL) {
            g0();
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void LJZL(int i) {
        this.LLJJIJI = false;
        this.LLJLLL = true;
        this.LLJLL = false;
        h0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void R() {
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ = Q();
        this.LLLIIII = (c87410IYxQ == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null) ? null : liveRoomStruct.smbLivePreview;
        g0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void V() {
        if (this.LLJLLL) {
            this.LLJLLL = false;
        }
        g0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void Y() {
        h0();
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void b0() {
        super.b0();
        this.LLJLLIL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJLL = false;
        h0();
    }

    public final 033m d0() {
        return (033m) this.LLLII.getValue();
    }

    public final void e0(int i) {
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct;
        int i2 = (~i) & this.LLJZ;
        this.LLJZ = i2;
        if (i2 != 0 || (c87410IYxQ = Q()) == null || (liveRoomStruct = c87410IYxQ.LIZJ) == null || liveRoomStruct.smbLivePreview == null) {
            return;
        }
        g0();
    }

    public final void f0(int i) {
        this.LLJZ = i | this.LLJZ;
        if (isShowing()) {
            h0();
        }
    }

    public final void g0() {
        List list;
        SMBLivePreview$PreviewItem sMBLivePreview$PreviewItem;
        MutableLiveData<Integer> mutableLiveData;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        List list2;
        if (!this.LLJLL) {
            hide();
            return;
        }
        SMBLivePreview sMBLivePreview = this.LLLIIII;
        if (sMBLivePreview != null && (list2 = sMBLivePreview.previewItem) != null && list2.isEmpty()) {
            hide();
        }
        SMBLivePreview sMBLivePreview2 = this.LLLIIII;
        if (sMBLivePreview2 == null || (list = sMBLivePreview2.previewItem) == null || (sMBLivePreview$PreviewItem = (SMBLivePreview$PreviewItem) 03SI.LJJLIIIIJ(list)) == null) {
            return;
        }
        show();
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
        if (isShowing()) {
            C87410IYx c87410IYxQ = Q();
            if (c87410IYxQ != null) {
                c87410IYxQ.LJLJL = sMBLivePreview$PreviewItem;
            }
            try {
                02zH r0 = C71440B1e.LIZ;
                0G77 r6 = C71440B1e.LJFF(this.context, sMBLivePreview$PreviewItem.iconToken);
                if (r6 != null) {
                    ((TuxIconView) this.LLLFF.getValue()).setIconRes(r6.LIZ);
                    Integer num = r6.LIZIZ;
                    if (num != null) {
                        ((TuxIconView) this.LLLFF.getValue()).setTintColor(num.intValue());
                    }
                }
            } catch (Exception unused) {
            }
            ((TextView) this.LLLF.getValue()).setText(sMBLivePreview$PreviewItem.title);
            ((TextView) this.LLLFZ.getValue()).setText(sMBLivePreview$PreviewItem.content);
            ((TextView) this.LLLI.getValue()).setText("");
            if (!this.LLJLLL && this.LLJLL) {
                ((TextView) this.LLLI.getValue()).setText("");
                d0().scrollTo(0, 0);
                ((View) this.LLLFFI.getValue()).scrollTo(0, 0);
                HandlerHook.viewPost(d0(), new 1P38(this));
            }
            int i = sMBLivePreview$PreviewItem.type;
            0H0z r62 = 0H0y.LIZ("livesdk_service_plus_preview_info_msg");
            C87410IYx c87410IYxQ2 = Q();
            r62.LJI((c87410IYxQ2 == null || (liveRoomStruct2 = c87410IYxQ2.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct2.ownerUserId));
            C87410IYx c87410IYxQ3 = Q();
            r62.LJJIJLIJ((c87410IYxQ3 == null || (liveRoomStruct = c87410IYxQ3.LIZJ) == null) ? null : Long.valueOf(liveRoomStruct.id));
            C0AMP c0ampUser = UserService.getInstance().user();
            r62.LJJIIZ(String.valueOf(c0ampUser != null ? Long.valueOf(c0ampUser.getCurrentUserId()) : null), "user_id");
            r62.LJJIIZ(Integer.valueOf(SMBLivePreviewKt.convertPreviewType2SmbMsgType(i)), "smb_msg_type");
            if (SMBLivePreviewKt.isServiceSkuType(i)) {
                r62.LJJIIZ(Integer.valueOf(sMBLivePreview$PreviewItem.type), "smb_service_type");
            }
            String str = sMBLivePreview$PreviewItem.content;
            r62.LJJIIZ(str != null ? str : "", "smb_msg_text");
            r62.LIZ();
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJL.getValue();
        if (feedLiveViewHolderVM == null || (mutableLiveData = feedLiveViewHolderVM.LLLLILI) == null) {
            return;
        }
        mutableLiveData.postValue(1);
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563739;
    }

    public final void h0() {
        MutableLiveData<Integer> mutableLiveData;
        this.LLJZIJLIL.removeCallbacksAndMessages(null);
        d0().LIZIZ();
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJL.getValue();
        if (feedLiveViewHolderVM != null && (mutableLiveData = feedLiveViewHolderVM.LLLLILI) != null) {
            mutableLiveData.postValue(0);
        }
        hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        MutableLiveData<Integer> mutableLiveData;
        MutableLiveData<Integer> mutableLiveData2;
        LiveData<Boolean> liveDataKa3;
        MutableLiveData<Unit> mutableLiveData3;
        super.onLoad(objArr);
        LivePreviewPlayerVM livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJJLIIIJLLLLLLLZ.getValue();
        if (livePreviewPlayerVM != null && (mutableLiveData3 = livePreviewPlayerVM.LLJJJ) != null) {
            mutableLiveData3.observe(this, this.LLL);
        }
        FeedLiveViewHolderVM feedLiveViewHolderVM = (FeedLiveViewHolderVM) this.LLJL.getValue();
        if (feedLiveViewHolderVM != null) {
            feedLiveViewHolderVM.LLLIL.observe(this, new 0Oiz(this));
            LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM != null && (liveDataKa3 = livePreviewBottomCardVM.Ka3()) != null) {
                liveDataKa3.observe(this, new 1XXP(this));
            }
            feedLiveViewHolderVM.LLLLIL.observe(this, new 1XXQ(this));
            LivePreviewBottomCardVM livePreviewBottomCardVM2 = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM2 != null && (mutableLiveData2 = livePreviewBottomCardVM2.LLJZ) != null) {
                mutableLiveData2.observe(this, new 1XXR(this));
            }
            LivePreviewBottomCardVM livePreviewBottomCardVM3 = (LivePreviewBottomCardVM) this.LLJLIL.getValue();
            if (livePreviewBottomCardVM3 == null || (mutableLiveData = livePreviewBottomCardVM3.LLJLLL) == null) {
                return;
            }
            mutableLiveData.observe(this, new 1XXS(this));
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}

package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039j;
import X.03LC;
import X.03Tx;
import X.05hL;
import X.08u6;
import X.08vF;
import X.0O8k;
import X.0O8m;
import X.0O8r;
import X.0O8u;
import X.C0IWJ;
import X.C292505Lu;
import X.C325805Yp;
import X.C87410IYx;
import X.C91610IgJ;
import android.text.TextUtils;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.lang.ref.WeakReference;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class NameWidget extends LiveWatchPreviewWidget {
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0O8k(this));
    public SlimRoom.LinkMic LLJL;
    public final 02zH LLJLIL;

    public NameWidget() {
        039j r2 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r2, C0IWJ.WIDGET, new 0O8m(r2), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), WidgetWithoutSyncConfig.INSTANCE.getInitVmWithoutSync());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        List<User> list;
        C87410IYx c87410IYxQ = Q();
        if (c87410IYxQ != null && (liveRoomStruct2 = c87410IYxQ.LIZJ) != null) {
            C87410IYx c87410IYxQ2 = Q();
            if (c87410IYxQ2 != null) {
                c87410IYxQ2.LJJLIIIJJI = null;
            }
            C87410IYx c87410IYxQ3 = Q();
            SlimRoom.LinkMic linkMicLJI = c87410IYxQ3 != null ? C91610IgJ.LJI(c87410IYxQ3) : null;
            this.LLJL = linkMicLJI;
            com.ss.android.ugc.aweme.profile.model.User user = liveRoomStruct2.owner;
            if (user == null || TextUtils.isEmpty(user.getUniqueId())) {
                strLIZIZ = 03LC.LIZIZ(liveRoomStruct2.owner, true);
            } else if (08vF.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('@');
                com.ss.android.ugc.aweme.profile.model.User user2 = liveRoomStruct2.owner;
                sbLIZ.append(user2 != null ? 08u6.LJFF(user2) : null);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                com.ss.android.ugc.aweme.profile.model.User user3 = liveRoomStruct2.owner;
                if (user3 != null) {
                    strLIZIZ = 08u6.LJFF(user3);
                }
            }
            if (linkMicLJI != null && (list = linkMicLJI.followedList) != null && list.size() > 0) {
                String strLJ = 08u6.LJ(((User) ListProtector.get(list, 0)).getNickName(), ((User) ListProtector.get(list, 0)).getUsername());
                if (03Tx.LIZ(strLJ)) {
                    if (08vF.LIZ()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append('@');
                        sbLIZ2.append(strLJ);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    } else {
                        strLIZIZ = strLJ;
                    }
                }
            }
            if (08vF.LIZIZ()) {
                ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(32);
            } else {
                ((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setTuxFont(42);
            }
            AppCompatTextView appCompatTextView = (AppCompatTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            02yS.LIZJ().execute(new 0O8r(new WeakReference(appCompatTextView), strLIZIZ, appCompatTextView.getTextMetricsParamsCompat(), this));
        }
        C87410IYx c87410IYxQ4 = Q();
        if (c87410IYxQ4 == null || (liveRoomStruct = c87410IYxQ4.LIZJ) == null) {
            return;
        }
        00fM.q9((TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue(), new 0O8u(liveRoomStruct, this));
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
        05hL.LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), (C325805Yp) C292505Lu.LJJJLL.getValue());
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onLoad(Object[] objArr) {
        super.onLoad(objArr);
    }

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget, com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onUnload() {
    }
}

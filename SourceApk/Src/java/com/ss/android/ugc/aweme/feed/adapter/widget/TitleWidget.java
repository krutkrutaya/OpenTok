package com.ss.android.ugc.aweme.feed.adapter.widget;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0SnE;
import X.0TFf;
import X.0TFg;
import X.C87410IYx;
import X.C91610IgJ;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.TopFrameSummary;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TitleWidget extends LiveWatchPreviewWidget {
    public static final 0TFf LLJL = new 0TFf();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0TFg(this));

    @Override // com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget
    public final void a0() {
        C87410IYx c87410IYxQ;
        C87410IYx c87410IYxQ2;
        Aweme aweme;
        LiveRoomStruct newLiveRoomDataExt;
        int i;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ3;
        C87410IYx c87410IYxQ4;
        Aweme aweme2;
        LiveRoomStruct newLiveRoomDataExt2;
        int i2;
        Aweme aweme3;
        LiveRoomStruct newLiveRoomDataExt3;
        TopFrameSummary topFrameSummary;
        C87410IYx c87410IYxQ5 = Q();
        if ((c87410IYxQ5 != null && C91610IgJ.LJIILIIL(c87410IYxQ5)) && (((c87410IYxQ3 = Q()) != null && TextUtils.equals(c87410IYxQ3.LIZLLL, "homepage_hot")) || ((c87410IYxQ4 = Q()) != null && TextUtils.equals(c87410IYxQ4.LIZLLL, "homepage_follow")))) {
            C87410IYx c87410IYxQ6 = Q();
            String title = (c87410IYxQ6 == null || (aweme3 = c87410IYxQ6.LIZIZ) == null || (newLiveRoomDataExt3 = AwemeExtKt.getNewLiveRoomDataExt(aweme3)) == null || (topFrameSummary = newLiveRoomDataExt3.topFrameSummary) == null) ? null : topFrameSummary.getTitle();
            if (!TextUtils.isEmpty(title)) {
                d0().setText(title);
                00fM.LLLLLZIL(d0(), 0);
                C87410IYx c87410IYxQ7 = Q();
                if (c87410IYxQ7 == null || (aweme2 = c87410IYxQ7.LIZIZ) == null || (newLiveRoomDataExt2 = AwemeExtKt.getNewLiveRoomDataExt(aweme2)) == null || (i2 = newLiveRoomDataExt2.total_user) <= 0) {
                    return;
                }
                TuxTextView tuxTextViewD0 = d0();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) d0().getText());
                sbLIZ.append(" · ");
                sbLIZ.append(0SnE.LIZJ(i2));
                sbLIZ.append(" views");
                tuxTextViewD0.setText(02y4.LIZIZ(sbLIZ));
                return;
            }
        }
        C87410IYx c87410IYxQ8 = Q();
        if (c87410IYxQ8 != null && (liveRoomStruct = c87410IYxQ8.LIZJ) != null) {
            if (TextUtils.isEmpty(liveRoomStruct.title)) {
                00fM.LLLLLZIL(d0(), 8);
            } else {
                d0().setText(liveRoomStruct.title);
                00fM.LLLLLZIL(d0(), 0);
            }
        }
        C87410IYx c87410IYxQ9 = Q();
        if (c87410IYxQ9 == null || !C91610IgJ.LJIILIIL(c87410IYxQ9)) {
            return;
        }
        C87410IYx c87410IYxQ10 = Q();
        if (((c87410IYxQ10 == null || !TextUtils.equals(c87410IYxQ10.LIZLLL, "homepage_hot")) && ((c87410IYxQ = Q()) == null || !TextUtils.equals(c87410IYxQ.LIZLLL, "homepage_follow"))) || TextUtils.isEmpty(d0().getText()) || (c87410IYxQ2 = Q()) == null || (aweme = c87410IYxQ2.LIZIZ) == null || (newLiveRoomDataExt = AwemeExtKt.getNewLiveRoomDataExt(aweme)) == null || (i = newLiveRoomDataExt.total_user) <= 0) {
            return;
        }
        00fM.LLLLLZIL(d0(), 0);
        TuxTextView tuxTextViewD02 = d0();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append((Object) d0().getText());
        sbLIZ2.append(" · ");
        sbLIZ2.append(0SnE.LIZJ(i));
        sbLIZ2.append(" views");
        tuxTextViewD02.setText(02y4.LIZIZ(sbLIZ2));
    }

    public final TuxTextView d0() {
        return (TuxTextView) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.widget.Widget
    public final int getLayoutId() {
        return 2131563662;
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveWidget, com.bytedance.android.widget.Widget
    public final void hide() {
        super.hide();
    }

    @Override // com.bytedance.ies.sdk.widgets.LiveRecyclableWidget, com.bytedance.ies.sdk.widgets.IRecyclableWidget
    public final void onInit(Object[] objArr) {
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

package com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget;

import X.07G7;
import X.C0rNQ;
import X.C116660rly;
import X.C129230sEx;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.viewmodel.KaraokeAnchorViewModel;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestAnchorInProgressEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class KaraokeAnchorWidget extends BaseKaraokeWidget {
    public KaraokeAnchorViewModel LL;

    public final void N(long j, long j2, Function1 function1, Function1 function12, boolean z) {
        KaraokeAnchorViewModel karaokeAnchorViewModel = this.LL;
        if (karaokeAnchorViewModel != null) {
            if (karaokeAnchorViewModel.LLJJIJI) {
                C0rNQ.LIZ.getClass();
                C0rNQ.LJII("KaraokeAnchorViewModel", "isManaging, so return ", null);
                if (function12 != null) {
                    function12.invoke(new Throwable("current anchor is managing"));
                    return;
                }
                return;
            }
            if (!z) {
                karaokeAnchorViewModel.Ka3(this, j, j2, 2, function1, function12);
                return;
            }
            07G7.LJ().LJIIJJI(true);
            DataChannel dataChannel = karaokeAnchorViewModel.LL;
            if (dataChannel != null) {
                dataChannel.Ua3(MultiGuestAnchorInProgressEvent.class);
            }
            07G7.LJ().LJJIIZI = true;
            07G7 r0 = 07G7.LJ();
            System.currentTimeMillis();
            r0.getClass();
            karaokeAnchorViewModel.Ka3(this, j, j2, 1, function1, function12);
        }
    }

    public final void onCreate() {
        super.onCreate();
        this.LL = (KaraokeAnchorViewModel) new ViewModelProvider(C116660rly.LL, new C129230sEx(((LiveWidget) this).dataChannel)).get(KaraokeAnchorViewModel.class);
        C0rNQ c0rNQ = C0rNQ.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        c0rNQ.getClass();
        C0rNQ.LJIIIZ(dataChannel, 0);
    }

    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.karaoke.widget.BaseKaraokeWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerWidget;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289591HoH<T> implements Observer {
    public final /* synthetic */ LivePreviewPlayerWidget LL;

    public C289591HoH(LivePreviewPlayerWidget livePreviewPlayerWidget) {
        this.LL = livePreviewPlayerWidget;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        Aweme aweme;
        C289611HoJ c289611HoJ = (C289611HoJ) obj;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("videoActionObserver  scene: ");
        sbLIZ.append(c289611HoJ.LIZJ);
        sbLIZ.append(" state: ");
        sbLIZ.append(c289611HoJ.LIZLLL);
        06Q7.LIZIZ("ttlive_preview_LivePreviewPlayerWidget", C753602y4.LIZIZ(sbLIZ));
        if (this.LL.Q() != null) {
            0IYx r0 = this.LL.Q();
            if (r0 == null || !r0.LJII) {
                0IYx r02 = this.LL.Q();
                if (Intrinsics.LJI((r02 == null || (aweme = r02.LIZ) == null) ? null : aweme.getAid(), ((09yU) c289611HoJ).LIZ)) {
                    if (c289611HoJ.LIZLLL) {
                        this.LL.l0(false);
                        return;
                    }
                    LivePreviewPlayerWidget livePreviewPlayerWidget = this.LL;
                    String str = c289611HoJ.LIZJ;
                    FeedLiveViewHolderVM feedLiveViewHolderVMI0 = livePreviewPlayerWidget.i0();
                    if (feedLiveViewHolderVMI0 != null) {
                        long j = 03Tf.LIZIZ().keepTime;
                        if (03Tf.LIZIZ().resumeUnconditionally) {
                            if (feedLiveViewHolderVMI0.LLLIZZ != 0IXZ.PLAYING) {
                                0IXa r3 = feedLiveViewHolderVMI0.LLLJL;
                                r3.LIZ = 0IXb.RESUME;
                                r3.LIZIZ = str;
                                livePreviewPlayerWidget.n0(j, "resumeUnconditionally");
                                return;
                            }
                            return;
                        }
                        0IXa r4 = feedLiveViewHolderVMI0.LLLJL;
                        if (r4.LIZ == 0IXb.PAUSE && feedLiveViewHolderVMI0.LLLIZZ == 0IXZ.INTERRUPT_STOP) {
                            r4.LIZ = 0IXb.RESUME;
                            r4.LIZIZ = str;
                            livePreviewPlayerWidget.n0(j, "resume");
                        }
                    }
                }
            }
        }
    }
}

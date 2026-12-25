package X;

import com.ss.android.ugc.aweme.feed.assem.progressbar.VideoProgressBarAssem;
import com.ss.android.ugc.aweme.feed.widget.LineProgressBar;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0BEa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74780BEa extends 02zD implements Function1<08x4, Unit> {
    public final /* synthetic */ VideoProgressBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74780BEa(VideoProgressBarAssem videoProgressBarAssem) {
        super(1);
        this.LL = videoProgressBarAssem;
    }

    public final Object invoke(Object obj) {
        if (!((08x4) obj).LLJJIJI) {
            VideoProgressBarAssem videoProgressBarAssem = this.LL;
            C48110A9l c48110A9l = videoProgressBarAssem.LLJZIJLIL;
            if (c48110A9l != null) {
                c48110A9l.setProgress(0);
            }
            C48110A9l c48110A9l2 = videoProgressBarAssem.LLJZIJLIL;
            if (c48110A9l2 != null) {
                c48110A9l2.clearAnimation();
            }
            C48110A9l c48110A9l3 = videoProgressBarAssem.LLJZIJLIL;
            if (c48110A9l3 != null) {
                int visibility = c48110A9l3.getVisibility();
                c48110A9l3.setVisibility(4);
                C059S.LIZIZ(visibility, 4, c48110A9l3);
            }
            C0B2I.LIZJ(videoProgressBarAssem.LLL);
            LineProgressBar lineProgressBar = videoProgressBarAssem.LLL;
            if (lineProgressBar != null) {
                lineProgressBar.clearAnimation();
            }
            LineProgressBar lineProgressBar2 = videoProgressBarAssem.LLL;
            if (lineProgressBar2 != null) {
                lineProgressBar2.LIZIZ();
            }
        }
        return Unit.LIZ;
    }
}

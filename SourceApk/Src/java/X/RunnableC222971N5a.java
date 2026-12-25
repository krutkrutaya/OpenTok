package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RunnableC222971N5a implements Runnable {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0DmQ LLJJIJIL;

    public RunnableC222971N5a(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem, int i, String str, 0DmQ r4) {
        this.LL = absPhotosDotIndicatorAssem;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final void LIZ() {
        if (this.LL.LLLLLJIL == this.LLJJIJI && Intrinsics.LJI(this.LL.LLLLLL, this.LLJJIJIIJIL)) {
            AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
            0DmQ r0 = absPhotosDotIndicatorAssem.LLJLL;
            0DmQ r1 = this.LLJJIJIL;
            if (r0 == r1) {
                if (r1 != null) {
                    HandlerHook.viewRemoveCallbacks(r1, absPhotosDotIndicatorAssem.LLLII);
                }
                this.LL.eu();
                this.LL.du();
                this.LL.Fu(false, false);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AbsPhotosDotIndicatorAssem@9f06.onHostPause$pauseBackground$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onHostPause$pauseBackground$1");
        }
        02xm.LIZIZ("AbsPhotosDotIndicatorAssem@9f06.onHostPause$pauseBackground$1");
    }
}

package X;

import android.widget.FrameLayout;

/* renamed from: X.0Ze9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC97490Ze9 implements Runnable {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ float LLJJIJIIJIL;

    public RunnableC97490Ze9(float f, float f2, FrameLayout frameLayout) {
        this.LL = frameLayout;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AutoCutStackedCoverGuide@4765.guideCover$1");
        try {
            this.LL.setPivotX(04BV.LIZIZ(Float.valueOf(this.LLJJIJI)));
            this.LL.setPivotY(04BV.LIZIZ(Float.valueOf(this.LLJJIJIIJIL)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AutoCutStackedCoverGuide@4765.guideCover$1");
        }
        02xm.LIZIZ("AutoCutStackedCoverGuide@4765.guideCover$1");
    }
}

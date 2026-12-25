package X;

import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;

/* renamed from: X.1FE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FE9 implements Runnable {
    public final /* synthetic */ AnoleAhapHapticComponent LL;

    public C1FE9(AnoleAhapHapticComponent anoleAhapHapticComponent) {
        this.LL = anoleAhapHapticComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("AnoleAhapHapticComponent@c779.onHapticStarted$runnable$1");
        try {
            AnoleAhapHapticComponent anoleAhapHapticComponent = this.LL;
            anoleAhapHapticComponent.LLLL = false;
            anoleAhapHapticComponent.LJJIIJZLJL(0.3f);
            this.LL.LLLLII = null;
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("AnoleAhapHapticComponent@c779.onHapticStarted$runnable$1");
        }
        C751802xm.LIZIZ("AnoleAhapHapticComponent@c779.onHapticStarted$runnable$1");
    }
}

package X;

import android.graphics.drawable.Drawable;
import bj7.u;
import com.bytedance.lynx.service.text.TextResourceLoader;
import com.lynx.tasm.LynxError;
import java.lang.ref.WeakReference;

/* renamed from: X.1WFH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WFH {
    public final C1WFI LIZ;
    public final C1WFL LIZIZ;
    public WeakReference<Drawable.Callback> LIZJ;
    public boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0D7I, X.1WFI] */
    public C1WFH(String str, float f, float f2, final u uVar, C1WFJ c1wfj) {
        this.LIZIZ = c1wfj;
        ?? r1 = new 0D7I(uVar) { // from class: X.1WFI
            public final void LJ() {
                Drawable.Callback callback;
                0Dr8 r0;
                WeakReference<Drawable.Callback> weakReference = this.LLLZZ.LIZJ;
                if (weakReference == null || (callback = weakReference.get()) == null || (r0 = ((0D7I) this).LLJL) == null) {
                    return;
                }
                callback.invalidateDrawable(r0);
            }

            public final void LJIIIIZZ(LynxError lynxError, int i, int i2) {
                super.LJIIIIZZ(lynxError, i, i2);
                C1WFH c1wfh = this.LLLZZ;
                C1WFL c1wfl = c1wfh.LIZIZ;
                if (c1wfl == null || c1wfh.LIZLLL) {
                    return;
                }
                c1wfh.LIZLLL = true;
                TextResourceLoader.onImageError(((C1WFJ) c1wfl).LIZ);
            }

            public final void LJIIIZ(int i, int i2) {
                this.LLLZZ.getClass();
                C1WFH c1wfh = this.LLLZZ;
                C1WFL c1wfl = c1wfh.LIZIZ;
                if (c1wfl == null || c1wfh.LIZLLL) {
                    return;
                }
                c1wfh.LIZLLL = true;
                TextResourceLoader.onImageLoaded(((C1WFJ) c1wfl).LIZ);
            }
        };
        this.LIZ = r1;
        r1.LJIL(str);
        r1.LJIIJ((int) f, (int) f2, 0, 0, 0, 0);
        ((0D7I) r1).LLLILZJ = true;
        r1.LJJIIJ();
    }
}

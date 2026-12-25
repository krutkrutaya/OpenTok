package X;

import Y.ARunnableS47S0300000_42_I1;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.1Vqo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231641Vqo implements InvocationHandler {
    public final /* synthetic */ C231631Vqn LIZ;

    public C231641Vqo(C231631Vqn c231631Vqn) {
        this.LIZ = c231631Vqn;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        if (!this.LIZ.LJ.booleanValue()) {
            00fM.LJJLJLI(this.LIZ.LIZJ, new ARunnableS47S0300000_42_I1(method, objArr, this, 22));
            return null;
        }
        try {
            String name = method.getName();
            if ("positionChanged".equals(name)) {
                C231631Vqn c231631Vqn = this.LIZ;
                c231631Vqn.LIZJ.removeCallbacks(c231631Vqn.LJIIL);
                System.arraycopy(objArr, 0, this.LIZ.LIZLLL, 0, 5);
                C231631Vqn c231631Vqn2 = this.LIZ;
                00fM.LJJLJLI(c231631Vqn2.LIZJ, c231631Vqn2.LJIIL);
            } else if ("positionLost".equals(name)) {
                C231631Vqn c231631Vqn3 = this.LIZ;
                c231631Vqn3.LIZJ.removeCallbacks(c231631Vqn3.LJIIL);
                System.arraycopy(objArr, 0, this.LIZ.LIZLLL, 0, 1);
                C231631Vqn c231631Vqn4 = this.LIZ;
                00fM.LJJLJLI(c231631Vqn4.LIZJ, c231631Vqn4.LJIILIIL);
            }
            return null;
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invoke2, e = ");
            sbLIZ.append(e);
            C06Q7.LJ("SurfaceView", 02y4.LIZIZ(sbLIZ));
            return null;
        }
    }
}

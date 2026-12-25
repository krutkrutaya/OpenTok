package X;

import com.bytedance.common.utility.reflect.Reflect;

/* renamed from: X.07Kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C370507Kl implements InterfaceC369907Kf {
    public Reflect LIZ;
    public final 05WM LIZIZ;

    public C370507Kl(Reflect reflect, 05WM r2) {
        this.LIZ = reflect;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC369907Kf
    public final InterfaceC369907Kf LIZ(String str) {
        long jNanoTime = System.nanoTime();
        try {
            try {
                this.LIZ = this.LIZ.call(str);
                return this;
            } catch (Exception e) {
                throw new 0K0P(e.getMessage(), e.getCause());
            }
        } finally {
            05WM r0 = this.LIZIZ;
            if (r0 != null) {
                C267906s1 c267906s1 = r0.LJLJI.LIZJ;
                if (c267906s1.LJ == -1) {
                    c267906s1.LJ = 0L;
                }
                c267906s1.LJ += System.nanoTime() - jNanoTime;
            }
        }
    }

    @Override // X.InterfaceC369907Kf
    public final InterfaceC369907Kf LIZIZ(String str, Class<?>[] clsArr, Object... objArr) {
        long jNanoTime = System.nanoTime();
        try {
            try {
                this.LIZ = this.LIZ.call(str, clsArr, objArr);
                return this;
            } catch (Exception e) {
                throw new 0K0P(e.getMessage(), e.getCause());
            }
        } finally {
            05WM r0 = this.LIZIZ;
            if (r0 != null) {
                C267906s1 c267906s1 = r0.LJLJI.LIZJ;
                if (c267906s1.LJ == -1) {
                    c267906s1.LJ = 0L;
                }
                c267906s1.LJ += System.nanoTime() - jNanoTime;
            }
        }
    }

    @Override // X.InterfaceC369907Kf
    public final <T> T get() {
        return (T) this.LIZ.get();
    }
}

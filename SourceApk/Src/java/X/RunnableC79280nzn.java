package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0nzn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC79280nzn implements Runnable {
    public final /* synthetic */ Scene LL;
    public final /* synthetic */ Class LLJJIJI;

    public RunnableC79280nzn(Scene scene, Class cls) {
        this.LL = scene;
        this.LLJJIJI = cls;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1TOA */
    public final void LIZ() throws 1TOA {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Scene buildScope() error, Scope type mismatch, request ");
        sbLIZ.append(this.LL.getClass().getName());
        sbLIZ.append(" but get ");
        sbLIZ.append(this.LLJJIJI.getName());
        throw new 1TOA(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("Scope@2a03.buildScope$1");
        try {
            LIZ();
            throw null;
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
            02xm.LIZIZ("Scope@2a03.buildScope$1");
        }
    }
}

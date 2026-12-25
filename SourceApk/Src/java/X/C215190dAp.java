package X;

import com.ss.android.vesdk.VEEditor;

/* renamed from: X.0dAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215190dAp {
    public final InterfaceC215180dAo LIZ;
    public final VEEditor LIZIZ;
    public boolean LIZJ = false;

    public C215190dAp(String str, String str2, InterfaceC215180dAo interfaceC215180dAo, VEEditor vEEditor) {
        this.LIZ = interfaceC215180dAo;
        this.LIZIZ = vEEditor;
    }

    public final void LIZ() {
        VEEditor vEEditor;
        if (this.LIZJ || (vEEditor = this.LIZIZ) == null) {
            return;
        }
        synchronized (vEEditor) {
            if (!this.LIZJ) {
                this.LIZIZ.LJIILIIL();
                InterfaceC215180dAo interfaceC215180dAo = this.LIZ;
                if (interfaceC215180dAo != null) {
                    interfaceC215180dAo.onCancel();
                }
                this.LIZJ = true;
            }
        }
    }
}

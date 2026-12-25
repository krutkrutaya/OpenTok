package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0Itm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C99960Itm implements InterfaceC99940Itk {
    public final String LIZ;
    public WeakReference<0Eom> LIZIZ;

    public C99960Itm(String str) {
        this.LIZ = str;
    }

    public final void LIZ(0Eom r2) {
        this.LIZIZ = new WeakReference<>(r2);
    }

    public void LIZIZ() {
    }

    @Override // X.InterfaceC99940Itk
    public final 0Eom getHost() {
        WeakReference<0Eom> weakReference = this.LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }
}

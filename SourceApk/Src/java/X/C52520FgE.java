package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FgE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C52520FgE implements InterfaceC38830EzF {
    public static final /* synthetic */ int LIZJ = 0;
    public final String LIZ;
    public C53800FiI LIZIZ;

    public /* synthetic */ C52520FgE() {
        throw null;
    }

    public C52520FgE(String str, C53800FiI c53800FiI) {
        this.LIZ = str;
        this.LIZIZ = c53800FiI;
    }

    @Override // X.InterfaceC38830EzF
    public final C52520FgE LIZ() {
        return new C52520FgE(this.LIZ, this.LIZIZ);
    }

    @Override // X.InterfaceC38830EzF
    public final void LIZIZ(InterfaceC38830EzF interfaceC38830EzF) {
        if (interfaceC38830EzF instanceof C52520FgE) {
            C52520FgE c52520FgE = (C52520FgE) interfaceC38830EzF;
            if (Intrinsics.LJI(c52520FgE.LIZ, this.LIZ)) {
                this.LIZIZ = c52520FgE.LIZIZ;
            }
        }
    }

    @Override // X.InterfaceC38830EzF
    public final String LLLZZ() {
        return this.LIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C52520FgE)) {
            return false;
        }
        C52520FgE c52520FgE = (C52520FgE) obj;
        return Intrinsics.LJI(this.LIZ, c52520FgE.LIZ) && Intrinsics.LJI(this.LIZIZ, c52520FgE.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }
}

package X;

/* renamed from: X.01s8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C462001s8 implements C013N {
    public final String LIZ;
    public final C013S LIZIZ;
    public final boolean LIZJ;

    public C462001s8(String str, C013S c013s, boolean z) {
        this.LIZ = str;
        this.LIZIZ = c013s;
        this.LIZJ = z;
    }

    @Override // X.C013N
    public final InterfaceC192000pg LIZ(C00R3 c00r3, C071100Qx c071100Qx, C02C9 c02c9) {
        if (c00r3.LLJLLIL) {
            return new C029V(this);
        }
        C01FI.LIZIZ("Animation contains merge paths but they are disabled.");
        return null;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("MergePaths{mode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

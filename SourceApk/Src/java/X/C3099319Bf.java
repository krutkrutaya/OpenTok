package X;

/* renamed from: X.19Bf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3099319Bf {
    public final C19BX LIZ;
    public final boolean LIZIZ;

    public C3099319Bf() {
        this(0);
    }

    public /* synthetic */ C3099319Bf(int i) {
        this(C19BX.FREE, true);
    }

    public C3099319Bf(C19BX c19bx, boolean z) {
        this.LIZ = c19bx;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3099319Bf)) {
            return false;
        }
        C3099319Bf c3099319Bf = (C3099319Bf) obj;
        return this.LIZ == c3099319Bf.LIZ && this.LIZIZ == c3099319Bf.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CropPanelStates(currentCropMode=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enableTouchEvent=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

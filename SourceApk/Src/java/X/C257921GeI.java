package X;

/* renamed from: X.1GeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C257921GeI {
    public final String LIZ;
    public final EnumC257251GdD LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C257921GeI() {
        this(EnumC257251GdD.EFFECT_ICON_FEMALE, "", "", "");
    }

    public C257921GeI(EnumC257251GdD enumC257251GdD, String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = enumC257251GdD;
        this.LIZJ = str2;
        this.LIZLLL = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("UploadIconTokenData(token=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", categoryIconType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", iconPath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", assetId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}

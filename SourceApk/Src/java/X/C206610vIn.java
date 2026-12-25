package X;

/* renamed from: X.0vIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206610vIn {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;

    public /* synthetic */ C206610vIn(String str, String str2, String str3) {
        this(str, str2, str3, null, null);
    }

    public C206610vIn(String str, String str2, String str3, String str4, String str5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteEventInfo(inviteEvent=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", inviteEnterFrom=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", inviteEnterMethod=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", joinMemberLabel=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", joinMemberType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

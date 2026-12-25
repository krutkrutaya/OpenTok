package X;

import java.util.List;

/* renamed from: X.0vkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217820vkk {
    public final String LIZ;
    public final String LIZIZ;
    public final List<Long> LIZJ;
    public final C206610vIn LIZLLL;
    public final String LJ;

    public C217820vkk() {
        this("", "", 03FD.INSTANCE, null, null);
    }

    public C217820vkk(String str, String str2, List<Long> list, C206610vIn c206610vIn, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = c206610vIn;
        this.LJ = str3;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InviteUserCacheWrapper(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", groupType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", uidList=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", inviteEventInfo=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", joinGroupSource=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

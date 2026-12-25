package X;

/* renamed from: X.1bTf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC330941bTf {
    None,
    ModeratorInvite,
    ModeratorCancelInvite,
    ModeratorReply,
    ModeratorPermit;

    public static final C330961bTh Companion = new Object() { // from class: X.1bTh
    };

    public static EnumC330941bTf valueOf(String str) {
        return (EnumC330941bTf) 07Xq.LIZ(EnumC330941bTf.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbK into() throws 09uT {
        int i = C330951bTg.LIZ[ordinal()];
        if (i == 1) {
            return 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_NONE;
        }
        if (i == 2) {
            return 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_INVITE;
        }
        if (i == 3) {
            return 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_CANCEL_INVITE;
        }
        if (i == 4) {
            return 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_REPLY;
        }
        if (i == 5) {
            return 0TbK.VAR_LINK_MIC_IM_SUB_TYPE_MODERATOR_PERMIT;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C330951bTg.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}

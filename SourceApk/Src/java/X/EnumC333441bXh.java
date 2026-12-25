package X;

/* renamed from: X.1bXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC333441bXh {
    Unknown,
    InviteGroup,
    ReplyGroup,
    ApplyGroup,
    PermitGroup;

    public static final C333461bXj Companion = new Object() { // from class: X.1bXj
    };

    public static EnumC333441bXh valueOf(String str) {
        return (EnumC333441bXh) 07Xq.LIZ(EnumC333441bXh.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbM into() throws 09uT {
        int i = C333451bXi.LIZ[ordinal()];
        if (i == 1) {
            return 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_UNKNOWN;
        }
        if (i == 2) {
            return 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_INVITE_GROUP;
        }
        if (i == 3) {
            return 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_REPLY_GROUP;
        }
        if (i == 4) {
            return 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_APPLY_GROUP;
        }
        if (i == 5) {
            return 0TbM.VAR_LINK_MIC_DROPPED_IM_TYPE_PERMIT_GROUP;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C333451bXi.LIZ[ordinal()];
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

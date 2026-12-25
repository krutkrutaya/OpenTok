package X;

/* renamed from: X.1bcn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC336601bcn {
    NormalApply,
    DirectAgree,
    ReplyInvitation;

    public static final C336621bcp Companion = new Object() { // from class: X.1bcp
    };

    public static EnumC336601bcn valueOf(String str) {
        return (EnumC336601bcn) 07Xq.LIZ(EnumC336601bcn.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tan into() throws 09uT {
        int i = C336611bco.LIZ[ordinal()];
        if (i == 1) {
            return 0Tan.VAR_LINK_MIC_APPLY_INTENT_NORMAL_APPLY;
        }
        if (i == 2) {
            return 0Tan.VAR_LINK_MIC_APPLY_INTENT_DIRECT_AGREE;
        }
        if (i == 3) {
            return 0Tan.VAR_LINK_MIC_APPLY_INTENT_REPLY_INVITATION;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C336611bco.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        throw new 09uT();
    }
}

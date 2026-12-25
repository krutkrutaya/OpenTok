package X;

/* renamed from: X.0Txp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC05390Txp {
    None,
    LinkedList,
    AppliedList,
    InvitedList,
    ContentPositionList;

    public static final 0Pgc Companion = new 0Pgc();

    public static EnumC05390Txp valueOf(String str) {
        return (EnumC05390Txp) 07Xq.LIZ(EnumC05390Txp.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbZ into() throws 09uT {
        int i = C0VJ3.LIZ[ordinal()];
        if (i == 1) {
            return 0TbZ.VAR_LINK_MIC_LIST_CHANGE_TYPE_NONE;
        }
        if (i == 2) {
            return 0TbZ.VAR_LINK_MIC_LIST_CHANGE_TYPE_LINKED_LIST;
        }
        if (i == 3) {
            return 0TbZ.VAR_LINK_MIC_LIST_CHANGE_TYPE_APPLIED_LIST;
        }
        if (i == 4) {
            return 0TbZ.VAR_LINK_MIC_LIST_CHANGE_TYPE_INVITED_LIST;
        }
        if (i == 5) {
            return 0TbZ.VAR_LINK_MIC_LIST_CHANGE_TYPE_CONTENT_POSITION_LIST;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C0VJ3.LIZ[ordinal()];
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

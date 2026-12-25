package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListCellType;

/* renamed from: X.0vsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public /* synthetic */ class C222740vsg {
    public static final /* synthetic */ int[] LIZ;

    static {
        int[] iArr = new int[InvitationListCellType.values().length];
        try {
            iArr[InvitationListCellType.INVITATION_LIST_CELL_TYPE_UNKNOWN.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            iArr[InvitationListCellType.INVITATION_LIST_CELL_TYPE_SECTION_NAME.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[InvitationListCellType.INVITATION_LIST_CELL_TYPE_USER.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        LIZ = iArr;
    }
}

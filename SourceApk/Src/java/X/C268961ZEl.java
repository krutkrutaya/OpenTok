package X;

/* renamed from: X.1ZEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268961ZEl {
    public static volatile C268971ZEm LIZ = new C268971ZEm();

    public static String LIZ(String str) {
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(curUserId);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final boolean LIZIZ() {
        C268971ZEm c268971ZEm = LIZ;
        String strLIZ = LIZ("contact_last_authorization_time");
        InterfaceC269001ZEp interfaceC269001ZEp = ((C269021ZEr) c268971ZEm.LIZ.getValue()).LIZ;
        return (interfaceC269001ZEp == null || interfaceC269001ZEp.getLongValue(strLIZ) == 0) ? false : true;
    }

    public static final void LIZJ() {
        if (C231121XZl.LIZ()) {
            C268971ZEm c268971ZEm = LIZ;
            String strLIZ = LIZ("contact_last_authorization_time");
            long jCurrentTimeMillis = System.currentTimeMillis();
            InterfaceC269001ZEp interfaceC269001ZEp = ((C269021ZEr) c268971ZEm.LIZ.getValue()).LIZ;
            if (interfaceC269001ZEp != null) {
                interfaceC269001ZEp.LIZ("relation", strLIZ, jCurrentTimeMillis);
            }
        }
    }
}

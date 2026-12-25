package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC2345419qm {
    public static final EnumC2345419qm ANSWER_MSG_BOTTOM;
    public static final EnumC2345419qm FOLLOW_OUTSIDE_POSITION;
    public static final /* synthetic */ EnumC2345419qm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2345419qm SEND_MSG_TOP;

    static {
        EnumC2345419qm enumC2345419qm = new EnumC2345419qm("SEND_MSG_TOP", 0);
        SEND_MSG_TOP = enumC2345419qm;
        EnumC2345419qm enumC2345419qm2 = new EnumC2345419qm("ANSWER_MSG_BOTTOM", 1);
        ANSWER_MSG_BOTTOM = enumC2345419qm2;
        EnumC2345419qm enumC2345419qm3 = new EnumC2345419qm("FOLLOW_OUTSIDE_POSITION", 2);
        FOLLOW_OUTSIDE_POSITION = enumC2345419qm3;
        EnumC2345419qm[] enumC2345419qmArr = {enumC2345419qm, enumC2345419qm2, enumC2345419qm3};
        LL = enumC2345419qmArr;
        LLJJIJI = new 02yl(enumC2345419qmArr);
    }

    public EnumC2345419qm(String str, int i) {
    }

    public static 02yk<EnumC2345419qm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2345419qm valueOf(String str) {
        return (EnumC2345419qm) 07Xq.LIZ(EnumC2345419qm.class, str);
    }

    public static EnumC2345419qm[] values() {
        return (EnumC2345419qm[]) LL.clone();
    }
}

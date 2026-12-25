package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2495110aq {
    public static final EnumC2495110aq DELETING_ERROR;
    public static final EnumC2495110aq FEATURE_VIDEO_DELETED;
    public static final EnumC2495110aq IN_PROGRESS;
    public static final /* synthetic */ EnumC2495110aq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2495110aq START;
    public static final EnumC2495110aq STOP;

    static {
        EnumC2495110aq enumC2495110aq = new EnumC2495110aq("IN_PROGRESS", 0);
        IN_PROGRESS = enumC2495110aq;
        EnumC2495110aq enumC2495110aq2 = new EnumC2495110aq("FEATURE_VIDEO_DELETED", 1);
        FEATURE_VIDEO_DELETED = enumC2495110aq2;
        EnumC2495110aq enumC2495110aq3 = new EnumC2495110aq("DELETING_ERROR", 2);
        DELETING_ERROR = enumC2495110aq3;
        EnumC2495110aq enumC2495110aq4 = new EnumC2495110aq("START", 3);
        START = enumC2495110aq4;
        EnumC2495110aq enumC2495110aq5 = new EnumC2495110aq("STOP", 4);
        STOP = enumC2495110aq5;
        EnumC2495110aq[] enumC2495110aqArr = {enumC2495110aq, enumC2495110aq2, enumC2495110aq3, enumC2495110aq4, enumC2495110aq5};
        LL = enumC2495110aqArr;
        LLJJIJI = new 02yl(enumC2495110aqArr);
    }

    public EnumC2495110aq(String str, int i) {
    }

    public static 02yk<EnumC2495110aq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2495110aq valueOf(String str) {
        return (EnumC2495110aq) 07Xq.LIZ(EnumC2495110aq.class, str);
    }

    public static EnumC2495110aq[] values() {
        return (EnumC2495110aq[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC08140Dqq {
    public static final /* synthetic */ EnumC08140Dqq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC08140Dqq NET_ERROR;
    public static final EnumC08140Dqq NO_RESULT;
    public static final EnumC08140Dqq SMART_SEARCH_NET_ERROR;
    public static final EnumC08140Dqq SMART_SEARCH_NO_RESULT;

    static {
        EnumC08140Dqq enumC08140Dqq = new EnumC08140Dqq("NET_ERROR", 0);
        NET_ERROR = enumC08140Dqq;
        EnumC08140Dqq enumC08140Dqq2 = new EnumC08140Dqq("NO_RESULT", 1);
        NO_RESULT = enumC08140Dqq2;
        EnumC08140Dqq enumC08140Dqq3 = new EnumC08140Dqq("SMART_SEARCH_NO_RESULT", 2);
        SMART_SEARCH_NO_RESULT = enumC08140Dqq3;
        EnumC08140Dqq enumC08140Dqq4 = new EnumC08140Dqq("SMART_SEARCH_NET_ERROR", 3);
        SMART_SEARCH_NET_ERROR = enumC08140Dqq4;
        EnumC08140Dqq[] enumC08140DqqArr = {enumC08140Dqq, enumC08140Dqq2, enumC08140Dqq3, enumC08140Dqq4};
        LL = enumC08140DqqArr;
        LLJJIJI = new 02yl(enumC08140DqqArr);
    }

    public EnumC08140Dqq(String str, int i) {
    }

    public static 02yk<EnumC08140Dqq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC08140Dqq valueOf(String str) {
        return (EnumC08140Dqq) 07Xq.LIZ(EnumC08140Dqq.class, str);
    }

    public static EnumC08140Dqq[] values() {
        return (EnumC08140Dqq[]) LL.clone();
    }
}

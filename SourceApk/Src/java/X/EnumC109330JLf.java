package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC109330JLf {
    public static final EnumC109330JLf KEEP_LAST_STATE;
    public static final /* synthetic */ EnumC109330JLf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC109330JLf NEW;
    public static final EnumC109330JLf READ_LAST_ANSWER;
    public static final EnumC109330JLf READ_LAST_ANSWER_5_60;

    static {
        EnumC109330JLf enumC109330JLf = new EnumC109330JLf("NEW", 0);
        NEW = enumC109330JLf;
        EnumC109330JLf enumC109330JLf2 = new EnumC109330JLf("KEEP_LAST_STATE", 1);
        KEEP_LAST_STATE = enumC109330JLf2;
        EnumC109330JLf enumC109330JLf3 = new EnumC109330JLf("READ_LAST_ANSWER", 2);
        READ_LAST_ANSWER = enumC109330JLf3;
        EnumC109330JLf enumC109330JLf4 = new EnumC109330JLf("READ_LAST_ANSWER_5_60", 3);
        READ_LAST_ANSWER_5_60 = enumC109330JLf4;
        EnumC109330JLf[] enumC109330JLfArr = {enumC109330JLf, enumC109330JLf2, enumC109330JLf3, enumC109330JLf4};
        LL = enumC109330JLfArr;
        LLJJIJI = new 02yl(enumC109330JLfArr);
    }

    public EnumC109330JLf(String str, int i) {
    }

    public static 02yk<EnumC109330JLf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC109330JLf valueOf(String str) {
        return (EnumC109330JLf) 07Xq.LIZ(EnumC109330JLf.class, str);
    }

    public static EnumC109330JLf[] values() {
        return (EnumC109330JLf[]) LL.clone();
    }
}

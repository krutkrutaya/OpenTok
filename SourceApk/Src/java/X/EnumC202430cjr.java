package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC202430cjr {
    public static final EnumC202430cjr AI_GENERATED_INSERT;
    public static final EnumC202430cjr EXTERNAL_PROGRAMMATIC;
    public static final EnumC202430cjr HISTORY_RESTORE;
    public static final /* synthetic */ EnumC202430cjr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC202430cjr USER;

    static {
        EnumC202430cjr enumC202430cjr = new EnumC202430cjr("USER", 0);
        USER = enumC202430cjr;
        EnumC202430cjr enumC202430cjr2 = new EnumC202430cjr("AI_GENERATED_INSERT", 1);
        AI_GENERATED_INSERT = enumC202430cjr2;
        EnumC202430cjr enumC202430cjr3 = new EnumC202430cjr("EXTERNAL_PROGRAMMATIC", 2);
        EXTERNAL_PROGRAMMATIC = enumC202430cjr3;
        EnumC202430cjr enumC202430cjr4 = new EnumC202430cjr("HISTORY_RESTORE", 3);
        HISTORY_RESTORE = enumC202430cjr4;
        EnumC202430cjr[] enumC202430cjrArr = {enumC202430cjr, enumC202430cjr2, enumC202430cjr3, enumC202430cjr4};
        LL = enumC202430cjrArr;
        LLJJIJI = new 02yl(enumC202430cjrArr);
    }

    public EnumC202430cjr(String str, int i) {
    }

    public static 02yk<EnumC202430cjr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202430cjr valueOf(String str) {
        return (EnumC202430cjr) 07Xq.LIZ(EnumC202430cjr.class, str);
    }

    public static EnumC202430cjr[] values() {
        return (EnumC202430cjr[]) LL.clone();
    }
}

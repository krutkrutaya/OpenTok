package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UWg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC300241UWg {
    public static final EnumC300241UWg EMPTY;
    public static final EnumC300241UWg FAILED;
    public static final /* synthetic */ EnumC300241UWg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC300241UWg LOADING;
    public static final EnumC300241UWg SUCCESS;
    public static final EnumC300241UWg UNKNOWN;

    static {
        EnumC300241UWg enumC300241UWg = new EnumC300241UWg("SUCCESS", 0);
        SUCCESS = enumC300241UWg;
        EnumC300241UWg enumC300241UWg2 = new EnumC300241UWg("EMPTY", 1);
        EMPTY = enumC300241UWg2;
        EnumC300241UWg enumC300241UWg3 = new EnumC300241UWg("FAILED", 2);
        FAILED = enumC300241UWg3;
        EnumC300241UWg enumC300241UWg4 = new EnumC300241UWg("LOADING", 3);
        LOADING = enumC300241UWg4;
        EnumC300241UWg enumC300241UWg5 = new EnumC300241UWg("UNKNOWN", 4);
        UNKNOWN = enumC300241UWg5;
        EnumC300241UWg[] enumC300241UWgArr = {enumC300241UWg, enumC300241UWg2, enumC300241UWg3, enumC300241UWg4, enumC300241UWg5};
        LL = enumC300241UWgArr;
        LLJJIJI = new 02yl(enumC300241UWgArr);
    }

    public EnumC300241UWg(String str, int i) {
    }

    public static 02yk<EnumC300241UWg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC300241UWg valueOf(String str) {
        return (EnumC300241UWg) 07Xq.LIZ(EnumC300241UWg.class, str);
    }

    public static EnumC300241UWg[] values() {
        return (EnumC300241UWg[]) LL.clone();
    }
}

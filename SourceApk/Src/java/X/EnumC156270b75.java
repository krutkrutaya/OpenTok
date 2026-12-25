package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b75, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156270b75 {
    public static final EnumC156270b75 COMPLETED;
    public static final EnumC156270b75 FAILED;
    public static final /* synthetic */ EnumC156270b75[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC156270b75 UNFAILED;

    static {
        EnumC156270b75 enumC156270b75 = new EnumC156270b75("UNFAILED", 0);
        UNFAILED = enumC156270b75;
        EnumC156270b75 enumC156270b752 = new EnumC156270b75("FAILED", 1);
        FAILED = enumC156270b752;
        EnumC156270b75 enumC156270b753 = new EnumC156270b75("COMPLETED", 2);
        COMPLETED = enumC156270b753;
        EnumC156270b75[] enumC156270b75Arr = {enumC156270b75, enumC156270b752, enumC156270b753};
        LL = enumC156270b75Arr;
        LLJJIJI = new 02yl(enumC156270b75Arr);
    }

    public EnumC156270b75(String str, int i) {
    }

    public static 02yk<EnumC156270b75> getEntries() {
        return LLJJIJI;
    }

    public static EnumC156270b75 valueOf(String str) {
        return (EnumC156270b75) 07Xq.LIZ(EnumC156270b75.class, str);
    }

    public static EnumC156270b75[] values() {
        return (EnumC156270b75[]) LL.clone();
    }
}

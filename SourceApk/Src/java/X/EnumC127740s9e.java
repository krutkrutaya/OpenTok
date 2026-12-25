package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0s9e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC127740s9e {
    public static final EnumC127740s9e INPUT_EMPTY;
    public static final /* synthetic */ EnumC127740s9e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC127740s9e MAX_VALUE_EXCEEDED;
    public static final EnumC127740s9e MIN_VALUE_EXCEEDED;

    static {
        EnumC127740s9e enumC127740s9e = new EnumC127740s9e("MAX_VALUE_EXCEEDED", 0);
        MAX_VALUE_EXCEEDED = enumC127740s9e;
        EnumC127740s9e enumC127740s9e2 = new EnumC127740s9e("MIN_VALUE_EXCEEDED", 1);
        MIN_VALUE_EXCEEDED = enumC127740s9e2;
        EnumC127740s9e enumC127740s9e3 = new EnumC127740s9e("INPUT_EMPTY", 2);
        INPUT_EMPTY = enumC127740s9e3;
        EnumC127740s9e[] enumC127740s9eArr = {enumC127740s9e, enumC127740s9e2, enumC127740s9e3};
        LL = enumC127740s9eArr;
        LLJJIJI = new 02yl(enumC127740s9eArr);
    }

    public EnumC127740s9e(String str, int i) {
    }

    public static 02yk<EnumC127740s9e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC127740s9e valueOf(String str) {
        return (EnumC127740s9e) 07Xq.LIZ(EnumC127740s9e.class, str);
    }

    public static EnumC127740s9e[] values() {
        return (EnumC127740s9e[]) LL.clone();
    }
}

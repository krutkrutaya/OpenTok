package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85230oMk {
    public static final EnumC85230oMk CONFIRM;
    public static final /* synthetic */ EnumC85230oMk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85230oMk RESET;

    static {
        EnumC85230oMk enumC85230oMk = new EnumC85230oMk("RESET", 0);
        RESET = enumC85230oMk;
        EnumC85230oMk enumC85230oMk2 = new EnumC85230oMk("CONFIRM", 1);
        CONFIRM = enumC85230oMk2;
        EnumC85230oMk[] enumC85230oMkArr = {enumC85230oMk, enumC85230oMk2};
        LL = enumC85230oMkArr;
        LLJJIJI = new 02yl(enumC85230oMkArr);
    }

    public EnumC85230oMk(String str, int i) {
    }

    public static 02yk<EnumC85230oMk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85230oMk valueOf(String str) {
        return (EnumC85230oMk) 07Xq.LIZ(EnumC85230oMk.class, str);
    }

    public static EnumC85230oMk[] values() {
        return (EnumC85230oMk[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Qs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3139619Qs {
    public static final /* synthetic */ EnumC3139619Qs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3139619Qs REJECT;
    public static final EnumC3139619Qs REQUIRE;
    public static final EnumC3139619Qs REQUIRE_ANY;

    static {
        EnumC3139619Qs enumC3139619Qs = new EnumC3139619Qs("REQUIRE", 0);
        REQUIRE = enumC3139619Qs;
        EnumC3139619Qs enumC3139619Qs2 = new EnumC3139619Qs("REJECT", 1);
        REJECT = enumC3139619Qs2;
        EnumC3139619Qs enumC3139619Qs3 = new EnumC3139619Qs("REQUIRE_ANY", 2);
        REQUIRE_ANY = enumC3139619Qs3;
        EnumC3139619Qs[] enumC3139619QsArr = {enumC3139619Qs, enumC3139619Qs2, enumC3139619Qs3};
        LL = enumC3139619QsArr;
        LLJJIJI = new 02yl(enumC3139619QsArr);
    }

    public EnumC3139619Qs(String str, int i) {
    }

    public static 02yk<EnumC3139619Qs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3139619Qs valueOf(String str) {
        return (EnumC3139619Qs) 07Xq.LIZ(EnumC3139619Qs.class, str);
    }

    public static EnumC3139619Qs[] values() {
        return (EnumC3139619Qs[]) LL.clone();
    }
}

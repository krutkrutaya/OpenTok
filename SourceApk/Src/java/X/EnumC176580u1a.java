package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176580u1a {
    public static final EnumC176580u1a EXIT_HANDLED;
    public static final /* synthetic */ EnumC176580u1a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176580u1a NEED_EXIT_IMMERSIVE_FEED;

    static {
        EnumC176580u1a enumC176580u1a = new EnumC176580u1a("NEED_EXIT_IMMERSIVE_FEED", 0);
        NEED_EXIT_IMMERSIVE_FEED = enumC176580u1a;
        EnumC176580u1a enumC176580u1a2 = new EnumC176580u1a("EXIT_HANDLED", 1);
        EXIT_HANDLED = enumC176580u1a2;
        EnumC176580u1a[] enumC176580u1aArr = {enumC176580u1a, enumC176580u1a2};
        LL = enumC176580u1aArr;
        LLJJIJI = new 02yl(enumC176580u1aArr);
    }

    public EnumC176580u1a(String str, int i) {
    }

    public static 02yk<EnumC176580u1a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176580u1a valueOf(String str) {
        return (EnumC176580u1a) 07Xq.LIZ(EnumC176580u1a.class, str);
    }

    public static EnumC176580u1a[] values() {
        return (EnumC176580u1a[]) LL.clone();
    }
}

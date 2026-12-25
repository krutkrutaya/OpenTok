package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12ab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1522312ab {
    public static final EnumC1522312ab CUSTOM;
    public static final EnumC1522312ab DEFAULT;
    public static final /* synthetic */ EnumC1522312ab[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1522312ab enumC1522312ab = new EnumC1522312ab("DEFAULT", 0);
        DEFAULT = enumC1522312ab;
        EnumC1522312ab enumC1522312ab2 = new EnumC1522312ab("CUSTOM", 1);
        CUSTOM = enumC1522312ab2;
        EnumC1522312ab[] enumC1522312abArr = {enumC1522312ab, enumC1522312ab2};
        LL = enumC1522312abArr;
        LLJJIJI = new 02yl(enumC1522312abArr);
    }

    public EnumC1522312ab(String str, int i) {
    }

    public static 02yk<EnumC1522312ab> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1522312ab valueOf(String str) {
        return (EnumC1522312ab) 07Xq.LIZ(EnumC1522312ab.class, str);
    }

    public static EnumC1522312ab[] values() {
        return (EnumC1522312ab[]) LL.clone();
    }
}

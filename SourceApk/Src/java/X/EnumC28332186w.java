package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.186w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28332186w {
    public static final EnumC28332186w DISABLE_BEAUTY;
    public static final EnumC28332186w EMPTY;
    public static final EnumC28332186w ENABLE;
    public static final /* synthetic */ EnumC28332186w[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC28332186w enumC28332186w = new EnumC28332186w("ENABLE", 0);
        ENABLE = enumC28332186w;
        EnumC28332186w enumC28332186w2 = new EnumC28332186w("DISABLE_BEAUTY", 1);
        DISABLE_BEAUTY = enumC28332186w2;
        EnumC28332186w enumC28332186w3 = new EnumC28332186w("EMPTY", 2);
        EMPTY = enumC28332186w3;
        EnumC28332186w[] enumC28332186wArr = {enumC28332186w, enumC28332186w2, enumC28332186w3};
        LL = enumC28332186wArr;
        LLJJIJI = new 02yl(enumC28332186wArr);
    }

    public EnumC28332186w(String str, int i) {
    }

    public static 02yk<EnumC28332186w> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28332186w valueOf(String str) {
        return (EnumC28332186w) 07Xq.LIZ(EnumC28332186w.class, str);
    }

    public static EnumC28332186w[] values() {
        return (EnumC28332186w[]) LL.clone();
    }
}

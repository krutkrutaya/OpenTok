package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Llu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC189691Llu {
    public static final EnumC189691Llu FALLBACK;
    public static final /* synthetic */ EnumC189691Llu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC189691Llu PREFETCH;

    static {
        EnumC189691Llu enumC189691Llu = new EnumC189691Llu("FALLBACK", 0);
        FALLBACK = enumC189691Llu;
        EnumC189691Llu enumC189691Llu2 = new EnumC189691Llu("PREFETCH", 1);
        PREFETCH = enumC189691Llu2;
        EnumC189691Llu[] enumC189691LluArr = {enumC189691Llu, enumC189691Llu2};
        LL = enumC189691LluArr;
        LLJJIJI = new 02yl(enumC189691LluArr);
    }

    public EnumC189691Llu(String str, int i) {
    }

    public static 02yk<EnumC189691Llu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC189691Llu valueOf(String str) {
        return (EnumC189691Llu) 07Xq.LIZ(EnumC189691Llu.class, str);
    }

    public static EnumC189691Llu[] values() {
        return (EnumC189691Llu[]) LL.clone();
    }
}

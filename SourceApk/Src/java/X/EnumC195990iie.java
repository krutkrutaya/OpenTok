package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC195990iie {
    public static final EnumC195990iie FIRST;
    public static final /* synthetic */ EnumC195990iie[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC195990iie NONE;
    public static final EnumC195990iie REFRESH;
    public static final EnumC195990iie RETRY;

    static {
        EnumC195990iie enumC195990iie = new EnumC195990iie("NONE", 0);
        NONE = enumC195990iie;
        EnumC195990iie enumC195990iie2 = new EnumC195990iie("FIRST", 1);
        FIRST = enumC195990iie2;
        EnumC195990iie enumC195990iie3 = new EnumC195990iie("REFRESH", 2);
        REFRESH = enumC195990iie3;
        EnumC195990iie enumC195990iie4 = new EnumC195990iie("RETRY", 3);
        RETRY = enumC195990iie4;
        EnumC195990iie[] enumC195990iieArr = {enumC195990iie, enumC195990iie2, enumC195990iie3, enumC195990iie4};
        LL = enumC195990iieArr;
        LLJJIJI = new 02yl(enumC195990iieArr);
    }

    public EnumC195990iie(String str, int i) {
    }

    public static 02yk<EnumC195990iie> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195990iie valueOf(String str) {
        return (EnumC195990iie) 07Xq.LIZ(EnumC195990iie.class, str);
    }

    public static EnumC195990iie[] values() {
        return (EnumC195990iie[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Ks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1478812Ks {
    public static final EnumC1478812Ks FIRST_ON_TOP;
    public static final EnumC1478812Ks LAST_ON_TOP;
    public static final /* synthetic */ EnumC1478812Ks[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1478812Ks enumC1478812Ks = new EnumC1478812Ks("LAST_ON_TOP", 0);
        LAST_ON_TOP = enumC1478812Ks;
        EnumC1478812Ks enumC1478812Ks2 = new EnumC1478812Ks("FIRST_ON_TOP", 1);
        FIRST_ON_TOP = enumC1478812Ks2;
        EnumC1478812Ks[] enumC1478812KsArr = {enumC1478812Ks, enumC1478812Ks2};
        LL = enumC1478812KsArr;
        LLJJIJI = new 02yl(enumC1478812KsArr);
    }

    public EnumC1478812Ks(String str, int i) {
    }

    public static 02yk<EnumC1478812Ks> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1478812Ks valueOf(String str) {
        return (EnumC1478812Ks) 07Xq.LIZ(EnumC1478812Ks.class, str);
    }

    public static EnumC1478812Ks[] values() {
        return (EnumC1478812Ks[]) LL.clone();
    }
}

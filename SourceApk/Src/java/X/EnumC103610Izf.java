package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Izf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC103610Izf {
    public static final EnumC103610Izf LARGE_MEDIUM_THUMB;
    public static final /* synthetic */ EnumC103610Izf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103610Izf MEDIUM_THUMB_LARGE;
    public static final EnumC103610Izf THUMB_MEDIUM_LARGE;

    static {
        EnumC103610Izf enumC103610Izf = new EnumC103610Izf("MEDIUM_THUMB_LARGE", 0);
        MEDIUM_THUMB_LARGE = enumC103610Izf;
        EnumC103610Izf enumC103610Izf2 = new EnumC103610Izf("LARGE_MEDIUM_THUMB", 1);
        LARGE_MEDIUM_THUMB = enumC103610Izf2;
        EnumC103610Izf enumC103610Izf3 = new EnumC103610Izf("THUMB_MEDIUM_LARGE", 2);
        THUMB_MEDIUM_LARGE = enumC103610Izf3;
        EnumC103610Izf[] enumC103610IzfArr = {enumC103610Izf, enumC103610Izf2, enumC103610Izf3};
        LL = enumC103610IzfArr;
        LLJJIJI = new 02yl(enumC103610IzfArr);
    }

    public EnumC103610Izf(String str, int i) {
    }

    public static 02yk<EnumC103610Izf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103610Izf valueOf(String str) {
        return (EnumC103610Izf) 07Xq.LIZ(EnumC103610Izf.class, str);
    }

    public static EnumC103610Izf[] values() {
        return (EnumC103610Izf[]) LL.clone();
    }
}

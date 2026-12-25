package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17vr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2275517vr {
    public static final /* synthetic */ EnumC2275517vr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2275517vr REGULAR;
    public static final EnumC2275517vr THICK;

    static {
        EnumC2275517vr enumC2275517vr = new EnumC2275517vr("REGULAR", 0);
        REGULAR = enumC2275517vr;
        EnumC2275517vr enumC2275517vr2 = new EnumC2275517vr("THICK", 1);
        THICK = enumC2275517vr2;
        EnumC2275517vr[] enumC2275517vrArr = {enumC2275517vr, enumC2275517vr2};
        LL = enumC2275517vrArr;
        LLJJIJI = new 02yl(enumC2275517vrArr);
    }

    public EnumC2275517vr(String str, int i) {
    }

    public static 02yk<EnumC2275517vr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2275517vr valueOf(String str) {
        return (EnumC2275517vr) 07Xq.LIZ(EnumC2275517vr.class, str);
    }

    public static EnumC2275517vr[] values() {
        return (EnumC2275517vr[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211231EZz {
    public static final EnumC211231EZz COMPACT;
    public static final /* synthetic */ EnumC211231EZz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211231EZz NORMAL;

    static {
        EnumC211231EZz enumC211231EZz = new EnumC211231EZz("NORMAL", 0);
        NORMAL = enumC211231EZz;
        EnumC211231EZz enumC211231EZz2 = new EnumC211231EZz("COMPACT", 1);
        COMPACT = enumC211231EZz2;
        EnumC211231EZz[] enumC211231EZzArr = {enumC211231EZz, enumC211231EZz2};
        LL = enumC211231EZzArr;
        LLJJIJI = new C757902yl(enumC211231EZzArr);
    }

    public EnumC211231EZz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211231EZz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211231EZz valueOf(String str) {
        return (EnumC211231EZz) 07Xq.LIZ(EnumC211231EZz.class, str);
    }

    public static EnumC211231EZz[] values() {
        return (EnumC211231EZz[]) LL.clone();
    }
}

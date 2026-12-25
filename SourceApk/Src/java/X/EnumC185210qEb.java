package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qEb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC185210qEb {
    public static final EnumC185210qEb LEGACY;
    public static final /* synthetic */ EnumC185210qEb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC185210qEb PROFILE_V2;

    static {
        EnumC185210qEb enumC185210qEb = new EnumC185210qEb("LEGACY", 0);
        LEGACY = enumC185210qEb;
        EnumC185210qEb enumC185210qEb2 = new EnumC185210qEb("PROFILE_V2", 1);
        PROFILE_V2 = enumC185210qEb2;
        EnumC185210qEb[] enumC185210qEbArr = {enumC185210qEb, enumC185210qEb2};
        LL = enumC185210qEbArr;
        LLJJIJI = new 02yl(enumC185210qEbArr);
    }

    public EnumC185210qEb(String str, int i) {
    }

    public static 02yk<EnumC185210qEb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC185210qEb valueOf(String str) {
        return (EnumC185210qEb) 07Xq.LIZ(EnumC185210qEb.class, str);
    }

    public static EnumC185210qEb[] values() {
        return (EnumC185210qEb[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174300twk {
    public static final EnumC174300twk DirectRecord;
    public static final EnumC174300twk Draft;
    public static final /* synthetic */ EnumC174300twk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174300twk enumC174300twk = new EnumC174300twk("DirectRecord", 0);
        DirectRecord = enumC174300twk;
        EnumC174300twk enumC174300twk2 = new EnumC174300twk("Draft", 1);
        Draft = enumC174300twk2;
        EnumC174300twk[] enumC174300twkArr = {enumC174300twk, enumC174300twk2};
        LL = enumC174300twkArr;
        LLJJIJI = new 02yl(enumC174300twkArr);
    }

    public EnumC174300twk(String str, int i) {
    }

    public static 02yk<EnumC174300twk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174300twk valueOf(String str) {
        return (EnumC174300twk) 07Xq.LIZ(EnumC174300twk.class, str);
    }

    public static EnumC174300twk[] values() {
        return (EnumC174300twk[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1470313fs {
    public static final EnumC1470313fs FAIL;
    public static final EnumC1470313fs IN_PROGRESS;
    public static final /* synthetic */ EnumC1470313fs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1470313fs SUCCESS;

    static {
        EnumC1470313fs enumC1470313fs = new EnumC1470313fs("FAIL", 0);
        FAIL = enumC1470313fs;
        EnumC1470313fs enumC1470313fs2 = new EnumC1470313fs("SUCCESS", 1);
        SUCCESS = enumC1470313fs2;
        EnumC1470313fs enumC1470313fs3 = new EnumC1470313fs("IN_PROGRESS", 2);
        IN_PROGRESS = enumC1470313fs3;
        EnumC1470313fs[] enumC1470313fsArr = {enumC1470313fs, enumC1470313fs2, enumC1470313fs3};
        LL = enumC1470313fsArr;
        LLJJIJI = new 02yl(enumC1470313fsArr);
    }

    public EnumC1470313fs(String str, int i) {
    }

    public static 02yk<EnumC1470313fs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1470313fs valueOf(String str) {
        return (EnumC1470313fs) C309207Xq.LIZ(EnumC1470313fs.class, str);
    }

    public static EnumC1470313fs[] values() {
        return (EnumC1470313fs[]) LL.clone();
    }
}

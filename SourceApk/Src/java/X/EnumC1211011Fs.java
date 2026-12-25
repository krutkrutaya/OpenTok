package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1211011Fs {
    public static final EnumC1211011Fs AUTO;
    public static final EnumC1211011Fs DOUBLE;
    public static final /* synthetic */ EnumC1211011Fs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1211011Fs SINGLE;

    static {
        EnumC1211011Fs enumC1211011Fs = new EnumC1211011Fs("AUTO", 0);
        AUTO = enumC1211011Fs;
        EnumC1211011Fs enumC1211011Fs2 = new EnumC1211011Fs("SINGLE", 1);
        SINGLE = enumC1211011Fs2;
        EnumC1211011Fs enumC1211011Fs3 = new EnumC1211011Fs("DOUBLE", 2);
        DOUBLE = enumC1211011Fs3;
        EnumC1211011Fs[] enumC1211011FsArr = {enumC1211011Fs, enumC1211011Fs2, enumC1211011Fs3};
        LL = enumC1211011FsArr;
        LLJJIJI = new 02yl(enumC1211011FsArr);
    }

    public EnumC1211011Fs(String str, int i) {
    }

    public static 02yk<EnumC1211011Fs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1211011Fs valueOf(String str) {
        return (EnumC1211011Fs) 07Xq.LIZ(EnumC1211011Fs.class, str);
    }

    public static EnumC1211011Fs[] values() {
        return (EnumC1211011Fs[]) LL.clone();
    }
}

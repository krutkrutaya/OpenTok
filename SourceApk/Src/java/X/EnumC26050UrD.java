package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC26050UrD {
    public static final /* synthetic */ EnumC26050UrD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC26050UrD MERGE;
    public static final EnumC26050UrD REPLACE;

    static {
        EnumC26050UrD enumC26050UrD = new EnumC26050UrD("REPLACE", 0);
        REPLACE = enumC26050UrD;
        EnumC26050UrD enumC26050UrD2 = new EnumC26050UrD("MERGE", 1);
        MERGE = enumC26050UrD2;
        EnumC26050UrD[] enumC26050UrDArr = {enumC26050UrD, enumC26050UrD2};
        LL = enumC26050UrDArr;
        LLJJIJI = new 02yl(enumC26050UrDArr);
    }

    public EnumC26050UrD(String str, int i) {
    }

    public static 02yk<EnumC26050UrD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC26050UrD valueOf(String str) {
        return (EnumC26050UrD) 07Xq.LIZ(EnumC26050UrD.class, str);
    }

    public static EnumC26050UrD[] values() {
        return (EnumC26050UrD[]) LL.clone();
    }
}

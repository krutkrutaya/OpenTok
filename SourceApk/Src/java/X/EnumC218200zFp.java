package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC218200zFp {
    public static final EnumC218200zFp LL;
    public static final EnumC218200zFp LLJJIJI;
    public static final EnumC218200zFp LLJJIJIIJIL;
    public static final EnumC218200zFp LLJJIJIL;
    public static final /* synthetic */ EnumC218200zFp[] LLJJJ;

    static {
        EnumC218200zFp enumC218200zFp = new EnumC218200zFp("CONTAINER", 0);
        LL = enumC218200zFp;
        EnumC218200zFp enumC218200zFp2 = new EnumC218200zFp("LIBRARY", 1);
        LLJJIJI = enumC218200zFp2;
        EnumC218200zFp enumC218200zFp3 = new EnumC218200zFp("SEARCH", 2);
        EnumC218200zFp enumC218200zFp4 = new EnumC218200zFp("SETTING", 3);
        LLJJIJIIJIL = enumC218200zFp4;
        EnumC218200zFp enumC218200zFp5 = new EnumC218200zFp("PLAYLIST", 4);
        LLJJIJIL = enumC218200zFp5;
        EnumC218200zFp[] enumC218200zFpArr = {enumC218200zFp, enumC218200zFp2, enumC218200zFp3, enumC218200zFp4, enumC218200zFp5};
        LLJJJ = enumC218200zFpArr;
        new 02yl(enumC218200zFpArr);
    }

    public EnumC218200zFp(String str, int i) {
    }

    public static EnumC218200zFp valueOf(String str) {
        return (EnumC218200zFp) 07Xq.LIZ(EnumC218200zFp.class, str);
    }

    public static EnumC218200zFp[] values() {
        return (EnumC218200zFp[]) LLJJJ.clone();
    }
}

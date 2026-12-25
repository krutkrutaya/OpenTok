package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0huS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC177830huS {
    public static final /* synthetic */ EnumC177830huS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177830huS LOAD_LATEST_RESULT;
    public static final EnumC177830huS LOAD_MORE_RESULT;
    public static final EnumC177830huS REFRESH_RESULT;

    static {
        EnumC177830huS enumC177830huS = new EnumC177830huS("REFRESH_RESULT", 0);
        REFRESH_RESULT = enumC177830huS;
        EnumC177830huS enumC177830huS2 = new EnumC177830huS("LOAD_MORE_RESULT", 1);
        LOAD_MORE_RESULT = enumC177830huS2;
        EnumC177830huS enumC177830huS3 = new EnumC177830huS("LOAD_LATEST_RESULT", 2);
        LOAD_LATEST_RESULT = enumC177830huS3;
        EnumC177830huS[] enumC177830huSArr = {enumC177830huS, enumC177830huS2, enumC177830huS3};
        LL = enumC177830huSArr;
        LLJJIJI = new 02yl(enumC177830huSArr);
    }

    public EnumC177830huS(String str, int i) {
    }

    public static 02yk<EnumC177830huS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177830huS valueOf(String str) {
        return (EnumC177830huS) 07Xq.LIZ(EnumC177830huS.class, str);
    }

    public static EnumC177830huS[] values() {
        return (EnumC177830huS[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ptS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177500ptS {
    public static final /* synthetic */ EnumC177500ptS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC177500ptS NONE;
    public static final EnumC177500ptS SENT;

    static {
        EnumC177500ptS enumC177500ptS = new EnumC177500ptS("NONE", 0);
        NONE = enumC177500ptS;
        EnumC177500ptS enumC177500ptS2 = new EnumC177500ptS("SENT", 1);
        SENT = enumC177500ptS2;
        EnumC177500ptS[] enumC177500ptSArr = {enumC177500ptS, enumC177500ptS2};
        LL = enumC177500ptSArr;
        LLJJIJI = new 02yl(enumC177500ptSArr);
    }

    public EnumC177500ptS(String str, int i) {
    }

    public static 02yk<EnumC177500ptS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC177500ptS valueOf(String str) {
        return (EnumC177500ptS) 07Xq.LIZ(EnumC177500ptS.class, str);
    }

    public static EnumC177500ptS[] values() {
        return (EnumC177500ptS[]) LL.clone();
    }
}

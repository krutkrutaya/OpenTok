package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1384411tS {
    public static final EnumC1384411tS API_ERROR;
    public static final /* synthetic */ EnumC1384411tS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1384411tS NETWORK_ERROR;

    static {
        EnumC1384411tS enumC1384411tS = new EnumC1384411tS("NETWORK_ERROR", 0);
        NETWORK_ERROR = enumC1384411tS;
        EnumC1384411tS enumC1384411tS2 = new EnumC1384411tS("API_ERROR", 1);
        API_ERROR = enumC1384411tS2;
        EnumC1384411tS[] enumC1384411tSArr = {enumC1384411tS, enumC1384411tS2};
        LL = enumC1384411tSArr;
        LLJJIJI = new 02yl(enumC1384411tSArr);
    }

    public EnumC1384411tS(String str, int i) {
    }

    public static 02yk<EnumC1384411tS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1384411tS valueOf(String str) {
        return (EnumC1384411tS) 07Xq.LIZ(EnumC1384411tS.class, str);
    }

    public static EnumC1384411tS[] values() {
        return (EnumC1384411tS[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0duS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC111680duS {
    public static final EnumC111680duS COHOST_DISCONNECTED;
    public static final /* synthetic */ EnumC111680duS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC111680duS TIMEOUT;

    static {
        EnumC111680duS enumC111680duS = new EnumC111680duS("COHOST_DISCONNECTED", 0);
        COHOST_DISCONNECTED = enumC111680duS;
        EnumC111680duS enumC111680duS2 = new EnumC111680duS("TIMEOUT", 1);
        TIMEOUT = enumC111680duS2;
        EnumC111680duS[] enumC111680duSArr = {enumC111680duS, enumC111680duS2};
        LL = enumC111680duSArr;
        LLJJIJI = new 02yl(enumC111680duSArr);
    }

    public EnumC111680duS(String str, int i) {
    }

    public static 02yk<EnumC111680duS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC111680duS valueOf(String str) {
        return (EnumC111680duS) 07Xq.LIZ(EnumC111680duS.class, str);
    }

    public static EnumC111680duS[] values() {
        return (EnumC111680duS[]) LL.clone();
    }
}

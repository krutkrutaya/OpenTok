package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC264740xlS implements InterfaceC224840wj6 {
    public static final /* synthetic */ EnumC264740xlS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC264740xlS NOW;
    public static final EnumC264740xlS QR;

    static {
        EnumC264740xlS enumC264740xlS = new EnumC264740xlS("QR", 0);
        QR = enumC264740xlS;
        EnumC264740xlS enumC264740xlS2 = new EnumC264740xlS("NOW", 1);
        NOW = enumC264740xlS2;
        EnumC264740xlS[] enumC264740xlSArr = {enumC264740xlS, enumC264740xlS2};
        LL = enumC264740xlSArr;
        LLJJIJI = new 02yl(enumC264740xlSArr);
    }

    public EnumC264740xlS(String str, int i) {
    }

    public static 02yk<EnumC264740xlS> getEntries() {
        return LLJJIJI;
    }

    public static EnumC264740xlS valueOf(String str) {
        return (EnumC264740xlS) 07Xq.LIZ(EnumC264740xlS.class, str);
    }

    public static EnumC264740xlS[] values() {
        return (EnumC264740xlS[]) LL.clone();
    }
}

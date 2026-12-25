package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0FkM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC55080FkM {
    public static final /* synthetic */ EnumC55080FkM[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC55080FkM Lynx;
    public static final EnumC55080FkM NATIVEVIEW;
    public static final EnumC55080FkM Other;
    public static final EnumC55080FkM SDUI;
    public static final EnumC55080FkM Web;
    public static final EnumC55080FkM Worker;

    static {
        EnumC55080FkM enumC55080FkM = new EnumC55080FkM("Lynx", 0);
        Lynx = enumC55080FkM;
        EnumC55080FkM enumC55080FkM2 = new EnumC55080FkM("Web", 1);
        Web = enumC55080FkM2;
        EnumC55080FkM enumC55080FkM3 = new EnumC55080FkM("Worker", 2);
        Worker = enumC55080FkM3;
        EnumC55080FkM enumC55080FkM4 = new EnumC55080FkM("SDUI", 3);
        SDUI = enumC55080FkM4;
        EnumC55080FkM enumC55080FkM5 = new EnumC55080FkM("Other", 4);
        Other = enumC55080FkM5;
        EnumC55080FkM enumC55080FkM6 = new EnumC55080FkM("NATIVEVIEW", 5);
        NATIVEVIEW = enumC55080FkM6;
        EnumC55080FkM[] enumC55080FkMArr = {enumC55080FkM, enumC55080FkM2, enumC55080FkM3, enumC55080FkM4, enumC55080FkM5, enumC55080FkM6};
        LL = enumC55080FkMArr;
        LLJJIJI = new 02yl(enumC55080FkMArr);
    }

    public EnumC55080FkM(String str, int i) {
    }

    public static 02yk<EnumC55080FkM> getEntries() {
        return LLJJIJI;
    }

    public static EnumC55080FkM valueOf(String str) {
        return (EnumC55080FkM) 07Xq.LIZ(EnumC55080FkM.class, str);
    }

    public static EnumC55080FkM[] values() {
        return (EnumC55080FkM[]) LL.clone();
    }
}

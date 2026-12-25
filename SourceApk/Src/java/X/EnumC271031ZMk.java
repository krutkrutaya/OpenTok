package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ZMk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC271031ZMk {
    public static final /* synthetic */ EnumC271031ZMk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC271031ZMk LOADING;
    public static final EnumC271031ZMk PAUSE;
    public static final EnumC271031ZMk PLAY;

    static {
        EnumC271031ZMk enumC271031ZMk = new EnumC271031ZMk("PLAY", 0);
        PLAY = enumC271031ZMk;
        EnumC271031ZMk enumC271031ZMk2 = new EnumC271031ZMk("PAUSE", 1);
        PAUSE = enumC271031ZMk2;
        EnumC271031ZMk enumC271031ZMk3 = new EnumC271031ZMk("LOADING", 2);
        LOADING = enumC271031ZMk3;
        EnumC271031ZMk[] enumC271031ZMkArr = {enumC271031ZMk, enumC271031ZMk2, enumC271031ZMk3};
        LL = enumC271031ZMkArr;
        LLJJIJI = new 02yl(enumC271031ZMkArr);
    }

    public EnumC271031ZMk(String str, int i) {
    }

    public static 02yk<EnumC271031ZMk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC271031ZMk valueOf(String str) {
        return (EnumC271031ZMk) 07Xq.LIZ(EnumC271031ZMk.class, str);
    }

    public static EnumC271031ZMk[] values() {
        return (EnumC271031ZMk[]) LL.clone();
    }
}

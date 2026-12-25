package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Wuf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC257971Wuf {
    public static final EnumC257971Wuf INIT;
    public static final /* synthetic */ EnumC257971Wuf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC257971Wuf NETWORK;
    public static final EnumC257971Wuf RAW_SRC;
    public static final EnumC257971Wuf SRC;
    public final int LL;

    static {
        EnumC257971Wuf enumC257971Wuf = new EnumC257971Wuf("INIT", 0, 0);
        INIT = enumC257971Wuf;
        EnumC257971Wuf enumC257971Wuf2 = new EnumC257971Wuf("RAW_SRC", 1, 1);
        RAW_SRC = enumC257971Wuf2;
        EnumC257971Wuf enumC257971Wuf3 = new EnumC257971Wuf("NETWORK", 2, 2);
        NETWORK = enumC257971Wuf3;
        EnumC257971Wuf enumC257971Wuf4 = new EnumC257971Wuf("SRC", 3, 3);
        SRC = enumC257971Wuf4;
        EnumC257971Wuf[] enumC257971WufArr = {enumC257971Wuf, enumC257971Wuf2, enumC257971Wuf3, enumC257971Wuf4};
        LLJJIJI = enumC257971WufArr;
        LLJJIJIIJIL = new 02yl(enumC257971WufArr);
    }

    public EnumC257971Wuf(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC257971Wuf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC257971Wuf valueOf(String str) {
        return (EnumC257971Wuf) 07Xq.LIZ(EnumC257971Wuf.class, str);
    }

    public static EnumC257971Wuf[] values() {
        return (EnumC257971Wuf[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

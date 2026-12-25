package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mjc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC119450mjc {
    public static final EnumC119450mjc CHILD;
    public static final /* synthetic */ EnumC119450mjc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119450mjc NONE;
    public static final EnumC119450mjc PARENT;
    public static final EnumC119450mjc UNLINK_LOCKED;
    public final int LL;

    static {
        EnumC119450mjc enumC119450mjc = new EnumC119450mjc("UNLINK_LOCKED", 0, 4);
        UNLINK_LOCKED = enumC119450mjc;
        EnumC119450mjc enumC119450mjc2 = new EnumC119450mjc("PARENT", 1, 3);
        PARENT = enumC119450mjc2;
        EnumC119450mjc enumC119450mjc3 = new EnumC119450mjc("CHILD", 2, 2);
        CHILD = enumC119450mjc3;
        EnumC119450mjc enumC119450mjc4 = new EnumC119450mjc("NONE", 3, 1);
        NONE = enumC119450mjc4;
        EnumC119450mjc[] enumC119450mjcArr = {enumC119450mjc, enumC119450mjc2, enumC119450mjc3, enumC119450mjc4};
        LLJJIJI = enumC119450mjcArr;
        LLJJIJIIJIL = new 02yl(enumC119450mjcArr);
    }

    public EnumC119450mjc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC119450mjc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119450mjc valueOf(String str) {
        return (EnumC119450mjc) C309207Xq.LIZ(EnumC119450mjc.class, str);
    }

    public static EnumC119450mjc[] values() {
        return (EnumC119450mjc[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

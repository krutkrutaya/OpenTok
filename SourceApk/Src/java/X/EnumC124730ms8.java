package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ms8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC124730ms8 {
    public static final EnumC124730ms8 AUTH;
    public static final EnumC124730ms8 CLICK;
    public static final /* synthetic */ EnumC124730ms8[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC124730ms8 PRESAVE_AUTH;
    public static final EnumC124730ms8 PRESAVE_CLICK;
    public static final EnumC124730ms8 PRESAVE_SAVE;
    public static final EnumC124730ms8 PRESAVE_SHOW;
    public static final EnumC124730ms8 SAVE;
    public static final EnumC124730ms8 SAVE_MY_MUSIC;
    public static final EnumC124730ms8 SHOW;
    public final int LL;

    static {
        EnumC124730ms8 enumC124730ms8 = new EnumC124730ms8("SHOW", 0, 1);
        SHOW = enumC124730ms8;
        EnumC124730ms8 enumC124730ms82 = new EnumC124730ms8("CLICK", 1, 2);
        CLICK = enumC124730ms82;
        EnumC124730ms8 enumC124730ms83 = new EnumC124730ms8("AUTH", 2, 3);
        AUTH = enumC124730ms83;
        EnumC124730ms8 enumC124730ms84 = new EnumC124730ms8("SAVE", 3, 4);
        SAVE = enumC124730ms84;
        EnumC124730ms8 enumC124730ms85 = new EnumC124730ms8("SAVE_MY_MUSIC", 4, 5);
        SAVE_MY_MUSIC = enumC124730ms85;
        EnumC124730ms8 enumC124730ms86 = new EnumC124730ms8("PRESAVE_SHOW", 5, 6);
        PRESAVE_SHOW = enumC124730ms86;
        EnumC124730ms8 enumC124730ms87 = new EnumC124730ms8("PRESAVE_CLICK", 6, 7);
        PRESAVE_CLICK = enumC124730ms87;
        EnumC124730ms8 enumC124730ms88 = new EnumC124730ms8("PRESAVE_AUTH", 7, 8);
        PRESAVE_AUTH = enumC124730ms88;
        EnumC124730ms8 enumC124730ms89 = new EnumC124730ms8("PRESAVE_SAVE", 8, 9);
        PRESAVE_SAVE = enumC124730ms89;
        EnumC124730ms8[] enumC124730ms8Arr = {enumC124730ms8, enumC124730ms82, enumC124730ms83, enumC124730ms84, enumC124730ms85, enumC124730ms86, enumC124730ms87, enumC124730ms88, enumC124730ms89};
        LLJJIJI = enumC124730ms8Arr;
        LLJJIJIIJIL = new 02yl(enumC124730ms8Arr);
    }

    public EnumC124730ms8(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC124730ms8> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC124730ms8 valueOf(String str) {
        return (EnumC124730ms8) C309207Xq.LIZ(EnumC124730ms8.class, str);
    }

    public static EnumC124730ms8[] values() {
        return (EnumC124730ms8[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

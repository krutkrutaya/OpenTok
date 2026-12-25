package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ih4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC92080Ih4 {
    public static final EnumC92080Ih4 BIND;
    public static final EnumC92080Ih4 BIND_VIEW;
    public static final EnumC92080Ih4 INITIALIZING;
    public static final /* synthetic */ EnumC92080Ih4[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC92080Ih4 PAUSE;
    public static final EnumC92080Ih4 RESUME;
    public static final EnumC92080Ih4 SELECTED;
    public static final EnumC92080Ih4 UNBIND;
    public static final EnumC92080Ih4 UNSELECTED;
    public final int LL;

    static {
        EnumC92080Ih4 enumC92080Ih4 = new EnumC92080Ih4("INITIALIZING", 0, -1);
        INITIALIZING = enumC92080Ih4;
        EnumC92080Ih4 enumC92080Ih42 = new EnumC92080Ih4("BIND", 1, 0);
        BIND = enumC92080Ih42;
        EnumC92080Ih4 enumC92080Ih43 = new EnumC92080Ih4("BIND_VIEW", 2, 1);
        BIND_VIEW = enumC92080Ih43;
        EnumC92080Ih4 enumC92080Ih44 = new EnumC92080Ih4("SELECTED", 3, 2);
        SELECTED = enumC92080Ih44;
        EnumC92080Ih4 enumC92080Ih45 = new EnumC92080Ih4("RESUME", 4, 3);
        RESUME = enumC92080Ih45;
        EnumC92080Ih4 enumC92080Ih46 = new EnumC92080Ih4("PAUSE", 5, 4);
        PAUSE = enumC92080Ih46;
        EnumC92080Ih4 enumC92080Ih47 = new EnumC92080Ih4("UNSELECTED", 6, 5);
        UNSELECTED = enumC92080Ih47;
        EnumC92080Ih4 enumC92080Ih48 = new EnumC92080Ih4("UNBIND", 7, 6);
        UNBIND = enumC92080Ih48;
        EnumC92080Ih4[] enumC92080Ih4Arr = {enumC92080Ih4, enumC92080Ih42, enumC92080Ih43, enumC92080Ih44, enumC92080Ih45, enumC92080Ih46, enumC92080Ih47, enumC92080Ih48};
        LLJJIJI = enumC92080Ih4Arr;
        LLJJIJIIJIL = new 02yl(enumC92080Ih4Arr);
    }

    public EnumC92080Ih4(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC92080Ih4> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC92080Ih4 valueOf(String str) {
        return (EnumC92080Ih4) 07Xq.LIZ(EnumC92080Ih4.class, str);
    }

    public static EnumC92080Ih4[] values() {
        return (EnumC92080Ih4[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }
}

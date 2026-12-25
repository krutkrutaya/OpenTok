package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BBp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC265511BBp {
    public static final EnumC265511BBp ACTIVITY;
    public static final EnumC265511BBp ASSEM;
    public static final EnumC265511BBp ASSEMBLE_COMPONENT;
    public static final EnumC265511BBp FRAGMENT;
    public static final /* synthetic */ EnumC265511BBp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC265511BBp REUSED_ASSEM;
    public static final EnumC265511BBp REUSED_UIASSEM;
    public static final EnumC265511BBp UI_ASSEM;

    static {
        EnumC265511BBp enumC265511BBp = new EnumC265511BBp("ACTIVITY", 0);
        ACTIVITY = enumC265511BBp;
        EnumC265511BBp enumC265511BBp2 = new EnumC265511BBp("FRAGMENT", 1);
        FRAGMENT = enumC265511BBp2;
        EnumC265511BBp enumC265511BBp3 = new EnumC265511BBp("ASSEM", 2);
        ASSEM = enumC265511BBp3;
        EnumC265511BBp enumC265511BBp4 = new EnumC265511BBp("REUSED_ASSEM", 3);
        REUSED_ASSEM = enumC265511BBp4;
        EnumC265511BBp enumC265511BBp5 = new EnumC265511BBp("REUSED_UIASSEM", 4);
        REUSED_UIASSEM = enumC265511BBp5;
        EnumC265511BBp enumC265511BBp6 = new EnumC265511BBp("ASSEMBLE_COMPONENT", 5);
        ASSEMBLE_COMPONENT = enumC265511BBp6;
        EnumC265511BBp enumC265511BBp7 = new EnumC265511BBp("UI_ASSEM", 6);
        UI_ASSEM = enumC265511BBp7;
        EnumC265511BBp[] enumC265511BBpArr = {enumC265511BBp, enumC265511BBp2, enumC265511BBp3, enumC265511BBp4, enumC265511BBp5, enumC265511BBp6, enumC265511BBp7};
        LL = enumC265511BBpArr;
        LLJJIJI = new 02yl(enumC265511BBpArr);
    }

    public EnumC265511BBp(String str, int i) {
    }

    public static 02yk<EnumC265511BBp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC265511BBp valueOf(String str) {
        return (EnumC265511BBp) 07Xq.LIZ(EnumC265511BBp.class, str);
    }

    public static EnumC265511BBp[] values() {
        return (EnumC265511BBp[]) LL.clone();
    }
}

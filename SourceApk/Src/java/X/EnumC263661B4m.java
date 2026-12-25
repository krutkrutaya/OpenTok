package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1B4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC263661B4m implements InterfaceC264001B5u {
    public static final /* synthetic */ EnumC263661B4m[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC263661B4m ON_BEFORE_CONTEXT_CREATE;
    public static final EnumC263661B4m ON_BEFORE_VIEW_CREATE;
    public static final EnumC263661B4m ON_CONTEXT_CREATE;
    public static final EnumC263661B4m ON_DATA_INIT;
    public static final EnumC263661B4m ON_DATA_UPDATED;
    public static final EnumC263661B4m ON_RELOAD;
    public static final EnumC263661B4m ON_REUSE;
    public static final EnumC263661B4m ON_VIEW_CREATE;
    public final String LL = name();

    static {
        EnumC263661B4m enumC263661B4m = new EnumC263661B4m("ON_BEFORE_CONTEXT_CREATE", 0);
        ON_BEFORE_CONTEXT_CREATE = enumC263661B4m;
        EnumC263661B4m enumC263661B4m2 = new EnumC263661B4m("ON_CONTEXT_CREATE", 1);
        ON_CONTEXT_CREATE = enumC263661B4m2;
        EnumC263661B4m enumC263661B4m3 = new EnumC263661B4m("ON_BEFORE_VIEW_CREATE", 2);
        ON_BEFORE_VIEW_CREATE = enumC263661B4m3;
        EnumC263661B4m enumC263661B4m4 = new EnumC263661B4m("ON_VIEW_CREATE", 3);
        ON_VIEW_CREATE = enumC263661B4m4;
        EnumC263661B4m enumC263661B4m5 = new EnumC263661B4m("ON_DATA_INIT", 4);
        ON_DATA_INIT = enumC263661B4m5;
        EnumC263661B4m enumC263661B4m6 = new EnumC263661B4m("ON_DATA_UPDATED", 5);
        ON_DATA_UPDATED = enumC263661B4m6;
        EnumC263661B4m enumC263661B4m7 = new EnumC263661B4m("ON_RELOAD", 6);
        ON_RELOAD = enumC263661B4m7;
        EnumC263661B4m enumC263661B4m8 = new EnumC263661B4m("ON_REUSE", 7);
        ON_REUSE = enumC263661B4m8;
        EnumC263661B4m[] enumC263661B4mArr = {enumC263661B4m, enumC263661B4m2, enumC263661B4m3, enumC263661B4m4, enumC263661B4m5, enumC263661B4m6, enumC263661B4m7, enumC263661B4m8};
        LLJJIJI = enumC263661B4mArr;
        LLJJIJIIJIL = new 02yl(enumC263661B4mArr);
    }

    public EnumC263661B4m(String str, int i) {
    }

    public static 02yk<EnumC263661B4m> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC263661B4m valueOf(String str) {
        return (EnumC263661B4m) 07Xq.LIZ(EnumC263661B4m.class, str);
    }

    public static EnumC263661B4m[] values() {
        return (EnumC263661B4m[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC264001B5u
    public String getStageName() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04Ba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC009704Ba {
    public static final EnumC009704Ba ADD_OBSERVER;
    public static final C010104Be Companion;
    public static final EnumC009704Ba FINISH;
    public static final EnumC009704Ba GET_CURRENT_STATE;
    public static final EnumC009704Ba GET_INTENT;
    public static final EnumC009704Ba IS_DESTROY;
    public static final EnumC009704Ba IS_FINISHING;
    public static final EnumC009704Ba LIVEDATA_OBSERVE;
    public static final /* synthetic */ EnumC009704Ba[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC009704Ba MAIN;
    public static final EnumC009704Ba VIEWMODEL_STORE;
    public static final EnumC009704Ba VSCOPE_ATTACH;
    public static int enableAll;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.04Be] */
    static {
        EnumC009704Ba enumC009704Ba = new EnumC009704Ba("MAIN", 0, 1);
        MAIN = enumC009704Ba;
        EnumC009704Ba enumC009704Ba2 = new EnumC009704Ba("GET_CURRENT_STATE", 1, 2);
        GET_CURRENT_STATE = enumC009704Ba2;
        EnumC009704Ba enumC009704Ba3 = new EnumC009704Ba("FINISH", 2, 4);
        FINISH = enumC009704Ba3;
        EnumC009704Ba enumC009704Ba4 = new EnumC009704Ba("IS_FINISHING", 3, 8);
        IS_FINISHING = enumC009704Ba4;
        EnumC009704Ba enumC009704Ba5 = new EnumC009704Ba("IS_DESTROY", 4, 16);
        IS_DESTROY = enumC009704Ba5;
        EnumC009704Ba enumC009704Ba6 = new EnumC009704Ba("LIVEDATA_OBSERVE", 5, 32);
        LIVEDATA_OBSERVE = enumC009704Ba6;
        EnumC009704Ba enumC009704Ba7 = new EnumC009704Ba("VIEWMODEL_STORE", 6, 64);
        VIEWMODEL_STORE = enumC009704Ba7;
        EnumC009704Ba enumC009704Ba8 = new EnumC009704Ba("ADD_OBSERVER", 7, 128);
        ADD_OBSERVER = enumC009704Ba8;
        EnumC009704Ba enumC009704Ba9 = new EnumC009704Ba("VSCOPE_ATTACH", 8, 256);
        VSCOPE_ATTACH = enumC009704Ba9;
        EnumC009704Ba enumC009704Ba10 = new EnumC009704Ba("GET_INTENT", 9, 512);
        GET_INTENT = enumC009704Ba10;
        EnumC009704Ba[] enumC009704BaArr = {enumC009704Ba, enumC009704Ba2, enumC009704Ba3, enumC009704Ba4, enumC009704Ba5, enumC009704Ba6, enumC009704Ba7, enumC009704Ba8, enumC009704Ba9, enumC009704Ba10};
        LLJJIJI = enumC009704BaArr;
        LLJJIJIIJIL = new 02yl(enumC009704BaArr);
        Companion = new Object() { // from class: X.04Be
        };
        int i = 0;
        for (EnumC009704Ba enumC009704Ba11 : values()) {
            i |= enumC009704Ba11.LL;
        }
        enableAll = i;
    }

    public EnumC009704Ba(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC009704Ba> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC009704Ba valueOf(String str) {
        return (EnumC009704Ba) 07Xq.LIZ(EnumC009704Ba.class, str);
    }

    public static EnumC009704Ba[] values() {
        return (EnumC009704Ba[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

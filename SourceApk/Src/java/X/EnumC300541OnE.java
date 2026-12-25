package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC300541OnE {
    public static final EnumC300541OnE HANGOUT_LOADED_END;
    public static final /* synthetic */ EnumC300541OnE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC300541OnE STREAM_END;
    public static final EnumC300541OnE TAB_HIDE;
    public static final EnumC300541OnE TAB_VISIBLE;
    public static final EnumC300541OnE WIDGET_LOADED_END;

    static {
        EnumC300541OnE enumC300541OnE = new EnumC300541OnE("STREAM_END", 0);
        STREAM_END = enumC300541OnE;
        EnumC300541OnE enumC300541OnE2 = new EnumC300541OnE("WIDGET_LOADED_END", 1);
        WIDGET_LOADED_END = enumC300541OnE2;
        EnumC300541OnE enumC300541OnE3 = new EnumC300541OnE("HANGOUT_LOADED_END", 2);
        HANGOUT_LOADED_END = enumC300541OnE3;
        EnumC300541OnE enumC300541OnE4 = new EnumC300541OnE("TAB_VISIBLE", 3);
        TAB_VISIBLE = enumC300541OnE4;
        EnumC300541OnE enumC300541OnE5 = new EnumC300541OnE("TAB_HIDE", 4);
        TAB_HIDE = enumC300541OnE5;
        EnumC300541OnE[] enumC300541OnEArr = {enumC300541OnE, enumC300541OnE2, enumC300541OnE3, enumC300541OnE4, enumC300541OnE5};
        LL = enumC300541OnEArr;
        LLJJIJI = new 02yl(enumC300541OnEArr);
    }

    public EnumC300541OnE(String str, int i) {
    }

    public static 02yk<EnumC300541OnE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC300541OnE valueOf(String str) {
        return (EnumC300541OnE) 07Xq.LIZ(EnumC300541OnE.class, str);
    }

    public static EnumC300541OnE[] values() {
        return (EnumC300541OnE[]) LL.clone();
    }
}

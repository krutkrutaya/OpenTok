package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC202621MOt {
    public static final EnumC202621MOt CHANGE_TAB;
    public static final EnumC202621MOt ERROR_REFRESH;
    public static final EnumC202621MOt FIRST_REFRESH;
    public static final /* synthetic */ EnumC202621MOt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC202621MOt LOAD_MORE;
    public static final EnumC202621MOt PRELOAD;
    public static final EnumC202621MOt REFRESH;
    public static final EnumC202621MOt UPDATE_MODEL;

    static {
        EnumC202621MOt enumC202621MOt = new EnumC202621MOt("FIRST_REFRESH", 0);
        FIRST_REFRESH = enumC202621MOt;
        EnumC202621MOt enumC202621MOt2 = new EnumC202621MOt("REFRESH", 1);
        REFRESH = enumC202621MOt2;
        EnumC202621MOt enumC202621MOt3 = new EnumC202621MOt("ERROR_REFRESH", 2);
        ERROR_REFRESH = enumC202621MOt3;
        EnumC202621MOt enumC202621MOt4 = new EnumC202621MOt("LOAD_MORE", 3);
        LOAD_MORE = enumC202621MOt4;
        EnumC202621MOt enumC202621MOt5 = new EnumC202621MOt("PRELOAD", 4);
        PRELOAD = enumC202621MOt5;
        EnumC202621MOt enumC202621MOt6 = new EnumC202621MOt("CHANGE_TAB", 5);
        CHANGE_TAB = enumC202621MOt6;
        EnumC202621MOt enumC202621MOt7 = new EnumC202621MOt("UPDATE_MODEL", 6);
        UPDATE_MODEL = enumC202621MOt7;
        EnumC202621MOt[] enumC202621MOtArr = {enumC202621MOt, enumC202621MOt2, enumC202621MOt3, enumC202621MOt4, enumC202621MOt5, enumC202621MOt6, enumC202621MOt7};
        LL = enumC202621MOtArr;
        LLJJIJI = new 02yl(enumC202621MOtArr);
    }

    public EnumC202621MOt(String str, int i) {
    }

    public static 02yk<EnumC202621MOt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC202621MOt valueOf(String str) {
        return (EnumC202621MOt) 07Xq.LIZ(EnumC202621MOt.class, str);
    }

    public static EnumC202621MOt[] values() {
        return (EnumC202621MOt[]) LL.clone();
    }
}

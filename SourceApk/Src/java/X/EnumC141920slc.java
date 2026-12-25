package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0slc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC141920slc {
    public static final EnumC141920slc DISMISS_CAUSE_CLICK_BACK;
    public static final EnumC141920slc DISMISS_CAUSE_CLICK_OUTSIDE;
    public static final EnumC141920slc DISMISS_CAUSE_CLICK_SAVE;
    public static final EnumC141920slc DISMISS_CAUSE_CLICK_UNKNOWN;
    public static final /* synthetic */ EnumC141920slc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC141920slc enumC141920slc = new EnumC141920slc("DISMISS_CAUSE_CLICK_UNKNOWN", 0);
        DISMISS_CAUSE_CLICK_UNKNOWN = enumC141920slc;
        EnumC141920slc enumC141920slc2 = new EnumC141920slc("DISMISS_CAUSE_CLICK_OUTSIDE", 1);
        DISMISS_CAUSE_CLICK_OUTSIDE = enumC141920slc2;
        EnumC141920slc enumC141920slc3 = new EnumC141920slc("DISMISS_CAUSE_CLICK_BACK", 2);
        DISMISS_CAUSE_CLICK_BACK = enumC141920slc3;
        EnumC141920slc enumC141920slc4 = new EnumC141920slc("DISMISS_CAUSE_CLICK_SAVE", 3);
        DISMISS_CAUSE_CLICK_SAVE = enumC141920slc4;
        EnumC141920slc[] enumC141920slcArr = {enumC141920slc, enumC141920slc2, enumC141920slc3, enumC141920slc4};
        LL = enumC141920slcArr;
        LLJJIJI = new 02yl(enumC141920slcArr);
    }

    public EnumC141920slc(String str, int i) {
    }

    public static 02yk<EnumC141920slc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC141920slc valueOf(String str) {
        return (EnumC141920slc) 07Xq.LIZ(EnumC141920slc.class, str);
    }

    public static EnumC141920slc[] values() {
        return (EnumC141920slc[]) LL.clone();
    }
}

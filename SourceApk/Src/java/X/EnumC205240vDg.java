package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC205240vDg {
    public static final EnumC205240vDg CLEAR_SPINNER;
    public static final EnumC205240vDg DISMISS;
    public static final EnumC205240vDg KEEP_WAITING;
    public static final /* synthetic */ EnumC205240vDg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC205240vDg enumC205240vDg = new EnumC205240vDg("KEEP_WAITING", 0);
        KEEP_WAITING = enumC205240vDg;
        EnumC205240vDg enumC205240vDg2 = new EnumC205240vDg("DISMISS", 1);
        DISMISS = enumC205240vDg2;
        EnumC205240vDg enumC205240vDg3 = new EnumC205240vDg("CLEAR_SPINNER", 2);
        CLEAR_SPINNER = enumC205240vDg3;
        EnumC205240vDg[] enumC205240vDgArr = {enumC205240vDg, enumC205240vDg2, enumC205240vDg3};
        LL = enumC205240vDgArr;
        LLJJIJI = new 02yl(enumC205240vDgArr);
    }

    public EnumC205240vDg(String str, int i) {
    }

    public static 02yk<EnumC205240vDg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC205240vDg valueOf(String str) {
        return (EnumC205240vDg) 07Xq.LIZ(EnumC205240vDg.class, str);
    }

    public static EnumC205240vDg[] values() {
        return (EnumC205240vDg[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.10Mh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC2454210Mh {
    public static final /* synthetic */ EnumC2454210Mh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2454210Mh NONE;
    public static final EnumC2454210Mh SELECTED;
    public static final EnumC2454210Mh UNSELECTED;

    static {
        EnumC2454210Mh enumC2454210Mh = new EnumC2454210Mh("NONE", 0);
        NONE = enumC2454210Mh;
        EnumC2454210Mh enumC2454210Mh2 = new EnumC2454210Mh("SELECTED", 1);
        SELECTED = enumC2454210Mh2;
        EnumC2454210Mh enumC2454210Mh3 = new EnumC2454210Mh("UNSELECTED", 2);
        UNSELECTED = enumC2454210Mh3;
        EnumC2454210Mh[] enumC2454210MhArr = {enumC2454210Mh, enumC2454210Mh2, enumC2454210Mh3};
        LL = enumC2454210MhArr;
        LLJJIJI = new 02yl(enumC2454210MhArr);
    }

    public EnumC2454210Mh(String str, int i) {
    }

    public static 02yk<EnumC2454210Mh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2454210Mh valueOf(String str) {
        return (EnumC2454210Mh) 07Xq.LIZ(EnumC2454210Mh.class, str);
    }

    public static EnumC2454210Mh[] values() {
        return (EnumC2454210Mh[]) LL.clone();
    }
}

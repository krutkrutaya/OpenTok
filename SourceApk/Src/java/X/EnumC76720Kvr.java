package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC76720Kvr {
    public static final EnumC76720Kvr AVATAR;
    public static final EnumC76720Kvr CELL;
    public static final /* synthetic */ EnumC76720Kvr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76720Kvr USERNAME;

    static {
        EnumC76720Kvr enumC76720Kvr = new EnumC76720Kvr("CELL", 0);
        CELL = enumC76720Kvr;
        EnumC76720Kvr enumC76720Kvr2 = new EnumC76720Kvr("AVATAR", 1);
        AVATAR = enumC76720Kvr2;
        EnumC76720Kvr enumC76720Kvr3 = new EnumC76720Kvr("USERNAME", 2);
        USERNAME = enumC76720Kvr3;
        EnumC76720Kvr[] enumC76720KvrArr = {enumC76720Kvr, enumC76720Kvr2, enumC76720Kvr3};
        LL = enumC76720KvrArr;
        LLJJIJI = new 02yl(enumC76720KvrArr);
    }

    public EnumC76720Kvr(String str, int i) {
    }

    public static 02yk<EnumC76720Kvr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76720Kvr valueOf(String str) {
        return (EnumC76720Kvr) 07Xq.LIZ(EnumC76720Kvr.class, str);
    }

    public static EnumC76720Kvr[] values() {
        return (EnumC76720Kvr[]) LL.clone();
    }
}

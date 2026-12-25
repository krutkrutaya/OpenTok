package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC93810oi8 {
    public static final EnumC93810oi8 ERROR;
    public static final /* synthetic */ EnumC93810oi8[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93810oi8 LOADING;
    public static final EnumC93810oi8 STOP;

    static {
        EnumC93810oi8 enumC93810oi8 = new EnumC93810oi8("STOP", 0);
        STOP = enumC93810oi8;
        EnumC93810oi8 enumC93810oi82 = new EnumC93810oi8("LOADING", 1);
        LOADING = enumC93810oi82;
        EnumC93810oi8 enumC93810oi83 = new EnumC93810oi8("ERROR", 2);
        ERROR = enumC93810oi83;
        EnumC93810oi8[] enumC93810oi8Arr = {enumC93810oi8, enumC93810oi82, enumC93810oi83};
        LL = enumC93810oi8Arr;
        LLJJIJI = new 02yl(enumC93810oi8Arr);
    }

    public EnumC93810oi8(String str, int i) {
    }

    public static 02yk<EnumC93810oi8> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93810oi8 valueOf(String str) {
        return (EnumC93810oi8) 07Xq.LIZ(EnumC93810oi8.class, str);
    }

    public static EnumC93810oi8[] values() {
        return (EnumC93810oi8[]) LL.clone();
    }
}

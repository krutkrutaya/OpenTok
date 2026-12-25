package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xJU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC247400xJU {
    public static final EnumC247400xJU EMPTY;
    public static final EnumC247400xJU ERROR;
    public static final /* synthetic */ EnumC247400xJU[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC247400xJU LOADING;
    public static final EnumC247400xJU OK;

    static {
        EnumC247400xJU enumC247400xJU = new EnumC247400xJU("OK", 0);
        OK = enumC247400xJU;
        EnumC247400xJU enumC247400xJU2 = new EnumC247400xJU("LOADING", 1);
        LOADING = enumC247400xJU2;
        EnumC247400xJU enumC247400xJU3 = new EnumC247400xJU("ERROR", 2);
        ERROR = enumC247400xJU3;
        EnumC247400xJU enumC247400xJU4 = new EnumC247400xJU("EMPTY", 3);
        EMPTY = enumC247400xJU4;
        EnumC247400xJU[] enumC247400xJUArr = {enumC247400xJU, enumC247400xJU2, enumC247400xJU3, enumC247400xJU4};
        LL = enumC247400xJUArr;
        LLJJIJI = new 02yl(enumC247400xJUArr);
    }

    public EnumC247400xJU(String str, int i) {
    }

    public static 02yk<EnumC247400xJU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC247400xJU valueOf(String str) {
        return (EnumC247400xJU) 07Xq.LIZ(EnumC247400xJU.class, str);
    }

    public static EnumC247400xJU[] values() {
        return (EnumC247400xJU[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC124630mry {
    public static final EnumC124630mry ERROR_CODE_NO_COPYRIGHT;
    public static final EnumC124630mry ERROR_CODE_UNKNOWN;
    public static final /* synthetic */ EnumC124630mry[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC124630mry enumC124630mry = new EnumC124630mry("ERROR_CODE_UNKNOWN", 0);
        ERROR_CODE_UNKNOWN = enumC124630mry;
        EnumC124630mry enumC124630mry2 = new EnumC124630mry("ERROR_CODE_NO_COPYRIGHT", 1);
        ERROR_CODE_NO_COPYRIGHT = enumC124630mry2;
        EnumC124630mry[] enumC124630mryArr = {enumC124630mry, enumC124630mry2};
        LL = enumC124630mryArr;
        LLJJIJI = new 02yl(enumC124630mryArr);
    }

    public EnumC124630mry(String str, int i) {
    }

    public static 02yk<EnumC124630mry> getEntries() {
        return LLJJIJI;
    }

    public static EnumC124630mry valueOf(String str) {
        return (EnumC124630mry) C309207Xq.LIZ(EnumC124630mry.class, str);
    }

    public static EnumC124630mry[] values() {
        return (EnumC124630mry[]) LL.clone();
    }
}

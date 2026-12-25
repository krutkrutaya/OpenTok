package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0C2t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC89470C2t {
    public static final EnumC89470C2t Both;
    public static final /* synthetic */ EnumC89470C2t[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC89470C2t Slardar;
    public static final EnumC89470C2t Tea;

    static {
        EnumC89470C2t enumC89470C2t = new EnumC89470C2t("Slardar", 0);
        Slardar = enumC89470C2t;
        EnumC89470C2t enumC89470C2t2 = new EnumC89470C2t("Tea", 1);
        Tea = enumC89470C2t2;
        EnumC89470C2t enumC89470C2t3 = new EnumC89470C2t("Both", 2);
        Both = enumC89470C2t3;
        EnumC89470C2t[] enumC89470C2tArr = {enumC89470C2t, enumC89470C2t2, enumC89470C2t3};
        LL = enumC89470C2tArr;
        LLJJIJI = new C757902yl(enumC89470C2tArr);
    }

    public EnumC89470C2t(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC89470C2t> getEntries() {
        return LLJJIJI;
    }

    public static EnumC89470C2t valueOf(String str) {
        return (EnumC89470C2t) 07Xq.LIZ(EnumC89470C2t.class, str);
    }

    public static EnumC89470C2t[] values() {
        return (EnumC89470C2t[]) LL.clone();
    }
}

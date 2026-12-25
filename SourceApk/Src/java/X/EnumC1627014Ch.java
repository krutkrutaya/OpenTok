package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1627014Ch {
    public static final EnumC1627014Ch Error;
    public static final /* synthetic */ EnumC1627014Ch[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1627014Ch None;
    public static final EnumC1627014Ch Success;

    static {
        EnumC1627014Ch enumC1627014Ch = new EnumC1627014Ch("Error", 0);
        Error = enumC1627014Ch;
        EnumC1627014Ch enumC1627014Ch2 = new EnumC1627014Ch("Success", 1);
        Success = enumC1627014Ch2;
        EnumC1627014Ch enumC1627014Ch3 = new EnumC1627014Ch("None", 2);
        None = enumC1627014Ch3;
        EnumC1627014Ch[] enumC1627014ChArr = {enumC1627014Ch, enumC1627014Ch2, enumC1627014Ch3};
        LL = enumC1627014ChArr;
        LLJJIJI = new 02yl(enumC1627014ChArr);
    }

    public EnumC1627014Ch(String str, int i) {
    }

    public static 02yk<EnumC1627014Ch> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1627014Ch valueOf(String str) {
        return (EnumC1627014Ch) C309207Xq.LIZ(EnumC1627014Ch.class, str);
    }

    public static EnumC1627014Ch[] values() {
        return (EnumC1627014Ch[]) LL.clone();
    }
}

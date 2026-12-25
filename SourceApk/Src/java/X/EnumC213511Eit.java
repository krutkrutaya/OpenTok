package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213511Eit {
    public static final EnumC213511Eit BUTTON;
    public static final /* synthetic */ EnumC213511Eit[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213511Eit TAG;

    static {
        EnumC213511Eit enumC213511Eit = new EnumC213511Eit("BUTTON", 0);
        BUTTON = enumC213511Eit;
        EnumC213511Eit enumC213511Eit2 = new EnumC213511Eit("TAG", 1);
        TAG = enumC213511Eit2;
        EnumC213511Eit[] enumC213511EitArr = {enumC213511Eit, enumC213511Eit2};
        LL = enumC213511EitArr;
        LLJJIJI = new C757902yl(enumC213511EitArr);
    }

    public EnumC213511Eit(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213511Eit> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213511Eit valueOf(String str) {
        return (EnumC213511Eit) 07Xq.LIZ(EnumC213511Eit.class, str);
    }

    public static EnumC213511Eit[] values() {
        return (EnumC213511Eit[]) LL.clone();
    }
}

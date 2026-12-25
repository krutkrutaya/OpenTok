package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eaw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211461Eaw {
    public static final EnumC211461Eaw INPUT;
    public static final /* synthetic */ EnumC211461Eaw[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211461Eaw VOICE;

    static {
        EnumC211461Eaw enumC211461Eaw = new EnumC211461Eaw("INPUT", 0);
        INPUT = enumC211461Eaw;
        EnumC211461Eaw enumC211461Eaw2 = new EnumC211461Eaw("VOICE", 1);
        VOICE = enumC211461Eaw2;
        EnumC211461Eaw[] enumC211461EawArr = {enumC211461Eaw, enumC211461Eaw2};
        LL = enumC211461EawArr;
        LLJJIJI = new C757902yl(enumC211461EawArr);
    }

    public EnumC211461Eaw(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211461Eaw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211461Eaw valueOf(String str) {
        return (EnumC211461Eaw) 07Xq.LIZ(EnumC211461Eaw.class, str);
    }

    public static EnumC211461Eaw[] values() {
        return (EnumC211461Eaw[]) LL.clone();
    }
}

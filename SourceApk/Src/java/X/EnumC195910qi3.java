package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC195910qi3 {
    public static final EnumC195910qi3 CLIENT_KEY_TYPE_PROD;
    public static final EnumC195910qi3 CLIENT_KEY_TYPE_SANDBOX;
    public static final EnumC195910qi3 CLIENT_KEY_TYPE_TEST;
    public static final C195920qi4 Companion;
    public static final /* synthetic */ EnumC195910qi3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0qi4] */
    static {
        EnumC195910qi3 enumC195910qi3 = new EnumC195910qi3("CLIENT_KEY_TYPE_PROD", 0);
        CLIENT_KEY_TYPE_PROD = enumC195910qi3;
        EnumC195910qi3 enumC195910qi32 = new EnumC195910qi3("CLIENT_KEY_TYPE_TEST", 1);
        CLIENT_KEY_TYPE_TEST = enumC195910qi32;
        EnumC195910qi3 enumC195910qi33 = new EnumC195910qi3("CLIENT_KEY_TYPE_SANDBOX", 2);
        CLIENT_KEY_TYPE_SANDBOX = enumC195910qi33;
        EnumC195910qi3[] enumC195910qi3Arr = {enumC195910qi3, enumC195910qi32, enumC195910qi33};
        LL = enumC195910qi3Arr;
        LLJJIJI = new 02yl(enumC195910qi3Arr);
        Companion = new Object() { // from class: X.0qi4
        };
    }

    public EnumC195910qi3(String str, int i) {
    }

    public static 02yk<EnumC195910qi3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC195910qi3 valueOf(String str) {
        return (EnumC195910qi3) 07Xq.LIZ(EnumC195910qi3.class, str);
    }

    public static EnumC195910qi3[] values() {
        return (EnumC195910qi3[]) LL.clone();
    }
}

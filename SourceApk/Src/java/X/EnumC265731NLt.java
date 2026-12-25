package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NLt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC265731NLt {
    public static final C265741NLu Companion;
    public static final EnumC265731NLt FAILED;
    public static final EnumC265731NLt INIT;
    public static final EnumC265731NLt LANGUAGE_NOT_SUPPORTED;
    public static final /* synthetic */ EnumC265731NLt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC265731NLt NO_VOICE;
    public static final EnumC265731NLt SINGING_NO_TEXT;
    public static final EnumC265731NLt SINGING_WITH_TEXT;
    public static final EnumC265731NLt SUCCESS;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1NLu] */
    static {
        EnumC265731NLt enumC265731NLt = new EnumC265731NLt("INIT", 0, 0);
        INIT = enumC265731NLt;
        EnumC265731NLt enumC265731NLt2 = new EnumC265731NLt("SUCCESS", 1, 1);
        SUCCESS = enumC265731NLt2;
        EnumC265731NLt enumC265731NLt3 = new EnumC265731NLt("FAILED", 2, 2);
        FAILED = enumC265731NLt3;
        EnumC265731NLt enumC265731NLt4 = new EnumC265731NLt("NO_VOICE", 3, 3);
        NO_VOICE = enumC265731NLt4;
        EnumC265731NLt enumC265731NLt5 = new EnumC265731NLt("LANGUAGE_NOT_SUPPORTED", 4, 4);
        LANGUAGE_NOT_SUPPORTED = enumC265731NLt5;
        EnumC265731NLt enumC265731NLt6 = new EnumC265731NLt("SINGING_WITH_TEXT", 5, 5);
        SINGING_WITH_TEXT = enumC265731NLt6;
        EnumC265731NLt enumC265731NLt7 = new EnumC265731NLt("SINGING_NO_TEXT", 6, 6);
        SINGING_NO_TEXT = enumC265731NLt7;
        EnumC265731NLt[] enumC265731NLtArr = {enumC265731NLt, enumC265731NLt2, enumC265731NLt3, enumC265731NLt4, enumC265731NLt5, enumC265731NLt6, enumC265731NLt7};
        LLJJIJI = enumC265731NLtArr;
        LLJJIJIIJIL = new 02yl(enumC265731NLtArr);
        Companion = new Object() { // from class: X.1NLu
        };
    }

    public EnumC265731NLt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC265731NLt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC265731NLt valueOf(String str) {
        return (EnumC265731NLt) 07Xq.LIZ(EnumC265731NLt.class, str);
    }

    public static EnumC265731NLt[] values() {
        return (EnumC265731NLt[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}

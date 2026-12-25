package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC241011Fs7 {
    public static final EnumC241011Fs7 ERROR;
    public static final EnumC241011Fs7 FINISHED;
    public static final /* synthetic */ EnumC241011Fs7[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC241011Fs7 PENDING;
    public static final EnumC241011Fs7 UNSTARTED;

    static {
        EnumC241011Fs7 enumC241011Fs7 = new EnumC241011Fs7("UNSTARTED", 0);
        UNSTARTED = enumC241011Fs7;
        EnumC241011Fs7 enumC241011Fs72 = new EnumC241011Fs7("PENDING", 1);
        PENDING = enumC241011Fs72;
        EnumC241011Fs7 enumC241011Fs73 = new EnumC241011Fs7("FINISHED", 2);
        FINISHED = enumC241011Fs73;
        EnumC241011Fs7 enumC241011Fs74 = new EnumC241011Fs7("ERROR", 3);
        ERROR = enumC241011Fs74;
        EnumC241011Fs7[] enumC241011Fs7Arr = {enumC241011Fs7, enumC241011Fs72, enumC241011Fs73, enumC241011Fs74};
        LL = enumC241011Fs7Arr;
        LLJJIJI = new C757902yl(enumC241011Fs7Arr);
    }

    public EnumC241011Fs7(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC241011Fs7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241011Fs7 valueOf(String str) {
        return (EnumC241011Fs7) 07Xq.LIZ(EnumC241011Fs7.class, str);
    }

    public static EnumC241011Fs7[] values() {
        return (EnumC241011Fs7[]) LL.clone();
    }
}

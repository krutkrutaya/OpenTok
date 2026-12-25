package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hjx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC286911Hjx {
    public static final /* synthetic */ EnumC286911Hjx[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC286911Hjx LOADING;
    public static final EnumC286911Hjx PAUSED;
    public static final EnumC286911Hjx PLAYING;

    static {
        EnumC286911Hjx enumC286911Hjx = new EnumC286911Hjx("PAUSED", 0);
        PAUSED = enumC286911Hjx;
        EnumC286911Hjx enumC286911Hjx2 = new EnumC286911Hjx("PLAYING", 1);
        PLAYING = enumC286911Hjx2;
        EnumC286911Hjx enumC286911Hjx3 = new EnumC286911Hjx("LOADING", 2);
        LOADING = enumC286911Hjx3;
        EnumC286911Hjx[] enumC286911HjxArr = {enumC286911Hjx, enumC286911Hjx2, enumC286911Hjx3};
        LL = enumC286911HjxArr;
        LLJJIJI = new C757902yl(enumC286911HjxArr);
    }

    public EnumC286911Hjx(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC286911Hjx> getEntries() {
        return LLJJIJI;
    }

    public static EnumC286911Hjx valueOf(String str) {
        return (EnumC286911Hjx) 07Xq.LIZ(EnumC286911Hjx.class, str);
    }

    public static EnumC286911Hjx[] values() {
        return (EnumC286911Hjx[]) LL.clone();
    }
}

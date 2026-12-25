package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qeg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC134120Qeg {
    public static final /* synthetic */ EnumC134120Qeg[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC134120Qeg VIDEO_COVER_PRELOAD;
    public static final EnumC134120Qeg VIDEO_PRELOAD;

    static {
        EnumC134120Qeg enumC134120Qeg = new EnumC134120Qeg("VIDEO_PRELOAD", 0);
        VIDEO_PRELOAD = enumC134120Qeg;
        EnumC134120Qeg enumC134120Qeg2 = new EnumC134120Qeg("VIDEO_COVER_PRELOAD", 1);
        VIDEO_COVER_PRELOAD = enumC134120Qeg2;
        EnumC134120Qeg[] enumC134120QegArr = {enumC134120Qeg, enumC134120Qeg2};
        LL = enumC134120QegArr;
        LLJJIJI = new C757902yl(enumC134120QegArr);
    }

    public EnumC134120Qeg(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC134120Qeg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC134120Qeg valueOf(String str) {
        return (EnumC134120Qeg) 07Xq.LIZ(EnumC134120Qeg.class, str);
    }

    public static EnumC134120Qeg[] values() {
        return (EnumC134120Qeg[]) LL.clone();
    }
}

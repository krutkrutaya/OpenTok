package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211221EZy {
    public static final /* synthetic */ EnumC211221EZy[] LLJJIJIIJIL;
    public static final /* synthetic */ C757902yl LLJJIJIL;
    public static final EnumC211221EZy NO_GOOGLE_PLAY_STORE_INSTALLED;
    public static final EnumC211221EZy UNKNOWN_JUMP_TYPE;
    public static final EnumC211221EZy URL_EMPTY;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC211221EZy enumC211221EZy = new EnumC211221EZy("UNKNOWN_JUMP_TYPE", 0, -1, "Unknown jumpType (authType)");
        UNKNOWN_JUMP_TYPE = enumC211221EZy;
        EnumC211221EZy enumC211221EZy2 = new EnumC211221EZy("NO_GOOGLE_PLAY_STORE_INSTALLED", 1, -2, "No Google Play Store installed.");
        NO_GOOGLE_PLAY_STORE_INSTALLED = enumC211221EZy2;
        EnumC211221EZy enumC211221EZy3 = new EnumC211221EZy("URL_EMPTY", 2, -3, "Url is empty");
        URL_EMPTY = enumC211221EZy3;
        EnumC211221EZy[] enumC211221EZyArr = {enumC211221EZy, enumC211221EZy2, enumC211221EZy3};
        LLJJIJIIJIL = enumC211221EZyArr;
        LLJJIJIL = new C757902yl(enumC211221EZyArr);
    }

    public EnumC211221EZy(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static InterfaceC757802yk<EnumC211221EZy> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC211221EZy valueOf(String str) {
        return (EnumC211221EZy) 07Xq.LIZ(EnumC211221EZy.class, str);
    }

    public static EnumC211221EZy[] values() {
        return (EnumC211221EZy[]) LLJJIJIIJIL.clone();
    }

    public final int getErrorCode() {
        return this.LL;
    }

    public final String getErrorMessage() {
        return this.LLJJIJI;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ay9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC261351Ay9 {
    public static final EnumC261351Ay9 COPYRIGHT_MUTE;
    public static final /* synthetic */ EnumC261351Ay9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261351Ay9 NOTING;
    public static final EnumC261351Ay9 SOUND_OFF;
    public static final EnumC261351Ay9 SOUND_ON;

    static {
        EnumC261351Ay9 enumC261351Ay9 = new EnumC261351Ay9("SOUND_OFF", 0);
        SOUND_OFF = enumC261351Ay9;
        EnumC261351Ay9 enumC261351Ay92 = new EnumC261351Ay9("SOUND_ON", 1);
        SOUND_ON = enumC261351Ay92;
        EnumC261351Ay9 enumC261351Ay93 = new EnumC261351Ay9("COPYRIGHT_MUTE", 2);
        COPYRIGHT_MUTE = enumC261351Ay93;
        EnumC261351Ay9 enumC261351Ay94 = new EnumC261351Ay9("NOTING", 3);
        NOTING = enumC261351Ay94;
        EnumC261351Ay9[] enumC261351Ay9Arr = {enumC261351Ay9, enumC261351Ay92, enumC261351Ay93, enumC261351Ay94};
        LL = enumC261351Ay9Arr;
        LLJJIJI = new 02yl(enumC261351Ay9Arr);
    }

    public EnumC261351Ay9(String str, int i) {
    }

    public static 02yk<EnumC261351Ay9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261351Ay9 valueOf(String str) {
        return (EnumC261351Ay9) 07Xq.LIZ(EnumC261351Ay9.class, str);
    }

    public static EnumC261351Ay9[] values() {
        return (EnumC261351Ay9[]) LL.clone();
    }
}

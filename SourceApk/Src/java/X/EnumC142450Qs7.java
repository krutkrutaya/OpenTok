package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qs7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC142450Qs7 {
    public static final EnumC142450Qs7 GRAYED_OUT_FOR_FREQ_CONTROL;
    public static final EnumC142450Qs7 GRAYED_OUT_FOR_IN_PROCESS;
    public static final EnumC142450Qs7 GRAYED_OUT_FOR_MODERATION;
    public static final EnumC142450Qs7 GRAYED_OUT_FOR_TIME_EXPIRATION;
    public static final /* synthetic */ EnumC142450Qs7[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC142450Qs7 NO_SHOW;
    public static final EnumC142450Qs7 SHOW;
    public final int LL;

    static {
        EnumC142450Qs7 enumC142450Qs7 = new EnumC142450Qs7("NO_SHOW", 0, 0);
        NO_SHOW = enumC142450Qs7;
        EnumC142450Qs7 enumC142450Qs72 = new EnumC142450Qs7("SHOW", 1, 1);
        SHOW = enumC142450Qs72;
        EnumC142450Qs7 enumC142450Qs73 = new EnumC142450Qs7("GRAYED_OUT_FOR_MODERATION", 2, 2);
        GRAYED_OUT_FOR_MODERATION = enumC142450Qs73;
        EnumC142450Qs7 enumC142450Qs74 = new EnumC142450Qs7("GRAYED_OUT_FOR_FREQ_CONTROL", 3, 3);
        GRAYED_OUT_FOR_FREQ_CONTROL = enumC142450Qs74;
        EnumC142450Qs7 enumC142450Qs75 = new EnumC142450Qs7("GRAYED_OUT_FOR_TIME_EXPIRATION", 4, 4);
        GRAYED_OUT_FOR_TIME_EXPIRATION = enumC142450Qs75;
        EnumC142450Qs7 enumC142450Qs76 = new EnumC142450Qs7("GRAYED_OUT_FOR_IN_PROCESS", 5, 5);
        GRAYED_OUT_FOR_IN_PROCESS = enumC142450Qs76;
        EnumC142450Qs7[] enumC142450Qs7Arr = {enumC142450Qs7, enumC142450Qs72, enumC142450Qs73, enumC142450Qs74, enumC142450Qs75, enumC142450Qs76};
        LLJJIJI = enumC142450Qs7Arr;
        LLJJIJIIJIL = new C757902yl(enumC142450Qs7Arr);
    }

    public EnumC142450Qs7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC142450Qs7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC142450Qs7 valueOf(String str) {
        return (EnumC142450Qs7) 07Xq.LIZ(EnumC142450Qs7.class, str);
    }

    public static EnumC142450Qs7[] values() {
        return (EnumC142450Qs7[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

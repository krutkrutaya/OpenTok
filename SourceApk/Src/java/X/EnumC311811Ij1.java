package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ij1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC311811Ij1 {
    public static final EnumC311811Ij1 AUTO_PLAY_NEXT_USER;
    public static final /* synthetic */ EnumC311811Ij1[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC311811Ij1 LOOP_CURRENT_USER;
    public static final EnumC311811Ij1 LOOP_CURRENT_VIDEO;
    public static final EnumC311811Ij1 LOOP_LAST_VIDEO_AFTER_ONE_USER_FINISH;
    public static final EnumC311811Ij1 QUIT_AFTER_FINISH;

    static {
        EnumC311811Ij1 enumC311811Ij1 = new EnumC311811Ij1("LOOP_CURRENT_USER", 0);
        LOOP_CURRENT_USER = enumC311811Ij1;
        EnumC311811Ij1 enumC311811Ij12 = new EnumC311811Ij1("LOOP_CURRENT_VIDEO", 1);
        LOOP_CURRENT_VIDEO = enumC311811Ij12;
        EnumC311811Ij1 enumC311811Ij13 = new EnumC311811Ij1("LOOP_LAST_VIDEO_AFTER_ONE_USER_FINISH", 2);
        LOOP_LAST_VIDEO_AFTER_ONE_USER_FINISH = enumC311811Ij13;
        EnumC311811Ij1 enumC311811Ij14 = new EnumC311811Ij1("AUTO_PLAY_NEXT_USER", 3);
        AUTO_PLAY_NEXT_USER = enumC311811Ij14;
        EnumC311811Ij1 enumC311811Ij15 = new EnumC311811Ij1("QUIT_AFTER_FINISH", 4);
        QUIT_AFTER_FINISH = enumC311811Ij15;
        EnumC311811Ij1[] enumC311811Ij1Arr = {enumC311811Ij1, enumC311811Ij12, enumC311811Ij13, enumC311811Ij14, enumC311811Ij15};
        LL = enumC311811Ij1Arr;
        LLJJIJI = new C757902yl(enumC311811Ij1Arr);
    }

    public EnumC311811Ij1(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC311811Ij1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC311811Ij1 valueOf(String str) {
        return (EnumC311811Ij1) 07Xq.LIZ(EnumC311811Ij1.class, str);
    }

    public static EnumC311811Ij1[] values() {
        return (EnumC311811Ij1[]) LL.clone();
    }
}

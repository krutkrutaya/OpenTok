package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Uj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20970Uj1 {
    public static final EnumC20970Uj1 FIRST_REMOTE_AUDIO_FRAME;
    public static final EnumC20970Uj1 FIRST_REMOTE_VIDEO_FRAME;
    public static final /* synthetic */ EnumC20970Uj1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20970Uj1 RENDER_MODE_SWITCH;
    public static final EnumC20970Uj1 USER_JOINED;

    static {
        EnumC20970Uj1 enumC20970Uj1 = new EnumC20970Uj1("USER_JOINED", 0);
        USER_JOINED = enumC20970Uj1;
        EnumC20970Uj1 enumC20970Uj12 = new EnumC20970Uj1("FIRST_REMOTE_VIDEO_FRAME", 1);
        FIRST_REMOTE_VIDEO_FRAME = enumC20970Uj12;
        EnumC20970Uj1 enumC20970Uj13 = new EnumC20970Uj1("FIRST_REMOTE_AUDIO_FRAME", 2);
        FIRST_REMOTE_AUDIO_FRAME = enumC20970Uj13;
        EnumC20970Uj1 enumC20970Uj14 = new EnumC20970Uj1("RENDER_MODE_SWITCH", 3);
        RENDER_MODE_SWITCH = enumC20970Uj14;
        EnumC20970Uj1[] enumC20970Uj1Arr = {enumC20970Uj1, enumC20970Uj12, enumC20970Uj13, enumC20970Uj14};
        LL = enumC20970Uj1Arr;
        LLJJIJI = new 02yl(enumC20970Uj1Arr);
    }

    public EnumC20970Uj1(String str, int i) {
    }

    public static 02yk<EnumC20970Uj1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20970Uj1 valueOf(String str) {
        return (EnumC20970Uj1) 07Xq.LIZ(EnumC20970Uj1.class, str);
    }

    public static EnumC20970Uj1[] values() {
        return (EnumC20970Uj1[]) LL.clone();
    }
}

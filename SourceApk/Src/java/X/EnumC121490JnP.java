package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0JnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC121490JnP {
    public static final EnumC121490JnP AUDIO_FOCUS;
    public static final EnumC121490JnP CAMERA;
    public static final /* synthetic */ EnumC121490JnP[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC121490JnP MICROPHONE;

    static {
        EnumC121490JnP enumC121490JnP = new EnumC121490JnP("MICROPHONE", 0);
        MICROPHONE = enumC121490JnP;
        EnumC121490JnP enumC121490JnP2 = new EnumC121490JnP("CAMERA", 1);
        CAMERA = enumC121490JnP2;
        EnumC121490JnP enumC121490JnP3 = new EnumC121490JnP("AUDIO_FOCUS", 2);
        AUDIO_FOCUS = enumC121490JnP3;
        EnumC121490JnP[] enumC121490JnPArr = {enumC121490JnP, enumC121490JnP2, enumC121490JnP3};
        LL = enumC121490JnPArr;
        LLJJIJI = new 02yl(enumC121490JnPArr);
    }

    public EnumC121490JnP(String str, int i) {
    }

    public static 02yk<EnumC121490JnP> getEntries() {
        return LLJJIJI;
    }

    public static EnumC121490JnP valueOf(String str) {
        return (EnumC121490JnP) 07Xq.LIZ(EnumC121490JnP.class, str);
    }

    public static EnumC121490JnP[] values() {
        return (EnumC121490JnP[]) LL.clone();
    }
}

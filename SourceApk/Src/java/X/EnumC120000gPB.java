package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120000gPB {
    public static final EnumC120000gPB GUEST_WAVE_BLOCK;
    public static final EnumC120000gPB GUEST_WAVE_FPS_REDUCE;
    public static final EnumC120000gPB LINK_MIC_BLUR_BLOCK;
    public static final /* synthetic */ EnumC120000gPB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120000gPB PK_ANIMATION_DEGRADE;
    public final String LL;

    static {
        EnumC120000gPB enumC120000gPB = new EnumC120000gPB("GUEST_WAVE_FPS_REDUCE", 0, "guest_wave_fps_reduce");
        GUEST_WAVE_FPS_REDUCE = enumC120000gPB;
        EnumC120000gPB enumC120000gPB2 = new EnumC120000gPB("GUEST_WAVE_BLOCK", 1, "guest_wave_block");
        GUEST_WAVE_BLOCK = enumC120000gPB2;
        EnumC120000gPB enumC120000gPB3 = new EnumC120000gPB("LINK_MIC_BLUR_BLOCK", 2, "link_mic_bg_blur_block");
        LINK_MIC_BLUR_BLOCK = enumC120000gPB3;
        EnumC120000gPB enumC120000gPB4 = new EnumC120000gPB("PK_ANIMATION_DEGRADE", 3, "pk_animation_degrade");
        PK_ANIMATION_DEGRADE = enumC120000gPB4;
        EnumC120000gPB[] enumC120000gPBArr = {enumC120000gPB, enumC120000gPB2, enumC120000gPB3, enumC120000gPB4};
        LLJJIJI = enumC120000gPBArr;
        LLJJIJIIJIL = new 02yl(enumC120000gPBArr);
    }

    public EnumC120000gPB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC120000gPB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120000gPB valueOf(String str) {
        return (EnumC120000gPB) 07Xq.LIZ(EnumC120000gPB.class, str);
    }

    public static EnumC120000gPB[] values() {
        return (EnumC120000gPB[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}

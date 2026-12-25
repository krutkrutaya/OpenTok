package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC226450zek {
    public static final EnumC226450zek BGM_MINI;
    public static final /* synthetic */ EnumC226450zek[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC226450zek MUTE_MIC;
    public static final EnumC226450zek SOUND_EFFECT;
    public static final EnumC226450zek STICKER;
    public final int LL = 1;

    static {
        EnumC226450zek enumC226450zek = new EnumC226450zek("SOUND_EFFECT", 0);
        SOUND_EFFECT = enumC226450zek;
        EnumC226450zek enumC226450zek2 = new EnumC226450zek("MUTE_MIC", 1);
        MUTE_MIC = enumC226450zek2;
        EnumC226450zek enumC226450zek3 = new EnumC226450zek("STICKER", 2);
        STICKER = enumC226450zek3;
        EnumC226450zek enumC226450zek4 = new EnumC226450zek("BGM_MINI", 3);
        BGM_MINI = enumC226450zek4;
        EnumC226450zek[] enumC226450zekArr = {enumC226450zek, enumC226450zek2, enumC226450zek3, enumC226450zek4};
        LLJJIJI = enumC226450zekArr;
        LLJJIJIIJIL = new 02yl(enumC226450zekArr);
    }

    public EnumC226450zek(String str, int i) {
    }

    public static 02yk<EnumC226450zek> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC226450zek valueOf(String str) {
        return (EnumC226450zek) 07Xq.LIZ(EnumC226450zek.class, str);
    }

    public static EnumC226450zek[] values() {
        return (EnumC226450zek[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

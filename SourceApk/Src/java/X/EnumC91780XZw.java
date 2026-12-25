package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC91780XZw {
    public static final /* synthetic */ EnumC91780XZw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC91780XZw STICKER_SET;
    public static final EnumC91780XZw VIDEO_STICKER;
    public final int LL;

    static {
        EnumC91780XZw enumC91780XZw = new EnumC91780XZw("STICKER_SET", 0, 0);
        STICKER_SET = enumC91780XZw;
        EnumC91780XZw enumC91780XZw2 = new EnumC91780XZw("VIDEO_STICKER", 1, 1);
        VIDEO_STICKER = enumC91780XZw2;
        EnumC91780XZw[] enumC91780XZwArr = {enumC91780XZw, enumC91780XZw2};
        LLJJIJI = enumC91780XZwArr;
        LLJJIJIIJIL = new 02yl(enumC91780XZwArr);
    }

    public EnumC91780XZw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC91780XZw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC91780XZw valueOf(String str) {
        return (EnumC91780XZw) 07Xq.LIZ(EnumC91780XZw.class, str);
    }

    public static EnumC91780XZw[] values() {
        return (EnumC91780XZw[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

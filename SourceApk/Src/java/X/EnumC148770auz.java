package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0auz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148770auz {
    public static final EnumC148770auz AI;
    public static final EnumC148770auz CAMERA;
    public static final /* synthetic */ EnumC148770auz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC148770auz MEDIA_STORE;
    public static final EnumC148770auz PHOTO_PICKER;
    public final int LL;

    static {
        EnumC148770auz enumC148770auz = new EnumC148770auz("MEDIA_STORE", 0, 0);
        MEDIA_STORE = enumC148770auz;
        EnumC148770auz enumC148770auz2 = new EnumC148770auz("PHOTO_PICKER", 1, 1);
        PHOTO_PICKER = enumC148770auz2;
        EnumC148770auz enumC148770auz3 = new EnumC148770auz("CAMERA", 2, 3);
        CAMERA = enumC148770auz3;
        EnumC148770auz enumC148770auz4 = new EnumC148770auz("AI", 3, 4);
        AI = enumC148770auz4;
        EnumC148770auz[] enumC148770auzArr = {enumC148770auz, enumC148770auz2, enumC148770auz3, enumC148770auz4};
        LLJJIJI = enumC148770auzArr;
        LLJJIJIIJIL = new 02yl(enumC148770auzArr);
    }

    public EnumC148770auz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC148770auz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC148770auz valueOf(String str) {
        return (EnumC148770auz) 07Xq.LIZ(EnumC148770auz.class, str);
    }

    public static EnumC148770auz[] values() {
        return (EnumC148770auz[]) LLJJIJI.clone();
    }

    public final int getKey() {
        return this.LL;
    }
}

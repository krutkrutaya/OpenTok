package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Lil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC94080Lil {
    public static final /* synthetic */ EnumC94080Lil[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC94080Lil LOCKED;
    public static final EnumC94080Lil LONG_PRESS;
    public static final EnumC94080Lil TAP_TO_LOCK;
    public final String LL;

    static {
        EnumC94080Lil enumC94080Lil = new EnumC94080Lil("LONG_PRESS", 0, "long_press");
        LONG_PRESS = enumC94080Lil;
        EnumC94080Lil enumC94080Lil2 = new EnumC94080Lil("LOCKED", 1, "swipe_up");
        LOCKED = enumC94080Lil2;
        EnumC94080Lil enumC94080Lil3 = new EnumC94080Lil("TAP_TO_LOCK", 2, "tap");
        TAP_TO_LOCK = enumC94080Lil3;
        EnumC94080Lil[] enumC94080LilArr = {enumC94080Lil, enumC94080Lil2, enumC94080Lil3};
        LLJJIJI = enumC94080LilArr;
        LLJJIJIIJIL = new 02yl(enumC94080LilArr);
    }

    public EnumC94080Lil(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC94080Lil> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC94080Lil valueOf(String str) {
        return (EnumC94080Lil) 07Xq.LIZ(EnumC94080Lil.class, str);
    }

    public static EnumC94080Lil[] values() {
        return (EnumC94080Lil[]) LLJJIJI.clone();
    }

    public final String getEt() {
        return this.LL;
    }
}

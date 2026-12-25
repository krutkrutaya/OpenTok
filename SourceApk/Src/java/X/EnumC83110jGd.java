package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jGd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC83110jGd {
    public static final /* synthetic */ EnumC83110jGd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC83110jGd NORMAL;
    public static final EnumC83110jGd SEA_ONE_STEP;
    public final int LL;

    static {
        EnumC83110jGd enumC83110jGd = new EnumC83110jGd("NORMAL", 0, 0);
        NORMAL = enumC83110jGd;
        EnumC83110jGd enumC83110jGd2 = new EnumC83110jGd("SEA_ONE_STEP", 1, 1);
        SEA_ONE_STEP = enumC83110jGd2;
        EnumC83110jGd[] enumC83110jGdArr = {enumC83110jGd, enumC83110jGd2};
        LLJJIJI = enumC83110jGdArr;
        LLJJIJIIJIL = new 02yl(enumC83110jGdArr);
    }

    public EnumC83110jGd(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC83110jGd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC83110jGd valueOf(String str) {
        return (EnumC83110jGd) 07Xq.LIZ(EnumC83110jGd.class, str);
    }

    public static EnumC83110jGd[] values() {
        return (EnumC83110jGd[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

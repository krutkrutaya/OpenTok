package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UhX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20050UhX {
    public static final EnumC20050UhX HIDE;
    public static final /* synthetic */ EnumC20050UhX[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC20050UhX SHOW;
    public final int LL;

    static {
        EnumC20050UhX enumC20050UhX = new EnumC20050UhX("SHOW", 0, 0);
        SHOW = enumC20050UhX;
        EnumC20050UhX enumC20050UhX2 = new EnumC20050UhX("HIDE", 1, 1);
        HIDE = enumC20050UhX2;
        EnumC20050UhX[] enumC20050UhXArr = {enumC20050UhX, enumC20050UhX2};
        LLJJIJI = enumC20050UhXArr;
        LLJJIJIIJIL = new 02yl(enumC20050UhXArr);
    }

    public EnumC20050UhX(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC20050UhX> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC20050UhX valueOf(String str) {
        return (EnumC20050UhX) 07Xq.LIZ(EnumC20050UhX.class, str);
    }

    public static EnumC20050UhX[] values() {
        return (EnumC20050UhX[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}

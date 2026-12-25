package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC70480Pia {
    public static final EnumC70480Pia CAPSULE;
    public static final EnumC70480Pia DOWNGRADE;
    public static final /* synthetic */ EnumC70480Pia[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC70480Pia MOCK_ANIMATION;
    public final Class<?> LL;

    static {
        EnumC70480Pia enumC70480Pia = new EnumC70480Pia(17wh.class, "DOWNGRADE", 0);
        DOWNGRADE = enumC70480Pia;
        EnumC70480Pia enumC70480Pia2 = new EnumC70480Pia(17vM.class, "CAPSULE", 1);
        CAPSULE = enumC70480Pia2;
        EnumC70480Pia enumC70480Pia3 = new EnumC70480Pia(17wb.class, "MOCK_ANIMATION", 2);
        MOCK_ANIMATION = enumC70480Pia3;
        EnumC70480Pia[] enumC70480PiaArr = {enumC70480Pia, enumC70480Pia2, enumC70480Pia3};
        LLJJIJI = enumC70480PiaArr;
        LLJJIJIIJIL = new 02yl(enumC70480PiaArr);
    }

    public EnumC70480Pia(Class cls, String str, int i) {
        this.LL = cls;
    }

    public static 02yk<EnumC70480Pia> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC70480Pia valueOf(String str) {
        return (EnumC70480Pia) 07Xq.LIZ(EnumC70480Pia.class, str);
    }

    public static EnumC70480Pia[] values() {
        return (EnumC70480Pia[]) LLJJIJI.clone();
    }

    public final Class<?> getServiceClass() {
        return this.LL;
    }
}

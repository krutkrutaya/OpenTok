package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bon, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC180010bon {
    public static final EnumC180010bon ALWAYS_SHOW;
    public static final EnumC180010bon DEFAULT;
    public static final /* synthetic */ EnumC180010bon[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC180010bon enumC180010bon = new EnumC180010bon("DEFAULT", 0, 0);
        DEFAULT = enumC180010bon;
        EnumC180010bon enumC180010bon2 = new EnumC180010bon("ALWAYS_SHOW", 1, 1);
        ALWAYS_SHOW = enumC180010bon2;
        EnumC180010bon[] enumC180010bonArr = {enumC180010bon, enumC180010bon2};
        LLJJIJI = enumC180010bonArr;
        LLJJIJIIJIL = new 02yl(enumC180010bonArr);
    }

    public EnumC180010bon(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC180010bon> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC180010bon valueOf(String str) {
        return (EnumC180010bon) 07Xq.LIZ(EnumC180010bon.class, str);
    }

    public static EnumC180010bon[] values() {
        return (EnumC180010bon[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

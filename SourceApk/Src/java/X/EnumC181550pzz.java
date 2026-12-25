package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181550pzz {
    public static final EnumC181550pzz DEFAULT;
    public static final /* synthetic */ EnumC181550pzz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181550pzz TOKOPEDIA;
    public final int LL;

    static {
        EnumC181550pzz enumC181550pzz = new EnumC181550pzz("DEFAULT", 0, 0);
        DEFAULT = enumC181550pzz;
        EnumC181550pzz enumC181550pzz2 = new EnumC181550pzz("TOKOPEDIA", 1, 1);
        TOKOPEDIA = enumC181550pzz2;
        EnumC181550pzz[] enumC181550pzzArr = {enumC181550pzz, enumC181550pzz2};
        LLJJIJI = enumC181550pzzArr;
        LLJJIJIIJIL = new 02yl(enumC181550pzzArr);
    }

    public EnumC181550pzz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC181550pzz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181550pzz valueOf(String str) {
        return (EnumC181550pzz) 07Xq.LIZ(EnumC181550pzz.class, str);
    }

    public static EnumC181550pzz[] values() {
        return (EnumC181550pzz[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

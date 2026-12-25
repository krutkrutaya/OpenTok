package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0avp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149290avp {
    public static final /* synthetic */ EnumC149290avp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149290avp NONE;
    public static final EnumC149290avp RANDOM;
    public final int LL;

    static {
        EnumC149290avp enumC149290avp = new EnumC149290avp("NONE", 0, 0);
        NONE = enumC149290avp;
        EnumC149290avp enumC149290avp2 = new EnumC149290avp("RANDOM", 1, 1);
        RANDOM = enumC149290avp2;
        EnumC149290avp[] enumC149290avpArr = {enumC149290avp, enumC149290avp2};
        LLJJIJI = enumC149290avpArr;
        LLJJIJIIJIL = new 02yl(enumC149290avpArr);
    }

    public EnumC149290avp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149290avp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149290avp valueOf(String str) {
        return (EnumC149290avp) 07Xq.LIZ(EnumC149290avp.class, str);
    }

    public static EnumC149290avp[] values() {
        return (EnumC149290avp[]) LLJJIJI.clone();
    }

    public final int getJniValue() {
        return this.LL;
    }
}

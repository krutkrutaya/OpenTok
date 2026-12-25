package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0deh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC105210deh {
    public static final EnumC105210deh HINT;
    public static final /* synthetic */ EnumC105210deh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105210deh PRE;
    public final int LL;

    static {
        EnumC105210deh enumC105210deh = new EnumC105210deh("PRE", 0, 1);
        PRE = enumC105210deh;
        EnumC105210deh enumC105210deh2 = new EnumC105210deh("HINT", 1, 2);
        HINT = enumC105210deh2;
        EnumC105210deh[] enumC105210dehArr = {enumC105210deh, enumC105210deh2};
        LLJJIJI = enumC105210dehArr;
        LLJJIJIIJIL = new 02yl(enumC105210dehArr);
    }

    public EnumC105210deh(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC105210deh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105210deh valueOf(String str) {
        return (EnumC105210deh) 07Xq.LIZ(EnumC105210deh.class, str);
    }

    public static EnumC105210deh[] values() {
        return (EnumC105210deh[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

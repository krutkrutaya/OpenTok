package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104230dan {
    public static final EnumC104230dan LLJJIJIIJIL;
    public static final EnumC104230dan LLJJIJIL;
    public static final EnumC104230dan LLJJJ;
    public static final /* synthetic */ EnumC104230dan[] LLJJJIL;
    public final boolean LL;
    public final boolean LLJJIJI;

    static {
        EnumC104230dan enumC104230dan = new EnumC104230dan("GTE18", 0, true, true);
        LLJJIJIIJIL = enumC104230dan;
        EnumC104230dan enumC104230dan2 = new EnumC104230dan("GTE16LT18", 1, true, false);
        LLJJIJIL = enumC104230dan2;
        EnumC104230dan enumC104230dan3 = new EnumC104230dan("LT16", 2, false, false);
        LLJJJ = enumC104230dan3;
        EnumC104230dan[] enumC104230danArr = {enumC104230dan, enumC104230dan2, enumC104230dan3};
        LLJJJIL = enumC104230danArr;
        new 02yl(enumC104230danArr);
    }

    public EnumC104230dan(String str, int i, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
    }

    public static EnumC104230dan valueOf(String str) {
        return (EnumC104230dan) 07Xq.LIZ(EnumC104230dan.class, str);
    }

    public static EnumC104230dan[] values() {
        return (EnumC104230dan[]) LLJJJIL.clone();
    }
}

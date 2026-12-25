package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175430tyZ {
    public static final EnumC175430tyZ FALSE_MORE;
    public static final /* synthetic */ EnumC175430tyZ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175430tyZ TRUE_MORE;
    public final int LL;

    static {
        EnumC175430tyZ enumC175430tyZ = new EnumC175430tyZ("TRUE_MORE", 0, 1);
        TRUE_MORE = enumC175430tyZ;
        EnumC175430tyZ enumC175430tyZ2 = new EnumC175430tyZ("FALSE_MORE", 1, 0);
        FALSE_MORE = enumC175430tyZ2;
        EnumC175430tyZ[] enumC175430tyZArr = {enumC175430tyZ, enumC175430tyZ2};
        LLJJIJI = enumC175430tyZArr;
        LLJJIJIIJIL = new 02yl(enumC175430tyZArr);
    }

    public EnumC175430tyZ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175430tyZ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175430tyZ valueOf(String str) {
        return (EnumC175430tyZ) 07Xq.LIZ(EnumC175430tyZ.class, str);
    }

    public static EnumC175430tyZ[] values() {
        return (EnumC175430tyZ[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1654614Mx {
    public static final /* synthetic */ EnumC1654614Mx[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1654614Mx NO;
    public static final EnumC1654614Mx YES;
    public final int LL;

    static {
        EnumC1654614Mx enumC1654614Mx = new EnumC1654614Mx("NO", 0, 0);
        NO = enumC1654614Mx;
        EnumC1654614Mx enumC1654614Mx2 = new EnumC1654614Mx("YES", 1, 1);
        YES = enumC1654614Mx2;
        EnumC1654614Mx[] enumC1654614MxArr = {enumC1654614Mx, enumC1654614Mx2};
        LLJJIJI = enumC1654614MxArr;
        LLJJIJIIJIL = new 02yl(enumC1654614MxArr);
    }

    public EnumC1654614Mx(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC1654614Mx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1654614Mx valueOf(String str) {
        return (EnumC1654614Mx) C309207Xq.LIZ(EnumC1654614Mx.class, str);
    }

    public static EnumC1654614Mx[] values() {
        return (EnumC1654614Mx[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}

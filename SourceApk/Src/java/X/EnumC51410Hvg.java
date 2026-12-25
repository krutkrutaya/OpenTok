package X;

import android.text.TextUtils;

/* renamed from: X.0Hvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC51410Hvg {
    LLJJIJIL(360, "View360", "v360"),
    LLJJJ(480, "View480", "v480"),
    LLJJJIL(540, "View540", "v540"),
    LLJJJJ(720, "View720", "v720"),
    LLJJJJJIL(864, "View864", "v864"),
    LLJJJJLIIL(960, "View960", "v960"),
    LLJJL(1080, "View1080", "v1080"),
    LLJJLIIIJLLLLLLLZ(1440, "View2k", "v2k"),
    LLJL(2160, "View4k", "v4k");

    public final String LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;

    EnumC51410Hvg(int i, String str, String str2) {
        this.LL = str2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i;
    }

    public static EnumC51410Hvg LIZJ(String str) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        EnumC51410Hvg enumC51410Hvg = LLJJJIL;
        return zIsEmpty ? enumC51410Hvg : "v360".equals(str) ? LLJJIJIL : "v480".equals(str) ? LLJJJ : "v540".equals(str) ? enumC51410Hvg : "v720".equals(str) ? LLJJJJ : "v864".equals(str) ? LLJJJJJIL : "v960".equals(str) ? LLJJJJLIIL : "v1080".equals(str) ? LLJJL : "v2k".equals(str) ? LLJJLIIIJLLLLLLLZ : "v4k".equals(str) ? LLJL : enumC51410Hvg;
    }

    public static EnumC51410Hvg valueOf(String str) {
        return (EnumC51410Hvg) 07Xq.LIZ(EnumC51410Hvg.class, str);
    }
}

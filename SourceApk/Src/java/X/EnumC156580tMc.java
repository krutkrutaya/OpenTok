package X;

import Y.AObjectS53S0000000_24_I1;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
@0GJB
/* renamed from: X.0tMc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC156580tMc {
    public static final 02zH<092n<Object>> $cachedSerializer$delegate;
    public static final EnumC156580tMc BANNER;
    public static final C156590tMd Companion;
    public static final /* synthetic */ EnumC156580tMc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156580tMc PLAY;
    public static final EnumC156580tMc SKYLIGHT;
    public static final EnumC156580tMc UNKNOWN;
    public final String LL;

    static {
        EnumC156580tMc enumC156580tMc = new EnumC156580tMc("SKYLIGHT", 0, "skylight");
        SKYLIGHT = enumC156580tMc;
        EnumC156580tMc enumC156580tMc2 = new EnumC156580tMc("PLAY", 1, "play");
        PLAY = enumC156580tMc2;
        EnumC156580tMc enumC156580tMc3 = new EnumC156580tMc("BANNER", 2, "banner");
        BANNER = enumC156580tMc3;
        EnumC156580tMc enumC156580tMc4 = new EnumC156580tMc("UNKNOWN", 3, "unknown");
        UNKNOWN = enumC156580tMc4;
        EnumC156580tMc[] enumC156580tMcArr = {enumC156580tMc, enumC156580tMc2, enumC156580tMc3, enumC156580tMc4};
        LLJJIJI = enumC156580tMcArr;
        LLJJIJIIJIL = new 02yl(enumC156580tMcArr);
        Companion = new C156590tMd();
        $cachedSerializer$delegate = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS53S0000000_24_I1(58));
    }

    public EnumC156580tMc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156580tMc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156580tMc valueOf(String str) {
        return (EnumC156580tMc) 07Xq.LIZ(EnumC156580tMc.class, str);
    }

    public static EnumC156580tMc[] values() {
        return (EnumC156580tMc[]) LLJJIJI.clone();
    }

    public final String getWireValue() {
        return this.LL;
    }
}

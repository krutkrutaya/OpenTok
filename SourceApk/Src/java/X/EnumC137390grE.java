package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0grE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137390grE {
    public static final EnumC137390grE GAME;
    public static final EnumC137390grE LIVE_PREVIEW;
    public static final /* synthetic */ EnumC137390grE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137390grE OBS;
    public static final EnumC137390grE VIDEO;
    public static final EnumC137390grE VOICE;

    static {
        EnumC137390grE enumC137390grE = new EnumC137390grE("LIVE_PREVIEW", 0);
        LIVE_PREVIEW = enumC137390grE;
        EnumC137390grE enumC137390grE2 = new EnumC137390grE("VIDEO", 1);
        VIDEO = enumC137390grE2;
        EnumC137390grE enumC137390grE3 = new EnumC137390grE("GAME", 2);
        GAME = enumC137390grE3;
        EnumC137390grE enumC137390grE4 = new EnumC137390grE("VOICE", 3);
        VOICE = enumC137390grE4;
        EnumC137390grE enumC137390grE5 = new EnumC137390grE("OBS", 4);
        OBS = enumC137390grE5;
        EnumC137390grE[] enumC137390grEArr = {enumC137390grE, enumC137390grE2, enumC137390grE3, enumC137390grE4, enumC137390grE5};
        LL = enumC137390grEArr;
        LLJJIJI = new 02yl(enumC137390grEArr);
    }

    public EnumC137390grE(String str, int i) {
    }

    public static 02yk<EnumC137390grE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137390grE valueOf(String str) {
        return (EnumC137390grE) 07Xq.LIZ(EnumC137390grE.class, str);
    }

    public static EnumC137390grE[] values() {
        return (EnumC137390grE[]) LL.clone();
    }
}

package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0efw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC128160efw {
    public static final EnumC128160efw ADDED;
    public static final EnumC128160efw ALL;
    public static final /* synthetic */ EnumC128160efw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC128160efw NEW;
    public static final EnumC128160efw SET_PROFILE;
    public static final EnumC128160efw TOP;
    public static final EnumC128160efw TRENDING_VIDEOS;
    public final int LL;

    static {
        EnumC128160efw enumC128160efw = new EnumC128160efw("TOP", 0, 0);
        TOP = enumC128160efw;
        EnumC128160efw enumC128160efw2 = new EnumC128160efw("TRENDING_VIDEOS", 1, 1);
        TRENDING_VIDEOS = enumC128160efw2;
        EnumC128160efw enumC128160efw3 = new EnumC128160efw("NEW", 2, 2);
        NEW = enumC128160efw3;
        EnumC128160efw enumC128160efw4 = new EnumC128160efw("ALL", 3, 3);
        ALL = enumC128160efw4;
        EnumC128160efw enumC128160efw5 = new EnumC128160efw("ADDED", 4, 4);
        ADDED = enumC128160efw5;
        EnumC128160efw enumC128160efw6 = new EnumC128160efw("SET_PROFILE", 5, 5);
        SET_PROFILE = enumC128160efw6;
        EnumC128160efw[] enumC128160efwArr = {enumC128160efw, enumC128160efw2, enumC128160efw3, enumC128160efw4, enumC128160efw5, enumC128160efw6};
        LLJJIJI = enumC128160efwArr;
        LLJJIJIIJIL = new 02yl(enumC128160efwArr);
    }

    public EnumC128160efw(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC128160efw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC128160efw valueOf(String str) {
        return (EnumC128160efw) 07Xq.LIZ(EnumC128160efw.class, str);
    }

    public static EnumC128160efw[] values() {
        return (EnumC128160efw[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

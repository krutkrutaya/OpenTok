package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ktg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC75370Ktg {
    public static final EnumC75370Ktg ACTIVE_STATUS;
    public static final EnumC75370Ktg GENERAL;
    public static final EnumC75370Ktg LIVE_SINGLE;
    public static final /* synthetic */ EnumC75370Ktg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75370Ktg NONE;
    public static final EnumC75370Ktg OTD_SINGLE;
    public static final EnumC75370Ktg POST;
    public static final EnumC75370Ktg STORY;
    public static final EnumC75370Ktg STORY_WIDGET;
    public final int LL;

    static {
        EnumC75370Ktg enumC75370Ktg = new EnumC75370Ktg("NONE", 0, -1);
        NONE = enumC75370Ktg;
        EnumC75370Ktg enumC75370Ktg2 = new EnumC75370Ktg("GENERAL", 1, 0);
        GENERAL = enumC75370Ktg2;
        EnumC75370Ktg enumC75370Ktg3 = new EnumC75370Ktg("ACTIVE_STATUS", 2, 1);
        ACTIVE_STATUS = enumC75370Ktg3;
        EnumC75370Ktg enumC75370Ktg4 = new EnumC75370Ktg("STORY_WIDGET", 3, 2);
        STORY_WIDGET = enumC75370Ktg4;
        EnumC75370Ktg enumC75370Ktg5 = new EnumC75370Ktg("STORY", 4, 3);
        STORY = enumC75370Ktg5;
        EnumC75370Ktg enumC75370Ktg6 = new EnumC75370Ktg("LIVE_SINGLE", 5, 4);
        LIVE_SINGLE = enumC75370Ktg6;
        EnumC75370Ktg enumC75370Ktg7 = new EnumC75370Ktg("POST", 6, 5);
        POST = enumC75370Ktg7;
        EnumC75370Ktg enumC75370Ktg8 = new EnumC75370Ktg("OTD_SINGLE", 7, 6);
        OTD_SINGLE = enumC75370Ktg8;
        EnumC75370Ktg[] enumC75370KtgArr = {enumC75370Ktg, enumC75370Ktg2, enumC75370Ktg3, enumC75370Ktg4, enumC75370Ktg5, enumC75370Ktg6, enumC75370Ktg7, enumC75370Ktg8};
        LLJJIJI = enumC75370KtgArr;
        LLJJIJIIJIL = new 02yl(enumC75370KtgArr);
    }

    public EnumC75370Ktg(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75370Ktg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75370Ktg valueOf(String str) {
        return (EnumC75370Ktg) 07Xq.LIZ(EnumC75370Ktg.class, str);
    }

    public static EnumC75370Ktg[] values() {
        return (EnumC75370Ktg[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

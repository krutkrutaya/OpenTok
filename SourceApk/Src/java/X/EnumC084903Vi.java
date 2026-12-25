package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.03Vi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class EnumC084903Vi {
    public static final EnumC084903Vi FEED_COMPONENT_P0;
    public static final EnumC084903Vi FEED_COMPONENT_P1;
    public static final EnumC084903Vi FEED_COMPONENT_P2;
    public static final EnumC084903Vi FIRST_UI_FRAME;
    public static final EnumC084903Vi FIRST_VIDEO_FORBID;
    public static final EnumC084903Vi FIRST_VIDEO_HAS_LEFT;
    public static final EnumC084903Vi FIRST_VIDEO_SHOW;
    public static final /* synthetic */ EnumC084903Vi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC084903Vi NEVER_EXECUTE;
    public static final EnumC084903Vi NEVER_LAZY;
    public static final EnumC084903Vi SECOND_VIDEO_HAS_LEFT;
    public static final EnumC084903Vi SPLIT_TO_FRAME;
    public static final EnumC084903Vi START_UP_END;
    public final int LL;

    static {
        EnumC084903Vi enumC084903Vi = new EnumC084903Vi("NEVER_LAZY", 0, 0);
        NEVER_LAZY = enumC084903Vi;
        EnumC084903Vi enumC084903Vi2 = new EnumC084903Vi("NEVER_EXECUTE", 1, 1);
        NEVER_EXECUTE = enumC084903Vi2;
        EnumC084903Vi enumC084903Vi3 = new EnumC084903Vi("FIRST_UI_FRAME", 2, 2);
        FIRST_UI_FRAME = enumC084903Vi3;
        EnumC084903Vi enumC084903Vi4 = new EnumC084903Vi("FIRST_VIDEO_SHOW", 3, 3);
        FIRST_VIDEO_SHOW = enumC084903Vi4;
        EnumC084903Vi enumC084903Vi5 = new EnumC084903Vi("FIRST_VIDEO_FORBID", 4, 4);
        FIRST_VIDEO_FORBID = enumC084903Vi5;
        EnumC084903Vi enumC084903Vi6 = new EnumC084903Vi("SPLIT_TO_FRAME", 5, 5);
        SPLIT_TO_FRAME = enumC084903Vi6;
        EnumC084903Vi enumC084903Vi7 = new EnumC084903Vi("FIRST_VIDEO_HAS_LEFT", 6, 6);
        FIRST_VIDEO_HAS_LEFT = enumC084903Vi7;
        EnumC084903Vi enumC084903Vi8 = new EnumC084903Vi("SECOND_VIDEO_HAS_LEFT", 7, 7);
        SECOND_VIDEO_HAS_LEFT = enumC084903Vi8;
        EnumC084903Vi enumC084903Vi9 = new EnumC084903Vi("START_UP_END", 8, 8);
        START_UP_END = enumC084903Vi9;
        EnumC084903Vi enumC084903Vi10 = new EnumC084903Vi("FEED_COMPONENT_P0", 9, 9);
        FEED_COMPONENT_P0 = enumC084903Vi10;
        EnumC084903Vi enumC084903Vi11 = new EnumC084903Vi("FEED_COMPONENT_P1", 10, 10);
        FEED_COMPONENT_P1 = enumC084903Vi11;
        EnumC084903Vi enumC084903Vi12 = new EnumC084903Vi("FEED_COMPONENT_P2", 11, 11);
        FEED_COMPONENT_P2 = enumC084903Vi12;
        EnumC084903Vi[] enumC084903ViArr = {enumC084903Vi, enumC084903Vi2, enumC084903Vi3, enumC084903Vi4, enumC084903Vi5, enumC084903Vi6, enumC084903Vi7, enumC084903Vi8, enumC084903Vi9, enumC084903Vi10, enumC084903Vi11, enumC084903Vi12};
        LLJJIJI = enumC084903ViArr;
        LLJJIJIIJIL = new 02yl(enumC084903ViArr);
    }

    public EnumC084903Vi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC084903Vi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC084903Vi valueOf(String str) {
        return (EnumC084903Vi) C309207Xq.LIZ(EnumC084903Vi.class, str);
    }

    public static EnumC084903Vi[] values() {
        return (EnumC084903Vi[]) LLJJIJI.clone();
    }

    public final int getMode() {
        return this.LL;
    }
}

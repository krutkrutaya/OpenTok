package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Arc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC257301Arc {
    public static final EnumC257301Arc FLEX;
    public static final EnumC257301Arc IMAGE;
    public static final /* synthetic */ EnumC257301Arc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC257301Arc MARKDOWN;
    public static final EnumC257301Arc TEXT;
    public static final EnumC257301Arc VIDEO;
    public static final EnumC257301Arc VIDEO_STACK;
    public static final EnumC257301Arc VIEW;
    public final String LL;

    static {
        EnumC257301Arc enumC257301Arc = new EnumC257301Arc("TEXT", 0, "text");
        TEXT = enumC257301Arc;
        EnumC257301Arc enumC257301Arc2 = new EnumC257301Arc("MARKDOWN", 1, "markdown");
        MARKDOWN = enumC257301Arc2;
        EnumC257301Arc enumC257301Arc3 = new EnumC257301Arc("VIDEO", 2, "video");
        VIDEO = enumC257301Arc3;
        EnumC257301Arc enumC257301Arc4 = new EnumC257301Arc("VIDEO_STACK", 3, "video_stack");
        VIDEO_STACK = enumC257301Arc4;
        EnumC257301Arc enumC257301Arc5 = new EnumC257301Arc("VIEW", 4, "view");
        VIEW = enumC257301Arc5;
        EnumC257301Arc enumC257301Arc6 = new EnumC257301Arc("FLEX", 5, "flex");
        FLEX = enumC257301Arc6;
        EnumC257301Arc enumC257301Arc7 = new EnumC257301Arc("IMAGE", 6, "image");
        IMAGE = enumC257301Arc7;
        EnumC257301Arc[] enumC257301ArcArr = {enumC257301Arc, enumC257301Arc2, enumC257301Arc3, enumC257301Arc4, enumC257301Arc5, enumC257301Arc6, enumC257301Arc7};
        LLJJIJI = enumC257301ArcArr;
        LLJJIJIIJIL = new 02yl(enumC257301ArcArr);
    }

    public EnumC257301Arc(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC257301Arc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC257301Arc valueOf(String str) {
        return (EnumC257301Arc) 07Xq.LIZ(EnumC257301Arc.class, str);
    }

    public static EnumC257301Arc[] values() {
        return (EnumC257301Arc[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}

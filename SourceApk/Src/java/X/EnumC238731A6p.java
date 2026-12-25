package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1A6p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC238731A6p {
    public static final EnumC238731A6p AI_COMPANION;
    public static final EnumC238731A6p FEED_INPUT;
    public static final /* synthetic */ EnumC238731A6p[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC238731A6p enumC238731A6p = new EnumC238731A6p("AI_COMPANION", 0);
        AI_COMPANION = enumC238731A6p;
        EnumC238731A6p enumC238731A6p2 = new EnumC238731A6p("FEED_INPUT", 1);
        FEED_INPUT = enumC238731A6p2;
        EnumC238731A6p[] enumC238731A6pArr = {enumC238731A6p, enumC238731A6p2};
        LL = enumC238731A6pArr;
        LLJJIJI = new 02yl(enumC238731A6pArr);
    }

    public EnumC238731A6p(String str, int i) {
    }

    public static 02yk<EnumC238731A6p> getEntries() {
        return LLJJIJI;
    }

    public static EnumC238731A6p valueOf(String str) {
        return (EnumC238731A6p) 07Xq.LIZ(EnumC238731A6p.class, str);
    }

    public static EnumC238731A6p[] values() {
        return (EnumC238731A6p[]) LL.clone();
    }
}

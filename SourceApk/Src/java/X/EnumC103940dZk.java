package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC103940dZk {
    public static final EnumC103940dZk CHANGE_TO_LIVE_STREAM;
    public static final /* synthetic */ EnumC103940dZk[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103940dZk RESUME_FEED_PLAY;
    public static final EnumC103940dZk SELECT;
    public static final EnumC103940dZk UNSELECTED;

    static {
        EnumC103940dZk enumC103940dZk = new EnumC103940dZk("RESUME_FEED_PLAY", 0);
        RESUME_FEED_PLAY = enumC103940dZk;
        EnumC103940dZk enumC103940dZk2 = new EnumC103940dZk("SELECT", 1);
        SELECT = enumC103940dZk2;
        EnumC103940dZk enumC103940dZk3 = new EnumC103940dZk("CHANGE_TO_LIVE_STREAM", 2);
        CHANGE_TO_LIVE_STREAM = enumC103940dZk3;
        EnumC103940dZk enumC103940dZk4 = new EnumC103940dZk("UNSELECTED", 3);
        UNSELECTED = enumC103940dZk4;
        EnumC103940dZk[] enumC103940dZkArr = {enumC103940dZk, enumC103940dZk2, enumC103940dZk3, enumC103940dZk4};
        LL = enumC103940dZkArr;
        LLJJIJI = new 02yl(enumC103940dZkArr);
    }

    public EnumC103940dZk(String str, int i) {
    }

    public static 02yk<EnumC103940dZk> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103940dZk valueOf(String str) {
        return (EnumC103940dZk) 07Xq.LIZ(EnumC103940dZk.class, str);
    }

    public static EnumC103940dZk[] values() {
        return (EnumC103940dZk[]) LL.clone();
    }
}

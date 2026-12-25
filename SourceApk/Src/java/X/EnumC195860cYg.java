package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0cYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC195860cYg {
    public static final EnumC195860cYg CLICK_ENTRANCE;
    public static final EnumC195860cYg FINISH_PLAY;
    public static final /* synthetic */ EnumC195860cYg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC195860cYg PLAY_TIME;
    public final String LL;

    static {
        EnumC195860cYg enumC195860cYg = new EnumC195860cYg("CLICK_ENTRANCE", 0, "click_entrance");
        CLICK_ENTRANCE = enumC195860cYg;
        EnumC195860cYg enumC195860cYg2 = new EnumC195860cYg("PLAY_TIME", 1, "play_time");
        PLAY_TIME = enumC195860cYg2;
        EnumC195860cYg enumC195860cYg3 = new EnumC195860cYg("FINISH_PLAY", 2, "finish_play");
        FINISH_PLAY = enumC195860cYg3;
        EnumC195860cYg[] enumC195860cYgArr = {enumC195860cYg, enumC195860cYg2, enumC195860cYg3};
        LLJJIJI = enumC195860cYgArr;
        LLJJIJIIJIL = new 02yl(enumC195860cYgArr);
    }

    public EnumC195860cYg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC195860cYg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC195860cYg valueOf(String str) {
        return (EnumC195860cYg) 07Xq.LIZ(EnumC195860cYg.class, str);
    }

    public static EnumC195860cYg[] values() {
        return (EnumC195860cYg[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}

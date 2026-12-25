package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC132841CQd {
    public static final EnumC132841CQd INIT;
    public static final /* synthetic */ EnumC132841CQd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC132841CQd PLAYING;
    public static final EnumC132841CQd STOP;
    public final String LL;

    static {
        EnumC132841CQd enumC132841CQd = new EnumC132841CQd("STOP", 0, "image");
        STOP = enumC132841CQd;
        EnumC132841CQd enumC132841CQd2 = new EnumC132841CQd("INIT", 1, "player_init");
        INIT = enumC132841CQd2;
        EnumC132841CQd enumC132841CQd3 = new EnumC132841CQd("PLAYING", 2, "player_playing");
        PLAYING = enumC132841CQd3;
        EnumC132841CQd[] enumC132841CQdArr = {enumC132841CQd, enumC132841CQd2, enumC132841CQd3};
        LLJJIJI = enumC132841CQdArr;
        LLJJIJIIJIL = new 02yl(enumC132841CQdArr);
    }

    public EnumC132841CQd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC132841CQd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC132841CQd valueOf(String str) {
        return (EnumC132841CQd) 07Xq.LIZ(EnumC132841CQd.class, str);
    }

    public static EnumC132841CQd[] values() {
        return (EnumC132841CQd[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }
}

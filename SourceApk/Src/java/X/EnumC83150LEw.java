package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC83150LEw {
    public static final EnumC83150LEw AI_GROUP_SHOT;
    public static final EnumC83150LEw GAME_CHALLENGE;
    public static final /* synthetic */ EnumC83150LEw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC83150LEw enumC83150LEw = new EnumC83150LEw("AI_GROUP_SHOT", 0, "ai_group_shot");
        AI_GROUP_SHOT = enumC83150LEw;
        EnumC83150LEw enumC83150LEw2 = new EnumC83150LEw("GAME_CHALLENGE", 1, "game_challenge");
        GAME_CHALLENGE = enumC83150LEw2;
        EnumC83150LEw[] enumC83150LEwArr = {enumC83150LEw, enumC83150LEw2};
        LLJJIJI = enumC83150LEwArr;
        LLJJIJIIJIL = new 02yl(enumC83150LEwArr);
    }

    public EnumC83150LEw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC83150LEw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC83150LEw valueOf(String str) {
        return (EnumC83150LEw) 07Xq.LIZ(EnumC83150LEw.class, str);
    }

    public static EnumC83150LEw[] values() {
        return (EnumC83150LEw[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}

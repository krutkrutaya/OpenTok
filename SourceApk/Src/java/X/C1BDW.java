package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BDW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BDW {
    public static final C1BDW AWEME_COLLECT_STATE;
    public static final C1BDW BLOCK_STATE;
    public static final C1BDW DIGG_STATE;
    public static final C1BDW FOLLOW_STATE;
    public static final /* synthetic */ C1BDW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C1BDW MUSIC_COLLECT_STATE;
    public final String LL;

    static {
        C1BDW c1bdw = new C1BDW("FOLLOW_STATE", 0, "changeFollowState");
        FOLLOW_STATE = c1bdw;
        C1BDW c1bdw2 = new C1BDW("BLOCK_STATE", 1, "changeBlockState");
        BLOCK_STATE = c1bdw2;
        C1BDW c1bdw3 = new C1BDW("MUSIC_COLLECT_STATE", 2, "changeMusicCollectState");
        MUSIC_COLLECT_STATE = c1bdw3;
        C1BDW c1bdw4 = new C1BDW("AWEME_COLLECT_STATE", 3, "changeCollectStatus");
        AWEME_COLLECT_STATE = c1bdw4;
        C1BDW c1bdw5 = new C1BDW("DIGG_STATE", 4, "changeDiggState");
        DIGG_STATE = c1bdw5;
        C1BDW[] c1bdwArr = {c1bdw, c1bdw2, c1bdw3, c1bdw4, c1bdw5};
        LLJJIJI = c1bdwArr;
        LLJJIJIIJIL = new 02yl(c1bdwArr);
    }

    public C1BDW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C1BDW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C1BDW valueOf(String str) {
        return (C1BDW) 07Xq.LIZ(C1BDW.class, str);
    }

    public static C1BDW[] values() {
        return (C1BDW[]) LLJJIJI.clone();
    }

    public final String getLynxEventName() {
        return this.LL;
    }
}

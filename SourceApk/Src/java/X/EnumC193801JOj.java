package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC193801JOj {
    public static final EnumC193801JOj BATTLE_INFO_SCENE_ARMIES_FALLBACK;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_CANCEL_START;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_ENTER_ROOM;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_FINISH;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_HEART_BEAT;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_INVITER_DELAY;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_MISS_OPEN;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_OPEN_EXPIRE;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_OPEN_RESULT;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_RESUME;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_SEI_FALLBACK;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_TASK;
    public static final EnumC193801JOj BATTLE_INFO_SCENE_WINDOW_RECREATED;
    public static final /* synthetic */ EnumC193801JOj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC193801JOj enumC193801JOj = new EnumC193801JOj("BATTLE_INFO_SCENE_FINISH", 0, 0);
        BATTLE_INFO_SCENE_FINISH = enumC193801JOj;
        EnumC193801JOj enumC193801JOj2 = new EnumC193801JOj("BATTLE_INFO_SCENE_TASK", 1, 1);
        BATTLE_INFO_SCENE_TASK = enumC193801JOj2;
        EnumC193801JOj enumC193801JOj3 = new EnumC193801JOj("BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE", 2, 2);
        BATTLE_INFO_SCENE_CALIBRATE_NEGATIVE = enumC193801JOj3;
        EnumC193801JOj enumC193801JOj4 = new EnumC193801JOj("BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR", 3, 3);
        BATTLE_INFO_SCENE_COMPONENT_DISAPPEAR = enumC193801JOj4;
        EnumC193801JOj enumC193801JOj5 = new EnumC193801JOj("BATTLE_INFO_SCENE_MISS_OPEN", 4, 4);
        BATTLE_INFO_SCENE_MISS_OPEN = enumC193801JOj5;
        EnumC193801JOj enumC193801JOj6 = new EnumC193801JOj("BATTLE_INFO_SCENE_ENTER_ROOM", 5, 5);
        BATTLE_INFO_SCENE_ENTER_ROOM = enumC193801JOj6;
        EnumC193801JOj enumC193801JOj7 = new EnumC193801JOj("BATTLE_INFO_SCENE_SEI_FALLBACK", 6, 6);
        BATTLE_INFO_SCENE_SEI_FALLBACK = enumC193801JOj7;
        EnumC193801JOj enumC193801JOj8 = new EnumC193801JOj("BATTLE_INFO_SCENE_OPEN_EXPIRE", 7, 7);
        BATTLE_INFO_SCENE_OPEN_EXPIRE = enumC193801JOj8;
        EnumC193801JOj enumC193801JOj9 = new EnumC193801JOj("BATTLE_INFO_SCENE_ARMIES_FALLBACK", 8, 8);
        BATTLE_INFO_SCENE_ARMIES_FALLBACK = enumC193801JOj9;
        EnumC193801JOj enumC193801JOj10 = new EnumC193801JOj("BATTLE_INFO_SCENE_INVITER_DELAY", 9, 9);
        BATTLE_INFO_SCENE_INVITER_DELAY = enumC193801JOj10;
        EnumC193801JOj enumC193801JOj11 = new EnumC193801JOj("BATTLE_INFO_SCENE_CANCEL_START", 10, 10);
        BATTLE_INFO_SCENE_CANCEL_START = enumC193801JOj11;
        EnumC193801JOj enumC193801JOj12 = new EnumC193801JOj("BATTLE_INFO_SCENE_OPEN_RESULT", 11, 11);
        BATTLE_INFO_SCENE_OPEN_RESULT = enumC193801JOj12;
        EnumC193801JOj enumC193801JOj13 = new EnumC193801JOj("BATTLE_INFO_SCENE_RESUME", 12, 12);
        BATTLE_INFO_SCENE_RESUME = enumC193801JOj13;
        EnumC193801JOj enumC193801JOj14 = new EnumC193801JOj("BATTLE_INFO_SCENE_HEART_BEAT", 13, 30);
        BATTLE_INFO_SCENE_HEART_BEAT = enumC193801JOj14;
        EnumC193801JOj enumC193801JOj15 = new EnumC193801JOj("BATTLE_INFO_SCENE_WINDOW_RECREATED", 14, 40);
        BATTLE_INFO_SCENE_WINDOW_RECREATED = enumC193801JOj15;
        EnumC193801JOj[] enumC193801JOjArr = {enumC193801JOj, enumC193801JOj2, enumC193801JOj3, enumC193801JOj4, enumC193801JOj5, enumC193801JOj6, enumC193801JOj7, enumC193801JOj8, enumC193801JOj9, enumC193801JOj10, enumC193801JOj11, enumC193801JOj12, enumC193801JOj13, enumC193801JOj14, enumC193801JOj15};
        LLJJIJI = enumC193801JOjArr;
        LLJJIJIIJIL = new 02yl(enumC193801JOjArr);
    }

    public EnumC193801JOj(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC193801JOj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193801JOj valueOf(String str) {
        return (EnumC193801JOj) C309207Xq.LIZ(EnumC193801JOj.class, str);
    }

    public static EnumC193801JOj[] values() {
        return (EnumC193801JOj[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}

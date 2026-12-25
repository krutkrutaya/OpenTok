package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC299811UUp implements AIGC<String> {
    public static final EnumC299811UUp EDIT_NOW;
    public static final /* synthetic */ EnumC299811UUp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC299811UUp MANUAL;
    public static final EnumC299811UUp PRESET;
    public static final EnumC299811UUp PRESET_MODIFIED;
    public static final EnumC299811UUp PROMPT;
    public static final EnumC299811UUp SERVER;
    public final String LL;

    static {
        EnumC299811UUp enumC299811UUp = new EnumC299811UUp("EDIT_NOW", 0, "edit_now");
        EDIT_NOW = enumC299811UUp;
        EnumC299811UUp enumC299811UUp2 = new EnumC299811UUp("SERVER", 1, "server");
        SERVER = enumC299811UUp2;
        EnumC299811UUp enumC299811UUp3 = new EnumC299811UUp("PRESET", 2, "preset");
        PRESET = enumC299811UUp3;
        EnumC299811UUp enumC299811UUp4 = new EnumC299811UUp("MANUAL", 3, "manual");
        MANUAL = enumC299811UUp4;
        EnumC299811UUp enumC299811UUp5 = new EnumC299811UUp("PRESET_MODIFIED", 4, "preset_modified");
        PRESET_MODIFIED = enumC299811UUp5;
        EnumC299811UUp enumC299811UUp6 = new EnumC299811UUp("PROMPT", 5, "prompt");
        PROMPT = enumC299811UUp6;
        EnumC299811UUp[] enumC299811UUpArr = {enumC299811UUp, enumC299811UUp2, enumC299811UUp3, enumC299811UUp4, enumC299811UUp5, enumC299811UUp6};
        LLJJIJI = enumC299811UUpArr;
        LLJJIJIIJIL = new 02yl(enumC299811UUpArr);
    }

    public EnumC299811UUp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC299811UUp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC299811UUp valueOf(String str) {
        return (EnumC299811UUp) 07Xq.LIZ(EnumC299811UUp.class, str);
    }

    public static EnumC299811UUp[] values() {
        return (EnumC299811UUp[]) LLJJIJI.clone();
    }

    public String getValue() {
        return this.LL;
    }

    public boolean isFromChat(AIGC.AICreationSceneName aICreationSceneName) {
        return 0Ukb.LIZ(aICreationSceneName);
    }
}

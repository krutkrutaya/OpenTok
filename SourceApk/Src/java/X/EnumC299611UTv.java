package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UTv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC299611UTv implements AIGC<String> {
    public static final EnumC299611UTv CHANGE_CHAT;
    public static final EnumC299611UTv ELSE;
    public static final EnumC299611UTv ENTER;
    public static final /* synthetic */ EnumC299611UTv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC299611UTv RESUME;
    public final String LL;

    static {
        EnumC299611UTv enumC299611UTv = new EnumC299611UTv("ENTER", 0, "enter");
        ENTER = enumC299611UTv;
        EnumC299611UTv enumC299611UTv2 = new EnumC299611UTv("RESUME", 1, "resume");
        RESUME = enumC299611UTv2;
        EnumC299611UTv enumC299611UTv3 = new EnumC299611UTv("CHANGE_CHAT", 2, "change_chat");
        CHANGE_CHAT = enumC299611UTv3;
        EnumC299611UTv enumC299611UTv4 = new EnumC299611UTv("ELSE", 3, "else");
        ELSE = enumC299611UTv4;
        EnumC299611UTv[] enumC299611UTvArr = {enumC299611UTv, enumC299611UTv2, enumC299611UTv3, enumC299611UTv4};
        LLJJIJI = enumC299611UTvArr;
        LLJJIJIIJIL = new 02yl(enumC299611UTvArr);
    }

    public EnumC299611UTv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC299611UTv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC299611UTv valueOf(String str) {
        return (EnumC299611UTv) 07Xq.LIZ(EnumC299611UTv.class, str);
    }

    public static EnumC299611UTv[] values() {
        return (EnumC299611UTv[]) LLJJIJI.clone();
    }

    public String getValue() {
        return this.LL;
    }

    public boolean isFromChat(AIGC.AICreationSceneName aICreationSceneName) {
        return 0Ukb.LIZ(aICreationSceneName);
    }
}

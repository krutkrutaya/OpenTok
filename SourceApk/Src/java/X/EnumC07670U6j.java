package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0U6j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC07670U6j implements AIGC<String> {
    public static final EnumC07670U6j AI_FOLLOW;
    public static final EnumC07670U6j AI_MV;
    public static final EnumC07670U6j AI_PORTRAIT;
    public static final EnumC07670U6j AI_REMIX;
    public static final EnumC07670U6j AI_THEATER;
    public static final /* synthetic */ EnumC07670U6j[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC07670U6j enumC07670U6j = new EnumC07670U6j("AI_THEATER", 0, "ai_theater");
        AI_THEATER = enumC07670U6j;
        EnumC07670U6j enumC07670U6j2 = new EnumC07670U6j("AI_MV", 1, "ai_mv");
        AI_MV = enumC07670U6j2;
        EnumC07670U6j enumC07670U6j3 = new EnumC07670U6j("AI_FOLLOW", 2, "ai_follow");
        AI_FOLLOW = enumC07670U6j3;
        EnumC07670U6j enumC07670U6j4 = new EnumC07670U6j("AI_REMIX", 3, "ai_remix");
        AI_REMIX = enumC07670U6j4;
        EnumC07670U6j enumC07670U6j5 = new EnumC07670U6j("AI_PORTRAIT", 4, "ai_portrait");
        AI_PORTRAIT = enumC07670U6j5;
        EnumC07670U6j[] enumC07670U6jArr = {enumC07670U6j, enumC07670U6j2, enumC07670U6j3, enumC07670U6j4, enumC07670U6j5};
        LLJJIJI = enumC07670U6jArr;
        LLJJIJIIJIL = new 02yl(enumC07670U6jArr);
    }

    public EnumC07670U6j(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC07670U6j> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07670U6j valueOf(String str) {
        return (EnumC07670U6j) 07Xq.LIZ(EnumC07670U6j.class, str);
    }

    public static EnumC07670U6j[] values() {
        return (EnumC07670U6j[]) LLJJIJI.clone();
    }

    @Override // com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC
    public String getValue() {
        return this.LL;
    }

    public boolean isFromChat(AIGC.AICreationSceneName aICreationSceneName) {
        return C21950Ukb.LIZ(aICreationSceneName);
    }
}

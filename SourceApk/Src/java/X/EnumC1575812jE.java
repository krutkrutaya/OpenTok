package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12jE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1575812jE {
    public static final EnumC1575812jE ALBUM;
    public static final EnumC1575812jE EMOJI_ALL;
    public static final EnumC1575812jE EMOJI_SUGGESTION;
    public static final /* synthetic */ EnumC1575812jE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1575812jE MEME_ALL;
    public static final EnumC1575812jE MEME_SUGGESTION;
    public static final EnumC1575812jE PREFILL;
    public static final EnumC1575812jE RANDOMIZER;
    public static final EnumC1575812jE TEXT_MANUAL;
    public static final EnumC1575812jE TEXT_MIXED;
    public static final EnumC1575812jE TEXT_PLACEHOLDER;
    public static final EnumC1575812jE TEXT_PROMPT;
    public final String LL;

    static {
        EnumC1575812jE enumC1575812jE = new EnumC1575812jE("EMOJI_SUGGESTION", 0, "emoji_suggestion");
        EMOJI_SUGGESTION = enumC1575812jE;
        EnumC1575812jE enumC1575812jE2 = new EnumC1575812jE("EMOJI_ALL", 1, "emoji_custom");
        EMOJI_ALL = enumC1575812jE2;
        EnumC1575812jE enumC1575812jE3 = new EnumC1575812jE("ALBUM", 2, "album");
        ALBUM = enumC1575812jE3;
        EnumC1575812jE enumC1575812jE4 = new EnumC1575812jE("TEXT_PROMPT", 3, "text_prompt");
        TEXT_PROMPT = enumC1575812jE4;
        EnumC1575812jE enumC1575812jE5 = new EnumC1575812jE("RANDOMIZER", 4, "randomizer");
        RANDOMIZER = enumC1575812jE5;
        EnumC1575812jE enumC1575812jE6 = new EnumC1575812jE("PREFILL", 5, "prefill");
        PREFILL = enumC1575812jE6;
        EnumC1575812jE enumC1575812jE7 = new EnumC1575812jE("TEXT_MANUAL", 6, "text_manual");
        TEXT_MANUAL = enumC1575812jE7;
        EnumC1575812jE enumC1575812jE8 = new EnumC1575812jE("TEXT_MIXED", 7, "text_mixed");
        TEXT_MIXED = enumC1575812jE8;
        EnumC1575812jE enumC1575812jE9 = new EnumC1575812jE("TEXT_PLACEHOLDER", 8, "text_placeholder");
        TEXT_PLACEHOLDER = enumC1575812jE9;
        EnumC1575812jE enumC1575812jE10 = new EnumC1575812jE("MEME_SUGGESTION", 9, "meme_suggestion");
        MEME_SUGGESTION = enumC1575812jE10;
        EnumC1575812jE enumC1575812jE11 = new EnumC1575812jE("MEME_ALL", 10, "meme_custom");
        MEME_ALL = enumC1575812jE11;
        EnumC1575812jE[] enumC1575812jEArr = {enumC1575812jE, enumC1575812jE2, enumC1575812jE3, enumC1575812jE4, enumC1575812jE5, enumC1575812jE6, enumC1575812jE7, enumC1575812jE8, enumC1575812jE9, enumC1575812jE10, enumC1575812jE11};
        LLJJIJI = enumC1575812jEArr;
        LLJJIJIIJIL = new 02yl(enumC1575812jEArr);
    }

    public EnumC1575812jE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1575812jE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1575812jE valueOf(String str) {
        return (EnumC1575812jE) 07Xq.LIZ(EnumC1575812jE.class, str);
    }

    public static EnumC1575812jE[] values() {
        return (EnumC1575812jE[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}

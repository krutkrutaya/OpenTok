package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0awm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149880awm {
    public static final EnumC149880awm ANCHOR_LEFT_CARD_REFUND_NOTICE;
    public static final EnumC149880awm AWARD_CARD_NOTICE;
    public static final EnumC149880awm CARD_OBTAIN_GUIDE;
    public static final 0OxN Companion;
    public static final /* synthetic */ EnumC149880awm[] LLJJIJIL;
    public static final /* synthetic */ 02yl LLJJJ;
    public static final EnumC149880awm MUSIC_AWARD_NOTICE;
    public static final EnumC149880awm MUSIC_EFFECT_NOTICE;
    public static final EnumC149880awm SPECIAL_EFFECT_NOTICE;
    public static final EnumC149880awm UNKNOWN_CARD_ACTION;
    public static final EnumC149880awm USE_CRITICAL_STRIKE_CARD;
    public static final EnumC149880awm USE_EXTRA_TIME_CARD;
    public static final EnumC149880awm USE_MUSIC_CARD;
    public static final EnumC149880awm USE_POTION_CARD;
    public static final EnumC149880awm USE_SMOKE_CARD;
    public static final EnumC149880awm USE_SPECIAL_EFFECT_CARD;
    public static final EnumC149880awm USE_TOP2_CARD;
    public static final EnumC149880awm USE_TOP3_CARD;
    public static final EnumC149880awm USE_VAULT_GLOVE_CARD;
    public static final EnumC149880awm USE_WAVE_CARD;
    public static final Map<Integer, EnumC149880awm> byRawType;
    public final int LL;
    public final String LLJJIJI;
    public final EnumC149890awn LLJJIJIIJIL;

    static {
        EnumC149880awm enumC149880awm = new EnumC149880awm("UNKNOWN_CARD_ACTION", 0, 0, "unknown_card_action", EnumC149890awn.UNKNOWN);
        UNKNOWN_CARD_ACTION = enumC149880awm;
        EnumC149890awn enumC149890awn = EnumC149890awn.NOTICE;
        EnumC149880awm enumC149880awm2 = new EnumC149880awm("CARD_OBTAIN_GUIDE", 1, 1, "card_obtain_guide", enumC149890awn);
        CARD_OBTAIN_GUIDE = enumC149880awm2;
        EnumC149890awn enumC149890awn2 = EnumC149890awn.USE_CARD;
        EnumC149880awm enumC149880awm3 = new EnumC149880awm("USE_CRITICAL_STRIKE_CARD", 2, 2, "use_critical_strike_card", enumC149890awn2);
        USE_CRITICAL_STRIKE_CARD = enumC149880awm3;
        EnumC149880awm enumC149880awm4 = new EnumC149880awm("USE_SMOKE_CARD", 3, 3, "use_smoke_card", enumC149890awn2);
        USE_SMOKE_CARD = enumC149880awm4;
        EnumC149880awm enumC149880awm5 = new EnumC149880awm("AWARD_CARD_NOTICE", 4, 4, "award_card_notice", enumC149890awn);
        AWARD_CARD_NOTICE = enumC149880awm5;
        EnumC149880awm enumC149880awm6 = new EnumC149880awm("USE_EXTRA_TIME_CARD", 5, 5, "use_extra_time_card", enumC149890awn2);
        USE_EXTRA_TIME_CARD = enumC149880awm6;
        EnumC149880awm enumC149880awm7 = new EnumC149880awm("USE_SPECIAL_EFFECT_CARD", 6, 6, "use_special_effect_card", enumC149890awn2);
        USE_SPECIAL_EFFECT_CARD = enumC149880awm7;
        EnumC149880awm enumC149880awm8 = new EnumC149880awm("USE_POTION_CARD", 7, 7, "use_potion_card", enumC149890awn2);
        USE_POTION_CARD = enumC149880awm8;
        EnumC149880awm enumC149880awm9 = new EnumC149880awm("USE_WAVE_CARD", 8, 8, "use_wave_card", enumC149890awn2);
        USE_WAVE_CARD = enumC149880awm9;
        EnumC149880awm enumC149880awm10 = new EnumC149880awm("SPECIAL_EFFECT_NOTICE", 9, 9, "special_effect_notice", enumC149890awn);
        SPECIAL_EFFECT_NOTICE = enumC149880awm10;
        EnumC149880awm enumC149880awm11 = new EnumC149880awm("USE_TOP2_CARD", 10, 10, "use_top2_card", enumC149890awn2);
        USE_TOP2_CARD = enumC149880awm11;
        EnumC149880awm enumC149880awm12 = new EnumC149880awm("USE_TOP3_CARD", 11, 11, "use_top3_card", enumC149890awn2);
        USE_TOP3_CARD = enumC149880awm12;
        EnumC149880awm enumC149880awm13 = new EnumC149880awm("USE_VAULT_GLOVE_CARD", 12, 12, "use_vault_glove_card", enumC149890awn2);
        USE_VAULT_GLOVE_CARD = enumC149880awm13;
        EnumC149880awm enumC149880awm14 = new EnumC149880awm("USE_MUSIC_CARD", 13, 13, "use_music_card", enumC149890awn2);
        USE_MUSIC_CARD = enumC149880awm14;
        EnumC149880awm enumC149880awm15 = new EnumC149880awm("MUSIC_AWARD_NOTICE", 14, 14, "music_award_notice", enumC149890awn);
        MUSIC_AWARD_NOTICE = enumC149880awm15;
        EnumC149880awm enumC149880awm16 = new EnumC149880awm("MUSIC_EFFECT_NOTICE", 15, 15, "music_effect_notice", enumC149890awn);
        MUSIC_EFFECT_NOTICE = enumC149880awm16;
        EnumC149880awm enumC149880awm17 = new EnumC149880awm("ANCHOR_LEFT_CARD_REFUND_NOTICE", 16, 16, "anchor_left_card_refund_notice", enumC149890awn);
        ANCHOR_LEFT_CARD_REFUND_NOTICE = enumC149880awm17;
        EnumC149880awm[] enumC149880awmArr = {enumC149880awm, enumC149880awm2, enumC149880awm3, enumC149880awm4, enumC149880awm5, enumC149880awm6, enumC149880awm7, enumC149880awm8, enumC149880awm9, enumC149880awm10, enumC149880awm11, enumC149880awm12, enumC149880awm13, enumC149880awm14, enumC149880awm15, enumC149880awm16, enumC149880awm17};
        LLJJIJIL = enumC149880awmArr;
        LLJJJ = new 02yl(enumC149880awmArr);
        Companion = new 0OxN();
        02yk<EnumC149880awm> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((EnumC149880awm) obj).LL), obj);
        }
        byRawType = linkedHashMap;
    }

    public EnumC149880awm(String str, int i, int i2, String str2, EnumC149890awn enumC149890awn) {
        this.LL = i2;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = enumC149890awn;
    }

    public static 02yk<EnumC149880awm> getEntries() {
        return LLJJJ;
    }

    public static EnumC149880awm valueOf(String str) {
        return (EnumC149880awm) 07Xq.LIZ(EnumC149880awm.class, str);
    }

    public static EnumC149880awm[] values() {
        return (EnumC149880awm[]) LLJJIJIL.clone();
    }

    public final EnumC149890awn getKind() {
        return this.LLJJIJIIJIL;
    }

    public final String getLabel() {
        return this.LLJJIJI;
    }

    public final int getRawType() {
        return this.LL;
    }
}

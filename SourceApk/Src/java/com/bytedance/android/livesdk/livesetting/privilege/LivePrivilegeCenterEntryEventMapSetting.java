package com.bytedance.android.livesdk.livesetting.privilege;

import X.02y9;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.Map;
import kotlin.Pair;

@SettingsKey("live_privilege_center_entry_event_map")
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePrivilegeCenterEntryEventMapSetting {
    public static final LivePrivilegeCenterEntryEventMapSetting INSTANCE = new LivePrivilegeCenterEntryEventMapSetting();
    public static final EntryEventMap DEFAULT = new EntryEventMap(02y9.LJIIJJI(new Pair[]{new Pair("elite_awards_new_entry_guide_bubble", ""), new Pair("privilege_enigma_expiring_bubble", "persona_enigma_closing_expired"), new Pair("privilege_enigma_expired_bubble", "persona_enigma_expired"), new Pair("privilege_enigma_appearance_bubble", "persona_enigma_saw_enigma_effect_without_enigma"), new Pair("privilege_enigma_high_value_gift_bubble", "persona_enigma_send_big_gift_without_enigma"), new Pair("guardian_results_bubble", "persona_guardian_win"), new Pair("guardian_fail_bubble", "persona_guardian_activate_lose"), new Pair("guardian_remind_bubble", "persona_guardian_has_unused_skill")}), 02y9.LJIIJJI(new Pair[]{new Pair("RedDotEliteAwardsEnigmaTrialCardExpiring", "persona_enigma_trial_card_closing_expired"), new Pair("RedDotEliteAwardsEnigmaTrialCardReceived", "persona_enigma_trial_card_receive"), new Pair("RedDotEliteAwardsGuardianForgingFailed", "persona_guardian_fragment_failed"), new Pair("RedDotEliteAwardsGuardianOutbid", "persona_guardian_outbid"), new Pair("RedDotEliteAwardsGuardianForgingInProgress", "persona_guardian_fragment_in_progress"), new Pair("RedDotEliteAwardsGuardianShieldCardReady", "persona_guardian_shield_card_finish"), new Pair("RedDotEliteAwardsVaultGiftExpiring", "privilege_vault_gift_closing_expired"), new Pair("RedDotEliteAwardsVaultInvitation", "privilege_vault_invitation_receive"), new Pair("RedDotEliteAwardsGalleryTitleTaken", "gift_gallery_title_taken"), new Pair("RedDotEliteAwardsPowerUpCardExpiring", "backpack_match_card_closing_expired"), new Pair("RedDotEliteAwardsBackpackGiftExpiring", "backpack_gift_closing_expired"), new Pair("RedDotEliteAwardsNewPowerUpCard", "backpack_match_card_receive"), new Pair("RedDotEliteAwardsNewBackpackGift", "backpack_gift_receive"), new Pair("RedDotEliteAwardsEnigmaPaymentFailed", "wallet_enigma_purchase_failed"), new Pair("RedDotEliteAwardsNewProfileFrame", "privilege_avatar_receive"), new Pair("RedDotEliteAwardsProfileFrameExpiring", "privilege_avatar_closing_expired")}));

    public static final class EntryEventMap {
        public static final TypeAdapter ADAPTER = new LivePrivilegeCenterEntryEventMapSetting_EntryEventMap_OptTypeAdapter(NormalGson.singleton());

        @03EW("bubble_event_map")
        public Map<String, String> bubbleEventMap;

        @03EW("red_dot_event_map")
        public Map<String, String> redDotEventMap;

        public EntryEventMap() {
            this(null, null);
        }

        public EntryEventMap(Map<String, String> map, Map<String, String> map2) {
            this.bubbleEventMap = map;
            this.redDotEventMap = map2;
        }
    }

    public final EntryEventMap getValue() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EntryEventMap entryEventMap = DEFAULT;
        EntryEventMap entryEventMap2 = (EntryEventMap) settingsManager.getValueSafely("live_privilege_center_entry_event_map", entryEventMap);
        return entryEventMap2 != null ? entryEventMap2 : entryEventMap;
    }
}

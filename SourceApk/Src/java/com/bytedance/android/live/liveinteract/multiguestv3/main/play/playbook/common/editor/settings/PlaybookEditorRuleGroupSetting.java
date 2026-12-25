package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings;

import X.02y9;
import X.0304;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "linkmic_playbook_editor_rule_group")
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookEditorRuleGroupSetting {
    public static final int $stable;
    public static final GroupSettingMap DEFAULT;
    public static final PlaybookEditorRuleGroupSetting INSTANCE = new PlaybookEditorRuleGroupSetting();
    public static final Map<String, List<Integer>> abilityToColorsCache;
    public static final Map<String, Pair<String, GroupSetting>> abilityToGroupCache;
    public static final GroupSettingMap settingValue;

    static {
        GroupSettingMap groupSettingMap = new GroupSettingMap(0304.LJIIJJI(new String[]{"MultiGuest", "Cohost", "Enhance", "Interact", "ServicePlus"}), 02y9.LJIIJJI(new Pair[]{new Pair("MultiGuest", new GroupSetting(0304.LJIIJJI(new String[]{"manage_guest", "layout", "enlarge_grid", "count_down_single", "count_down_for_all", "guest_showdown", "live_show", "notice_board", "header", "shared_background", "gift_threshold_link", "room_title", "cover", "share"}), "205,1,0.5", "192,1,0.5")), new Pair("Cohost", new GroupSetting(0304.LJIIJJI(new String[]{"cohost", "match", "designated_gift", "community_designated_gift", "match_with_scene", "match_toggle", "how_to_play", "suggested_script"}), "348,0.99,0.58", "340,0.99,0.58")), new Pair("Enhance", new GroupSetting(0304.LJIIJJI(new String[]{"enhance", "effects", "stickers", "music", "voice_effects", "sound_effects", "background", "victory_lap_funny_effect", "match_effect_preview"}), "256,1,0.64", "270,1,0.64")), new Pair("Interact", new GroupSetting(0304.LJIIJJI(new String[]{"live_goal", "goody_bag", "treasure_box", "poll", "lightning_qa", "draw_guess", "aigc", "topic"}), "25,1,0.61", "39,0.99,0.61")), new Pair("ServicePlus", new GroupSetting(0304.LJIIJJI(new String[]{"boards", "leads"}), "230,1,0.63", "206,1,0.63"))}));
        DEFAULT = groupSettingMap;
        abilityToColorsCache = new LinkedHashMap();
        abilityToGroupCache = new LinkedHashMap();
        GroupSettingMap groupSettingMap2 = (GroupSettingMap) SettingsManager.INSTANCE.getValueSafely(PlaybookEditorRuleGroupSetting.class);
        if (groupSettingMap2 != null) {
            groupSettingMap = groupSettingMap2;
        }
        settingValue = groupSettingMap;
        $stable = 8;
    }

    private final Pair<String, GroupSetting> getGroup(String str) {
        Pair<String, GroupSetting> pair = abilityToGroupCache.get(str);
        if (pair != null) {
            return pair;
        }
        String str2 = null;
        GroupSetting groupSetting = null;
        for (Map.Entry<String, GroupSetting> entry : settingValue.map.entrySet()) {
            String key = entry.getKey();
            GroupSetting value = entry.getValue();
            if (groupSetting == null && value.list.contains(str)) {
                groupSetting = value;
                str2 = key;
            }
        }
        if (str2 == null || groupSetting == null) {
            return null;
        }
        Pair<String, GroupSetting> pair2 = new Pair<>(str2, groupSetting);
        abilityToGroupCache.put(str, pair2);
        return pair2;
    }

    public final String getGroupName(String str) {
        Pair<String, GroupSetting> group = getGroup(str);
        if (group != null) {
            return (String) group.getFirst();
        }
        return null;
    }

    public final GroupSettingMap getSettingValue() {
        return settingValue;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<java.lang.Integer> getStepColors(java.lang.String r14, int r15) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.settings.PlaybookEditorRuleGroupSetting.getStepColors(java.lang.String, int):java.util.List");
    }
}

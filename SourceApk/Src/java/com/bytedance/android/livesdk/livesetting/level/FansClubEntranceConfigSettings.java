package com.bytedance.android.livesdk.livesetting.level;

import X.0304;
import X.C754102y9;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey(preciseExperiment = false, value = "fansclub_dynamic_trigger_configuration")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class FansClubEntranceConfigSettings {
    public static final FansClubEntranceConfigSettings INSTANCE = new FansClubEntranceConfigSettings();
    public static final ConfigData DEFAULT = new ConfigData(Collections.singletonList(new GuidanceConfig("milestone_updated", new DisplayConfiguration(0, 5, new ContentConfiguration(new TextConfig("ttlive_fanClub_relationMilestones_viewer_clubEntryBtn", "New milestone", new TextFormat("#F55D51", 600, 11, false, false)), null, 0, 0, 0, 0, null, null), new InteractionConfiguration(C754102y9.LJIILJJIL(new Pair("trigger_type", "milestone")), "aweme://roma_redirect/?spark_page=fan_club_celebrate_sticker_page_popup", -1, C754102y9.LJIILJJIL(new Pair("enter_from", "entrance")))), Collections.singletonList(new TriggerConfiguration(3, 1.0d, 0)), 0304.LJIIJJI(new BusinessDependency[]{new BusinessDependency(2, 0), new BusinessDependency(3, 0)}), null, null)), 0);

    private final Map<String, String> mergeInteractionParams(Map<String, String> map, Map<String, String> map2) {
        if (map == null || map.isEmpty()) {
            return map2 == null ? new LinkedHashMap() : map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        if (map2 != null) {
            for (Map.Entry<String, String> entry : map2.entrySet()) {
                String key = entry.getKey();
                String value = entry.getValue();
                if (key.length() > 0 && !linkedHashMap.containsKey(key)) {
                    linkedHashMap.put(key, value);
                }
            }
        }
        return linkedHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.android.livesdk.livesetting.level.GuidanceConfig buildDispatchConfig(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r26, java.lang.String r27, java.util.Map<java.lang.String, java.lang.String> r28, com.bytedance.android.livesdk.model.message.common.Text r29) {
        /*
            r25 = this;
            r10 = r27
            r13 = r29
            r7 = r26
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r12 = r7.displayConfiguration
            if (r12 == 0) goto L96
            com.bytedance.android.livesdk.livesetting.level.InteractionConfiguration r9 = r12.interactionConfiguration
            if (r9 == 0) goto L97
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.params
        L10:
            r1 = r28
            r2 = r25
            java.util.Map r8 = r2.mergeInteractionParams(r1, r0)
            if (r9 == 0) goto L94
            java.util.Map<java.lang.String, java.lang.String> r0 = r9.eventParams
        L1c:
            java.util.Map r6 = r2.mergeInteractionParams(r1, r0)
            java.lang.String r0 = r7.guidanceKey
            r24 = r0
            if (r12 == 0) goto L92
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r14 = r12.contentConfiguration
            if (r14 == 0) goto L90
            com.bytedance.android.livesdk.livesetting.level.ContentConfiguration r11 = new com.bytedance.android.livesdk.livesetting.level.ContentConfiguration
            com.bytedance.android.livesdk.livesetting.level.TextConfig r0 = r14.text
            r16 = r0
            com.bytedance.android.livesdk.livesetting.level.IconConfig r15 = r14.icon
            int r5 = r14.marginLeft
            int r4 = r14.marginRight
            int r3 = r14.marginTop
            int r2 = r14.marginBottom
            com.bytedance.android.livesdk.livesetting.level.EffectConfig r1 = r14.effectConfiguration
            java.util.List<java.lang.String> r0 = r14.textColorArray
            r23 = r0
            r19 = r4
            r20 = r3
            r21 = r2
            r22 = r1
            r17 = r15
            r18 = r5
            r15 = r11
            r16 = r16
            r15.<init>(r16, r17, r18, r19, r20, r21, r22, r23)
            if (r13 != 0) goto L56
            com.bytedance.android.livesdk.model.message.common.Text r13 = r14.LIZ
        L56:
            r11.LIZ = r13
        L58:
            com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration r5 = new com.bytedance.android.livesdk.livesetting.level.DisplayConfiguration
            int r4 = r12.templateType
            int r3 = r12.duration
            com.bytedance.android.livesdk.livesetting.level.InteractionConfiguration r2 = new com.bytedance.android.livesdk.livesetting.level.InteractionConfiguration
            r1 = 0
            if (r10 == 0) goto L69
            int r0 = r10.length()
            if (r0 != 0) goto L71
        L69:
            if (r9 == 0) goto L6f
            java.lang.String r10 = r9.schema
            if (r10 != 0) goto L71
        L6f:
            java.lang.String r10 = ""
        L71:
            if (r9 == 0) goto L75
            int r1 = r9.effectiveDelayTime
        L75:
            r2.<init>(r6, r10, r1, r8)
            r5.<init>(r4, r3, r11, r2)
        L7b:
            java.util.List<com.bytedance.android.livesdk.livesetting.level.TriggerConfiguration> r3 = r7.triggerConfiguration
            java.util.List<com.bytedance.android.livesdk.livesetting.level.BusinessDependency> r2 = r7.businessDependencyConfiguration
            java.util.List<com.bytedance.android.livesdk.livesetting.level.PermissionConfiguration> r1 = r7.permissionConfiguration
            java.util.List<com.bytedance.android.livesdk.livesetting.level.FrequencyConfiguration> r0 = r7.frequencyConfiguration
            com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r6 = new com.bytedance.android.livesdk.livesetting.level.GuidanceConfig
            r7 = r24
            r8 = r5
            r9 = r3
            r10 = r2
            r11 = r1
            r12 = r0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            return r6
        L90:
            r11 = 0
            goto L58
        L92:
            r5 = 0
            goto L7b
        L94:
            r0 = 0
            goto L1c
        L96:
            r9 = 0
        L97:
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.livesetting.level.FansClubEntranceConfigSettings.buildDispatchConfig(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig, java.lang.String, java.util.Map, com.bytedance.android.livesdk.model.message.common.Text):com.bytedance.android.livesdk.livesetting.level.GuidanceConfig");
    }

    public final GuidanceConfig getConfigByKey(String str) {
        Object next;
        Iterator<T> it = getFansClubEntranceConfig().configs.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((GuidanceConfig) next).guidanceKey, str)) {
                break;
            }
        }
        return (GuidanceConfig) next;
    }

    public final ConfigData getFansClubEntranceConfig() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        ConfigData configData = DEFAULT;
        ConfigData configData2 = (ConfigData) settingsManager.getValueSafely("fansclub_dynamic_trigger_configuration", configData);
        return configData2 != null ? configData2 : configData;
    }
}

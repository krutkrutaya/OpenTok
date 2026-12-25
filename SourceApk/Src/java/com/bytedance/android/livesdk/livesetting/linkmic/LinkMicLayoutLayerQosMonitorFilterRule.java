package com.bytedance.android.livesdk.livesetting.linkmic;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "linkmic_layout_qos_filter_rule")
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LinkMicLayoutLayerQosMonitorFilterRule {
    public static final LinkMicLayoutLayerQosMonitorFilterRule INSTANCE = new LinkMicLayoutLayerQosMonitorFilterRule();
    public static final EventList DEFAULT = new EventList();

    private final EventList getEventList() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        EventList eventList = DEFAULT;
        EventList eventList2 = (EventList) settingsManager.getValueSafely("linkmic_layout_qos_filter_rule", eventList);
        return eventList2 != null ? eventList2 : eventList;
    }

    public final List<String> getEventBlockedList(boolean z) {
        return z ? getEventList().audienceBlockedList : getEventList().blockedList;
    }
}

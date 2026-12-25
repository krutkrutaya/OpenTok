package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0304;
import X.03EW;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.TypeAdapter;
import java.util.List;

@SettingsKey(preciseExperiment = false, value = "gbl_top_live_tabs")
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TopLiveTabsSetting {
    public static final TopLiveTabsSetting INSTANCE = new TopLiveTabsSetting();
    public static final List<TopLiveTab> DEFAULT = 0304.LJIIJJI(new TopLiveTab[]{new TopLiveTab("discover", "ttlive_mutliTopLIVE_tabName_discover"), new TopLiveTab("hangout", "ttlive_mutliTopLIVE_tabName_hangout")});

    public static final class TopLiveTab {
        public static final TypeAdapter ADAPTER;

        @03EW("id")
        public String id;

        @03EW("title")
        public String title;

        static {
            NormalGson.singleton();
            ADAPTER = new TopLiveTabsSetting_TopLiveTab_OptTypeAdapter();
        }

        public TopLiveTab() {
            this("", "");
        }

        public TopLiveTab(String str, String str2) {
            this.id = str;
            this.title = str2;
        }
    }

    public static final List<TopLiveTab> getTopLiveTabs() {
        SettingsManager settingsManager = SettingsManager.INSTANCE;
        List<TopLiveTab> list = DEFAULT;
        List<TopLiveTab> list2 = (List) settingsManager.getValueSafely("gbl_top_live_tabs", list);
        return list2 != null ? list2 : list;
    }
}

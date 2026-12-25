package com.ss.android.ugc.aweme.minidrama.common.component.ab;

import X.C03EW;
import X.C03FD;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesMonitorSettings {

    public static final class MonitorScenes {

        @C03EW("check_cta_info")
        public final boolean checkCTAInfo;

        @C03EW("check_category")
        public final boolean checkCategory;

        @C03EW("check_collection_id")
        public final boolean checkCollectionId;

        @C03EW("check_limited_free")
        public final boolean checkLimitedFree;

        @C03EW("check_new_cta_info")
        public final boolean checkNewCTAInfo;

        @C03EW("scenes")
        public final List<String> scenes;

        public MonitorScenes() {
            this(null, false, false, false, false, false, 63, null);
        }

        public MonitorScenes(List<String> list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
            this.scenes = list;
            this.checkCollectionId = z;
            this.checkLimitedFree = z2;
            this.checkCTAInfo = z3;
            this.checkCategory = z4;
            this.checkNewCTAInfo = z5;
        }

        public MonitorScenes(List list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? C03FD.INSTANCE : list, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? false : z3, (i & 16) != 0 ? false : z4, (i & 32) == 0 ? z5 : false);
        }
    }

    public static final MonitorScenes LIZ() {
        return (MonitorScenes) SettingsManager.LIZLLL().LJIIIIZZ("mini_drama_monitor_scene", MonitorScenes.class, null);
    }
}

package com.ss.android.ugc.aweme.ecommerce.settings;

import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03BK;
import X.03EW;
import X.03FD;
import X.03K8;
import X.C0DiK;
import X.C34410Es7;
import X.C34490EsF;
import com.bytedance.applog.AppLog;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomImageMonitorTrackSampleConfig {
    public static final Map<String, EventConfig> LIZ;
    public static final 02zH LIZIZ;
    public static final int LIZJ;

    public static final class Config {

        @03EW("event_list")
        public final List<EventConfig> eventList;

        public Config() {
            this(null, 1, null);
        }

        public Config(List<EventConfig> list) {
            this.eventList = list;
        }

        public Config(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 03FD.INSTANCE : list);
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Config) && Intrinsics.LJI(this.eventList, ((Config) obj).eventList);
        }

        public final int hashCode() {
            return this.eventList.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Config(eventList=");
            sbLIZ.append(this.eventList);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        Config config = new Config(null, 1, null);
        Config config2 = (Config) SettingsManager.LIZLLL().LJIIIIZZ("ecom_image_monitor_track_sample_config", Config.class, config);
        if (config2 != null) {
            config = config2;
        }
        List<EventConfig> list = config.eventList;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ(((EventConfig) obj).eventName)) {
                arrayList.add(obj);
            }
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EventConfig) next).eventName, next);
        }
        LIZ = linkedHashMap;
        LIZIZ = 02zF.LIZJ(new C34410Es7());
        LIZJ = 03BK.Default.nextInt();
    }

    public static boolean LIZ(String str, String str2) {
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            return true;
        }
        int i = C34490EsF.LIZ;
        if (i != 0 && (i == 1 || C0DiK.LIZ)) {
            return !AppLog.isEventHitStickySamplingDrop(str);
        }
        EventConfig eventConfig = (EventConfig) ((LinkedHashMap) LIZ).get(str);
        if (eventConfig == null) {
            return true;
        }
        if (!eventConfig.apiPath.isEmpty() && (str2 == null || !eventConfig.apiPath.contains(str2))) {
            return true;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('#');
        sbLIZ.append(LIZJ);
        return (02y4.LIZIZ(sbLIZ).hashCode() & Integer.MAX_VALUE) % 100 < 03K8.LJFF(eventConfig.sampleRate, 0, 100);
    }
}

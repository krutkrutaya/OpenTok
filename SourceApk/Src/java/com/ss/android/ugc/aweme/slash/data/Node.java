package com.ss.android.ugc.aweme.slash.data;

import X.03EW;
import X.C175700SBc;
import X.C753602y4;
import com.google.gson.k;
import com.google.gson.n;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class Node {

    @03EW("config")
    public final Config config;

    @03EW("data")
    public final n data;

    @03EW("dynamic_events")
    public final List<SlashEvent> dynamicEvents;

    @03EW("events")
    public final Map<String, EventModel> events;

    @03EW("sub_type")
    public final String subType;

    @03EW("type")
    public final String type;

    @03EW("update_strategy")
    public final UpdateStrategy updateStrategy;

    @03EW("url")
    public final String url;

    public static final class Config {

        @03EW("biz_name")
        public final String bizName;

        @03EW("guidance")
        public final k guidance;
        public transient C175700SBc guidanceParseResult;

        public Config() {
            this(null, null);
        }

        public Config(String str, k kVar) {
            this.bizName = str;
            this.guidance = kVar;
            this.guidanceParseResult = C175700SBc.LJ;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Config)) {
                return false;
            }
            Config config = (Config) obj;
            return Intrinsics.LJI(this.bizName, config.bizName) && Intrinsics.LJI(this.guidance, config.guidance);
        }

        public int hashCode() {
            String str = this.bizName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            k kVar = this.guidance;
            return iHashCode + (kVar != null ? kVar.hashCode() : 0);
        }

        public final void setGuidanceParseResult(C175700SBc c175700SBc) {
            this.guidanceParseResult = c175700SBc;
        }

        public String toString() {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Config(bizName=");
            sbLIZ.append(this.bizName);
            sbLIZ.append(", guidance=");
            sbLIZ.append(this.guidance);
            sbLIZ.append(')');
            return C753602y4.LIZIZ(sbLIZ);
        }
    }

    public Node() {
        this(null, null, null, null, null, null, null, null);
    }

    public Node(n nVar, String str, String str2, String str3, Map<String, EventModel> map, List<SlashEvent> list, UpdateStrategy updateStrategy, Config config) {
        this.data = nVar;
        this.type = str;
        this.subType = str2;
        this.url = str3;
        this.events = map;
        this.dynamicEvents = list;
        this.updateStrategy = updateStrategy;
        this.config = config;
    }

    public final Node copy(n nVar, String str, String str2, String str3, Map<String, EventModel> map, List<SlashEvent> list, UpdateStrategy updateStrategy, Config config) {
        return new Node(nVar, str, str2, str3, map, list, updateStrategy, config);
    }
}

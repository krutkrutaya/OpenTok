package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata;

import X.02y4;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class AlbumMediaSourceTraceLibraConfig {

    @03EW("studio_media_source_trace_claim_generator")
    public final Map<String, String> claimGeneratorMap;

    @03EW("studio_enable_media_source_trace")
    public final int enabled;

    @03EW("studio_android_media_source_trace_name_prefix")
    public final Map<String, String> fileNamePrefixMap;

    @03EW("studio_media_source_trace_path")
    public final Map<String, String> pathMap;

    @03EW("studio_media_source_trace_softwareagent")
    public final Map<String, String> softwareAgentMap;

    @03EW("studio_media_source_trace_xmp_key_list")
    public final List<String> xmpKeyList;

    @03EW("studio_media_source_trace_xmp_value_map")
    public final Map<String, String> xmpValueMap;

    public AlbumMediaSourceTraceLibraConfig() {
        this(0, null, null, null, null, null, null);
    }

    public AlbumMediaSourceTraceLibraConfig(int i, Map<String, String> map, Map<String, String> map2, List<String> list, Map<String, String> map3, Map<String, String> map4, Map<String, String> map5) {
        this.enabled = i;
        this.softwareAgentMap = map;
        this.claimGeneratorMap = map2;
        this.xmpKeyList = list;
        this.xmpValueMap = map3;
        this.pathMap = map4;
        this.fileNamePrefixMap = map5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlbumMediaSourceTraceLibraConfig)) {
            return false;
        }
        AlbumMediaSourceTraceLibraConfig albumMediaSourceTraceLibraConfig = (AlbumMediaSourceTraceLibraConfig) obj;
        return this.enabled == albumMediaSourceTraceLibraConfig.enabled && Intrinsics.LJI(this.softwareAgentMap, albumMediaSourceTraceLibraConfig.softwareAgentMap) && Intrinsics.LJI(this.claimGeneratorMap, albumMediaSourceTraceLibraConfig.claimGeneratorMap) && Intrinsics.LJI(this.xmpKeyList, albumMediaSourceTraceLibraConfig.xmpKeyList) && Intrinsics.LJI(this.xmpValueMap, albumMediaSourceTraceLibraConfig.xmpValueMap) && Intrinsics.LJI(this.pathMap, albumMediaSourceTraceLibraConfig.pathMap) && Intrinsics.LJI(this.fileNamePrefixMap, albumMediaSourceTraceLibraConfig.fileNamePrefixMap);
    }

    public final int hashCode() {
        int i = this.enabled * 31;
        Map<String, String> map = this.softwareAgentMap;
        int iHashCode = (i + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, String> map2 = this.claimGeneratorMap;
        int iHashCode2 = (iHashCode + (map2 == null ? 0 : map2.hashCode())) * 31;
        List<String> list = this.xmpKeyList;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, String> map3 = this.xmpValueMap;
        int iHashCode4 = (iHashCode3 + (map3 == null ? 0 : map3.hashCode())) * 31;
        Map<String, String> map4 = this.pathMap;
        int iHashCode5 = (iHashCode4 + (map4 == null ? 0 : map4.hashCode())) * 31;
        Map<String, String> map5 = this.fileNamePrefixMap;
        return iHashCode5 + (map5 != null ? map5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumMediaSourceTraceLibraConfig(enabled=");
        sbLIZ.append(this.enabled);
        sbLIZ.append(", softwareAgentMap=");
        sbLIZ.append(this.softwareAgentMap);
        sbLIZ.append(", claimGeneratorMap=");
        sbLIZ.append(this.claimGeneratorMap);
        sbLIZ.append(", xmpKeyList=");
        sbLIZ.append(this.xmpKeyList);
        sbLIZ.append(", xmpValueMap=");
        sbLIZ.append(this.xmpValueMap);
        sbLIZ.append(", pathMap=");
        sbLIZ.append(this.pathMap);
        sbLIZ.append(", fileNamePrefixMap=");
        sbLIZ.append(this.fileNamePrefixMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

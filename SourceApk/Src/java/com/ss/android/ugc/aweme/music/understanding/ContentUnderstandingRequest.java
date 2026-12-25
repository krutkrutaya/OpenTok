package com.ss.android.ugc.aweme.music.understanding;

import X.02zF;
import X.02zH;
import X.03FD;
import X.0a2W;
import X.C128000fM;
import X.EnumC757402yg;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ContentUnderstandingRequest {
    public final String contentSource;
    public final String contentType;
    public final String creationId;
    public final Map<String, String> extraParams;
    public final long firstSourceLength;
    public final Integer frameLongSidePx;
    public final 0a2W mobData;
    public final List<PipelineNodeConfig> nodeConfigs;
    public final List<String> sources;
    public final Function0<String> textToImageContentProvider;
    public final String understandingKey;
    public Function0<String> zipFilePathProvider;

    public ContentUnderstandingRequest() {
        this(null, null, null, null, null, null, null, null, null, null, 0L, null, 4095, null);
    }

    public ContentUnderstandingRequest(List<String> list, Integer num, Function0<String> function0, String str, String str2, String str3, String str4, 0a2W r11, Map<String, String> map, List<PipelineNodeConfig> list2, long j, Function0<String> function02) {
        this.sources = list;
        this.frameLongSidePx = num;
        this.zipFilePathProvider = function0;
        this.creationId = str;
        this.understandingKey = str2;
        this.contentType = str3;
        this.contentSource = str4;
        this.mobData = r11;
        this.extraParams = map;
        this.nodeConfigs = list2;
        this.firstSourceLength = j;
        this.textToImageContentProvider = function02;
        this.zipFilePathProvider = function0 != null ? new AwS525S0100000_35_I1(02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new AwS525S0100000_35_I1(function0, (Function0<Unit>) 280)), (02zH<String>) 281) : null;
    }

    public ContentUnderstandingRequest(List list, Integer num, Function0 function0, String str, String str2, String str3, String str4, 0a2W r23, Map map, List list2, long j, Function0 function02, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? null : num, (i & 4) != 0 ? null : function0, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : r23, (i & 256) != 0 ? new LinkedHashMap() : map, (i & 512) != 0 ? 03FD.INSTANCE : list2, (i & 1024) != 0 ? 0L : j, (i & 2048) == 0 ? function02 : null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentUnderstandingRequest)) {
            return false;
        }
        ContentUnderstandingRequest contentUnderstandingRequest = (ContentUnderstandingRequest) obj;
        return Intrinsics.LJI(this.sources, contentUnderstandingRequest.sources) && Intrinsics.LJI(this.frameLongSidePx, contentUnderstandingRequest.frameLongSidePx) && Intrinsics.LJI(this.zipFilePathProvider, contentUnderstandingRequest.zipFilePathProvider) && Intrinsics.LJI(this.creationId, contentUnderstandingRequest.creationId) && Intrinsics.LJI(this.understandingKey, contentUnderstandingRequest.understandingKey) && Intrinsics.LJI(this.contentType, contentUnderstandingRequest.contentType) && Intrinsics.LJI(this.contentSource, contentUnderstandingRequest.contentSource) && Intrinsics.LJI(this.mobData, contentUnderstandingRequest.mobData) && Intrinsics.LJI(this.extraParams, contentUnderstandingRequest.extraParams) && Intrinsics.LJI(this.nodeConfigs, contentUnderstandingRequest.nodeConfigs) && this.firstSourceLength == contentUnderstandingRequest.firstSourceLength && Intrinsics.LJI(this.textToImageContentProvider, contentUnderstandingRequest.textToImageContentProvider);
    }

    public int hashCode() {
        int iHashCode = this.sources.hashCode() * 31;
        Integer num = this.frameLongSidePx;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Function0<String> function0 = this.zipFilePathProvider;
        int iHashCode3 = (iHashCode2 + (function0 == null ? 0 : function0.hashCode())) * 31;
        String str = this.creationId;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.understandingKey;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contentType;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.contentSource;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        0a2W r0 = this.mobData;
        int iHashCode8 = (((((((iHashCode7 + (r0 == null ? 0 : r0.hashCode())) * 31) + this.extraParams.hashCode()) * 31) + this.nodeConfigs.hashCode()) * 31) + C128000fM.S2(this.firstSourceLength)) * 31;
        Function0<String> function02 = this.textToImageContentProvider;
        return iHashCode8 + (function02 != null ? function02.hashCode() : 0);
    }

    public final void setZipFilePathProvider(Function0<String> function0) {
        this.zipFilePathProvider = function0;
    }

    public String toString() {
        return "ContentUnderstandingRequest(sources=" + this.sources + ", frameLongSidePx=" + this.frameLongSidePx + ", zipFilePathProvider=" + this.zipFilePathProvider + ", creationId=" + this.creationId + ", understandingKey=" + this.understandingKey + ", contentType=" + this.contentType + ", contentSource=" + this.contentSource + ", mobData=" + this.mobData + ", extraParams=" + this.extraParams + ", nodeConfigs=" + this.nodeConfigs + ", firstSourceLength=" + this.firstSourceLength + ", textToImageContentProvider=" + this.textToImageContentProvider + ')';
    }
}

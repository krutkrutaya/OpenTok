package com.ss.android.ugc.aweme.ecommerce.search.page.mix.followup;

import X.00fM;
import X.02y4;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchFollowUpVoiceOptions implements Serializable {
    public static final int $stable = 8;

    @03EW("address")
    public final String address;

    @03EW("app_id")
    public final String appId;

    @03EW("cluster")
    public final String cluster;

    @03EW("lang")
    public final List<String> language;

    @03EW("protocol_type")
    public final int protocolType;

    @03EW("resource_id")
    public final String resourceId;

    @03EW("token")
    public final String token;

    @03EW("max_speech_duration_milliseconds")
    public final long totalTimeOut;

    @03EW("uri")
    public final String uri;

    public EcSearchFollowUpVoiceOptions() {
        this(null, null, null, null, null, null, null, 0, 60000L);
    }

    public EcSearchFollowUpVoiceOptions(String str, String str2, String str3, String str4, String str5, List<String> list, String str6, int i, long j) {
        this.appId = str;
        this.address = str2;
        this.uri = str3;
        this.cluster = str4;
        this.token = str5;
        this.language = list;
        this.resourceId = str6;
        this.protocolType = i;
        this.totalTimeOut = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EcSearchFollowUpVoiceOptions)) {
            return false;
        }
        EcSearchFollowUpVoiceOptions ecSearchFollowUpVoiceOptions = (EcSearchFollowUpVoiceOptions) obj;
        return Intrinsics.LJI(this.appId, ecSearchFollowUpVoiceOptions.appId) && Intrinsics.LJI(this.address, ecSearchFollowUpVoiceOptions.address) && Intrinsics.LJI(this.uri, ecSearchFollowUpVoiceOptions.uri) && Intrinsics.LJI(this.cluster, ecSearchFollowUpVoiceOptions.cluster) && Intrinsics.LJI(this.token, ecSearchFollowUpVoiceOptions.token) && Intrinsics.LJI(this.language, ecSearchFollowUpVoiceOptions.language) && Intrinsics.LJI(this.resourceId, ecSearchFollowUpVoiceOptions.resourceId) && this.protocolType == ecSearchFollowUpVoiceOptions.protocolType && this.totalTimeOut == ecSearchFollowUpVoiceOptions.totalTimeOut;
    }

    public int hashCode() {
        String str = this.appId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.address;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.uri;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.cluster;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.token;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.language;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str6 = this.resourceId;
        return ((((iHashCode6 + (str6 != null ? str6.hashCode() : 0)) * 31) + this.protocolType) * 31) + 00fM.S2(this.totalTimeOut);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EcSearchFollowUpVoiceOptions(appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", address=");
        sbLIZ.append(this.address);
        sbLIZ.append(", uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", cluster=");
        sbLIZ.append(this.cluster);
        sbLIZ.append(", token=");
        sbLIZ.append(this.token);
        sbLIZ.append(", language=");
        sbLIZ.append(this.language);
        sbLIZ.append(", resourceId=");
        sbLIZ.append(this.resourceId);
        sbLIZ.append(", protocolType=");
        sbLIZ.append(this.protocolType);
        sbLIZ.append(", totalTimeOut=");
        sbLIZ.append(this.totalTimeOut);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

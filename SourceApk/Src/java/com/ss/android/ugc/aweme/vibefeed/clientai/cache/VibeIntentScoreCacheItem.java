package com.ss.android.ugc.aweme.vibefeed.clientai.cache;

import X.00fM;
import X.02y4;
import X.C03EW;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeIntentScoreCacheItem {

    @C03EW("conversation_id")
    public final String conversationId;

    @C03EW("intent_type")
    public final String intentType;

    @C03EW("model_result")
    public final int modelResult;

    @C03EW("pitaya_trace_id")
    public final String pitayaTraceId;

    @C03EW("score")
    public final double score;

    @C03EW("timestamp")
    public final long timestamp;

    public VibeIntentScoreCacheItem() {
        this(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, 0.0d, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L);
    }

    public VibeIntentScoreCacheItem(String str, String str2, double d, int i, String str3, long j) {
        this.conversationId = str;
        this.intentType = str2;
        this.score = d;
        this.modelResult = i;
        this.pitayaTraceId = str3;
        this.timestamp = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VibeIntentScoreCacheItem)) {
            return false;
        }
        VibeIntentScoreCacheItem vibeIntentScoreCacheItem = (VibeIntentScoreCacheItem) obj;
        return Intrinsics.LJI(this.conversationId, vibeIntentScoreCacheItem.conversationId) && Intrinsics.LJI(this.intentType, vibeIntentScoreCacheItem.intentType) && Double.compare(this.score, vibeIntentScoreCacheItem.score) == 0 && this.modelResult == vibeIntentScoreCacheItem.modelResult && Intrinsics.LJI(this.pitayaTraceId, vibeIntentScoreCacheItem.pitayaTraceId) && this.timestamp == vibeIntentScoreCacheItem.timestamp;
    }

    public final int hashCode() {
        return (((((((((this.conversationId.hashCode() * 31) + this.intentType.hashCode()) * 31) + 00fM.R2(this.score)) * 31) + this.modelResult) * 31) + this.pitayaTraceId.hashCode()) * 31) + 00fM.S2(this.timestamp);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VibeIntentScoreCacheItem(conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", intentType=");
        sbLIZ.append(this.intentType);
        sbLIZ.append(", score=");
        sbLIZ.append(this.score);
        sbLIZ.append(", modelResult=");
        sbLIZ.append(this.modelResult);
        sbLIZ.append(", pitayaTraceId=");
        sbLIZ.append(this.pitayaTraceId);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.timestamp);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

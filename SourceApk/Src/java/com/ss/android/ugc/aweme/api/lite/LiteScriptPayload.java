package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.03EW;
import com.google.gson.k;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LiteScriptPayload {

    @03EW("beat_plan")
    public final k beatPlan;

    @03EW("caption_style")
    public final LiteCaptionStylePayload captionStyle;

    @03EW("disable_loop")
    public final k disableLoop;

    @03EW("fixed_slot_duration_by_bpm")
    public final k fixedSlotDurationByBpm;

    @03EW("fixed_slot_duration_ms")
    public final k fixedSlotDurationMs;

    @03EW("ground_color_algorithm")
    public final k groundColorAlgorithm;

    @03EW("resource_pool")
    public final Map<String, List<LitePoolResourcePayload>> resourcePool;

    @03EW("segments")
    public final List<LiteTemplateScriptSegmentPayload> segments;

    @03EW("template_id")
    public final String templateId;

    public LiteScriptPayload() {
        this(null, null, null, null, null, null, null, null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public LiteScriptPayload(String str, Map<String, ? extends List<LitePoolResourcePayload>> map, LiteCaptionStylePayload liteCaptionStylePayload, List<LiteTemplateScriptSegmentPayload> list, k kVar, k kVar2, k kVar3, k kVar4, k kVar5) {
        this.templateId = str;
        this.resourcePool = map;
        this.captionStyle = liteCaptionStylePayload;
        this.segments = list;
        this.beatPlan = kVar;
        this.groundColorAlgorithm = kVar2;
        this.disableLoop = kVar3;
        this.fixedSlotDurationMs = kVar4;
        this.fixedSlotDurationByBpm = kVar5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteScriptPayload)) {
            return false;
        }
        LiteScriptPayload liteScriptPayload = (LiteScriptPayload) obj;
        return Intrinsics.LJI(this.templateId, liteScriptPayload.templateId) && Intrinsics.LJI(this.resourcePool, liteScriptPayload.resourcePool) && Intrinsics.LJI(this.captionStyle, liteScriptPayload.captionStyle) && Intrinsics.LJI(this.segments, liteScriptPayload.segments) && Intrinsics.LJI(this.beatPlan, liteScriptPayload.beatPlan) && Intrinsics.LJI(this.groundColorAlgorithm, liteScriptPayload.groundColorAlgorithm) && Intrinsics.LJI(this.disableLoop, liteScriptPayload.disableLoop) && Intrinsics.LJI(this.fixedSlotDurationMs, liteScriptPayload.fixedSlotDurationMs) && Intrinsics.LJI(this.fixedSlotDurationByBpm, liteScriptPayload.fixedSlotDurationByBpm);
    }

    public final int hashCode() {
        String str = this.templateId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Map<String, List<LitePoolResourcePayload>> map = this.resourcePool;
        int iHashCode2 = (iHashCode + (map == null ? 0 : map.hashCode())) * 31;
        LiteCaptionStylePayload liteCaptionStylePayload = this.captionStyle;
        int iHashCode3 = (iHashCode2 + (liteCaptionStylePayload == null ? 0 : liteCaptionStylePayload.hashCode())) * 31;
        List<LiteTemplateScriptSegmentPayload> list = this.segments;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        k kVar = this.beatPlan;
        int iHashCode5 = (iHashCode4 + (kVar == null ? 0 : kVar.hashCode())) * 31;
        k kVar2 = this.groundColorAlgorithm;
        int iHashCode6 = (iHashCode5 + (kVar2 == null ? 0 : kVar2.hashCode())) * 31;
        k kVar3 = this.disableLoop;
        int iHashCode7 = (iHashCode6 + (kVar3 == null ? 0 : kVar3.hashCode())) * 31;
        k kVar4 = this.fixedSlotDurationMs;
        int iHashCode8 = (iHashCode7 + (kVar4 == null ? 0 : kVar4.hashCode())) * 31;
        k kVar5 = this.fixedSlotDurationByBpm;
        return iHashCode8 + (kVar5 != null ? kVar5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteScriptPayload(templateId=");
        sbLIZ.append(this.templateId);
        sbLIZ.append(", resourcePool=");
        sbLIZ.append(this.resourcePool);
        sbLIZ.append(", captionStyle=");
        sbLIZ.append(this.captionStyle);
        sbLIZ.append(", segments=");
        sbLIZ.append(this.segments);
        sbLIZ.append(", beatPlan=");
        sbLIZ.append(this.beatPlan);
        sbLIZ.append(", groundColorAlgorithm=");
        sbLIZ.append(this.groundColorAlgorithm);
        sbLIZ.append(", disableLoop=");
        sbLIZ.append(this.disableLoop);
        sbLIZ.append(", fixedSlotDurationMs=");
        sbLIZ.append(this.fixedSlotDurationMs);
        sbLIZ.append(", fixedSlotDurationByBpm=");
        sbLIZ.append(this.fixedSlotDurationByBpm);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package webcast.data.glip;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ItemDetailTOB {

    @C03EW("audit_status")
    public int auditStatus;

    @C03EW("billing_status")
    public int billingStatus;

    @C03EW("item_duration")
    public long itemDuration;

    @C03EW("moderation_reject_reason")
    public int moderationRejectReason;

    @C03EW("relation_score")
    public long relationScore;

    @C03EW("safe_score")
    public long safeScore;

    @C03EW("item_id")
    public String itemId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("uid")
    public String uid = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("store_region")
    public String storeRegion = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("billing_start")
    public String billingStart = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("billing_end")
    public String billingEnd = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_play_url")
    public String itemPlayUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_cover_url")
    public String itemCoverUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_title")
    public String itemTitle = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("item_post_ts")
    public String itemPostTs = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("task_id")
    public String taskId = _UrlKt.FRAGMENT_ENCODE_SET;
}

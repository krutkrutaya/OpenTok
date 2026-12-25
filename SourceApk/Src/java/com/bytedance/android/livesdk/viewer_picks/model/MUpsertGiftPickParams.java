package com.bytedance.android.livesdk.viewer_picks.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MUpsertGiftPickParams {

    @C03EW("add_to_place")
    public int addToPlace;

    @C03EW("profile_extra")
    public ProfileExtra profileExtra;

    @C03EW("replace")
    public boolean replace;

    @C03EW("room_id")
    public long roomId;

    @C03EW("scene")
    public int scene;

    @C03EW("template_id")
    public long templateId;

    @C03EW("upsert_type")
    public int upsertType;

    @C03EW("upsert_gift_picks")
    public List<UpsertGiftPick> upsertGiftPicks = new ArrayList();

    @C03EW("template_name")
    public String templateName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("gift_pick_ids_to_delete")
    public List<Long> giftPickIdsToDelete = new ArrayList();

    public static final class UpsertGiftPick {

        @C03EW("desc_source")
        public int descSource;

        @C03EW("extra")
        public GiftPickExtra extra;

        @C03EW("gift_id")
        public long giftId;

        @C03EW("gift_pick_id")
        public long giftPickId;

        @C03EW("is_priority_request")
        public boolean isPriorityRequest;

        @C03EW("template_id")
        public long templateId;

        @C03EW("customized_desc")
        public String customizedDesc = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("content_source")
        public String contentSource = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

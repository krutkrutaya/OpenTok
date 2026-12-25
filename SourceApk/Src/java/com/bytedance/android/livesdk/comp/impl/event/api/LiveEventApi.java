package com.bytedance.android.livesdk.comp.impl.event.api;

import X.03z4;
import X.06t0;
import X.06ts;
import X.06va;
import X.C17M4;
import com.bytedance.android.livesdk.comp.api.event.api.data.EventDetailData;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse;
import com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventReportPreviewResponse;
import com.bytedance.android.livesdk.comp.impl.event.api.model.LiveEventSubscribeResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface LiveEventApi {
    public static final C17M4 LIZ = C17M4.LIZ;

    @06t0("/tiktok/event/get/v1")
    Object getEventDetail(@06va("event_id") String str, 03z4<? super EventDetailData> r2);

    @06t0("/tiktok/event/list/v1")
    Object getLiveEventList(@06va("user_id") String str, @06va("query_type") int i, @06va("host_user_id") String str2, @06va("room_id") String str3, @06va("offset") long j, @06va("count") long j2, @06va("query_event_list_scene") Integer num, @06va("query_event_list_show_type") int i2, 03z4<? super LiveEventResponse> r11);

    @06ts("/tiktok/event/subscribe/v1")
    Object registerEvent(@06va("event_id") String str, 03z4<? super LiveEventSubscribeResponse> r2);

    @06ts("/tiktok/event/preview_info/report/v1")
    Object reportPreviewInfo(@06va("event_id") String str, @06va("room_id") String str2, @06va("is_playing") boolean z, 03z4<? super LiveEventReportPreviewResponse> r4);

    @06ts("/tiktok/event/unsubscribe/v1")
    Object unRegisterEvent(@06va("event_id") String str, 03z4<? super LiveEventSubscribeResponse> r2);
}

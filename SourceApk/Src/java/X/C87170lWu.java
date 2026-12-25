package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.model.DramaCardFunnelRecord;
import com.ss.android.ugc.aweme.model.DramaVideoLogExtra;
import com.ss.android.ugc.aweme.model.PaidVideoItem;
import com.ss.android.ugc.tiktok.ConvertHelper;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0lWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87170lWu {
    public static final /* synthetic */ int LIZ = 0;

    public static DramaVideoLogExtra LIZ(C88430lag c88430lag) {
        if (c88430lag == null) {
            return null;
        }
        List<C88410lae> list = c88430lag.pine_card_funnel;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (C88410lae c88410lae : list) {
            arrayList.add(new DramaCardFunnelRecord(c88410lae.card_type, c88410lae.sub_type, c88410lae.result, c88410lae.reason));
        }
        return new DramaVideoLogExtra(arrayList);
    }

    public static PaidVideoItem LIZIZ(C87960lZv c87960lZv) {
        Long l = c87960lZv.paid_video_id;
        long jLongValue = l != null ? l.longValue() : 0L;
        Boolean bool = c87960lZv.is_intro;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = c87960lZv.is_reported;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Aweme awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme = ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(c87960lZv.aweme, (Aweme) null);
        05Cv r1 = c87960lZv.full_paid_videos_for_partial_preview;
        Aweme awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme2 = r1 != null ? ConvertHelper.com$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme(r1, (Aweme) null) : null;
        Boolean bool3 = c87960lZv.is_completed_bool;
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        Long l2 = c87960lZv.max_timestamp;
        long jLongValue2 = l2 != null ? l2.longValue() : 0L;
        Long l3 = c87960lZv.last_watch_time;
        long jLongValue3 = l3 != null ? l3.longValue() : 0L;
        Long l4 = c87960lZv.video_duration;
        long jLongValue4 = l4 != null ? l4.longValue() : 0L;
        Long l5 = c87960lZv.seq_id;
        int iLongValue = (int) (l5 != null ? l5.longValue() : 0L);
        Boolean bool4 = c87960lZv.is_last_watched;
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : false;
        Long l6 = c87960lZv.video_views;
        PaidVideoItem paidVideoItem = new PaidVideoItem(jLongValue, zBooleanValue, zBooleanValue2, awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme, awemeCom$ss$ugc$tiktok$proto$AwemeStructV2$$com$ss$android$ugc$aweme$feed$model$Aweme2, zBooleanValue3, jLongValue2, jLongValue3, jLongValue4, iLongValue, zBooleanValue4, (int) (l6 != null ? l6.longValue() : 0L));
        C086Z.LJ(paidVideoItem.aweme);
        C086Z.LJ(paidVideoItem.fullAweme);
        return paidVideoItem;
    }
}

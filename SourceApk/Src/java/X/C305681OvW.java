package X;

import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.live.network.response.BaseListResponse;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1OvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C305681OvW implements InterfaceC305691OvX {
    public static final C305681OvW LIZ = new C305681OvW();

    public static final Pair LIZ(Map map) {
        0AH5.LIZ().getClass();
        BaseListResponse baseListResponse = (BaseListResponse) ((FeedApi) 0AH5.LIZLLL(FeedApi.class)).feedCall("/webcast/feed/", 0L, "tiktok_friends_skylight", map).execute().LIZIZ;
        return new Pair(baseListResponse.data, baseListResponse.LIZLLL);
    }
}

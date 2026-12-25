package webcast.api.room_live_studio;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ListProductsResponse {

    @C03EW("data")
    public Data data;

    public static final class Data {

        @C03EW("items")
        public List<ProductCard> items = new ArrayList();

        @C03EW("next_cursor")
        public String nextCursor = _UrlKt.FRAGMENT_ENCODE_SET;
    }
}

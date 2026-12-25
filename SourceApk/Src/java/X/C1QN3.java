package X;

import android.text.TextUtils;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.squareup.wire.ProtoAdapter;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.tiktok.ConvertHelper;
import kotlin.text.c0;

/* renamed from: X.1QN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QN3 implements 06uv<TypedInput, FeedItemList> {
    public final 07NM<07EX> LIZ = new 07NM<>(ProtoAdapter.get(07EX.class));
    public final 07Ap<FeedItemList> LIZIZ;

    public C1QN3(Gson gson) {
        this.LIZIZ = new 07Ap<>(gson, gson.LJIIIZ(TypeToken.get(FeedItemList.class)));
    }

    public final Object LIZ(Object obj) {
        TypedInput typedInput = (TypedInput) obj;
        String strMimeType = typedInput.mimeType();
        if (!TextUtils.isEmpty(strMimeType) && c0.LJJIJIIJI(strMimeType, "json", false)) {
            return this.LIZIZ.LIZIZ(typedInput);
        }
        07EX r1 = this.LIZ.LIZIZ(typedInput);
        FeedItemList feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList = ConvertHelper.com$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList(r1, (FeedItemList) null);
        feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList.pbData = r1;
        return feedItemListCom$ss$ugc$tiktok$proto$aweme_v2_feed_response$$com$ss$android$ugc$aweme$feed$model$FeedItemList;
    }
}

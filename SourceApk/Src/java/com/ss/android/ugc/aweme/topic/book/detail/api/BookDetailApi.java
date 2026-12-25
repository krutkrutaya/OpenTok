package com.ss.android.ugc.aweme.topic.book.detail.api;

import X.06t0;
import X.06va;
import X.06wS;
import X.C0mHM;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface BookDetailApi {
    public static final C0mHM LIZ = C0mHM.LIZ;

    @06wS("/tiktok/topic/book/collect/v1/")
    Object collectBook(@06va("book_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);

    @06t0("/tiktok/topic/book/detail/v1/")
    Object getBookDetail(@06va("book_id") String str, InterfaceC252503z4<? super BookDetailResp> interfaceC252503z4);

    @06t0("/tiktok/topic/book/itemlist/v1/")
    Object getBookVideos(@06va("book_id") String str, @06va("count") int i, @06va("page_extra") String str2, InterfaceC252503z4<? super BookVideosResp> interfaceC252503z4);

    @06wS("/tiktok/topic/book/uncollect/v1/")
    Object unCollectBook(@06va("book_id") String str, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}

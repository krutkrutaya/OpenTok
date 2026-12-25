package com.ss.android.ugc.aweme.topic.book.favorite.api;

import X.06t0;
import X.06va;
import X.C84500lMn;
import X.InterfaceC252503z4;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface BookCollectionListApi {
    public static final C84500lMn LIZ = C84500lMn.LIZ;

    @06t0("/tiktok/topic/book/collections/v1/")
    Object getBookCollectionList(@06va("cursor") long j, @06va("count") int i, InterfaceC252503z4<? super BookCollectionListResponse> interfaceC252503z4);
}

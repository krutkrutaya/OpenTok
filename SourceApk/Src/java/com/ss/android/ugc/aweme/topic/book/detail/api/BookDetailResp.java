package com.ss.android.ugc.aweme.topic.book.detail.api;

import X.00fM;
import X.02y4;
import X.C03EW;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.topic.book.model.BookDetail;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class BookDetailResp extends BaseResponse {

    @C03EW("topic_detail")
    public final BookDetail detail;

    @C03EW("is_collected")
    public boolean isCollected;

    public BookDetailResp(boolean z, BookDetail bookDetail) {
        this.isCollected = z;
        this.detail = bookDetail;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BookDetailResp)) {
            return false;
        }
        BookDetailResp bookDetailResp = (BookDetailResp) obj;
        return this.isCollected == bookDetailResp.isCollected && Intrinsics.LJI(this.detail, bookDetailResp.detail);
    }

    public final int hashCode() {
        return (00fM.T2(this.isCollected) * 31) + this.detail.hashCode();
    }

    @Override // com.ss.android.ugc.aweme.base.api.BaseResponse
    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BookDetailResp(isCollected=");
        sbLIZ.append(this.isCollected);
        sbLIZ.append(", detail=");
        sbLIZ.append(this.detail);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

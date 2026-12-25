package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.CuratedSetListResponse;
import com.ss.android.ugc.aweme.im.sticker.api.model.CuratedSetMoveRequest;
import com.ss.android.ugc.aweme.im.sticker.api.model.CuratedSetResponse;

/* renamed from: X.0QoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC140210QoV {
    @06tP("im/sticker/curated_set/list")
    Object LIZ(@07j6("scope") int i, @07j6("author_uid") Long l, 03z4<? super CuratedSetListResponse> r3);

    @07Sk
    @06wS("im/sticker/curated_set/sticker/remove")
    Object LIZIZ(@0BKi("set_id") long j, @0BKi("stickers") String str, 03z4<? super CuratedSetResponse> r4);

    @07Sk
    @06wS("im/sticker/curated_set/delete")
    Object LIZJ(@0BKi("set_id") long j, 03z4<? super BaseResponse> r3);

    @07Sk
    @06wS("im/sticker/curated_set/create")
    Object LIZLLL(@0BKi("name") String str, @0BKi("initial_stickers") String str2, 03z4<? super CuratedSetResponse> r3);

    @07Sk
    @06wS("im/sticker/curated_set/sticker/add")
    Object LJ(@0BKi("set_id") long j, @0BKi("stickers") String str, 03z4<? super CuratedSetResponse> r4);

    @06tP("im/sticker/curated_set/detail")
    Object LJFF(@07j6("set_id") long j, 03z4<? super CuratedSetResponse> r3);

    @07Sk
    @06wS("im/sticker/curated_set/added/update")
    Object LJI(@0BKi("set_id") long j, @0BKi("action") int i, 03z4<? super BaseResponse> r4);

    @06wS("im/sticker/curated_set/sticker/move")
    Object LJII(@InterfaceC82240Bok CuratedSetMoveRequest curatedSetMoveRequest, 03z4<? super CuratedSetResponse> r2);
}

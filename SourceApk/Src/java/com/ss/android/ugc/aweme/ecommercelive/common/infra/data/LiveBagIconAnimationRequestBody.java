package com.ss.android.ugc.aweme.ecommercelive.common.infra.data;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveBagIconAnimationRequestBody {

    @03EW("animation_type")
    public final Integer animationType;

    @03EW("animation_type_list")
    public final List<Integer> animationTypeList;

    @03EW("author_id")
    public final long authorId;

    @03EW("room_id")
    public final long roomId;

    public LiveBagIconAnimationRequestBody(long j, long j2, Integer num, List<Integer> list) {
        this.roomId = j;
        this.authorId = j2;
        this.animationType = num;
        this.animationTypeList = list;
    }
}

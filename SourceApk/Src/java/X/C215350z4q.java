package X;

import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.model.MiniDramaFeedCardResponseTypeAdapterFactory;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0z4q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C215350z4q extends 02zD implements Function0<TypeAdapter<BaseResponse.ServerTimeExtra>> {
    public final /* synthetic */ MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215350z4q(MiniDramaFeedCardResponseTypeAdapterFactory.MiniDramaFeedCardResponseTypeAdapter miniDramaFeedCardResponseTypeAdapter) {
        super(0);
        this.LL = miniDramaFeedCardResponseTypeAdapter;
    }

    public final Object invoke() {
        return this.LL.LJI.getValue();
    }
}

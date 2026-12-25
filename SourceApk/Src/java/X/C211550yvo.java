package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.viewholder.LiveGiftRedEnvelopeViewHolderV2$loadImage$2", f = "LiveGiftRedEnvelopeViewHolderV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211550yvo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 15SV<? extends 0Sfo> LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211550yvo(15SV<? extends 0Sfo> r2, 05Kr r3, 03z4<? super C211550yvo> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211550yvo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List urls;
        02xm.LIZ("LiveGiftRedEnvelopeViewHolderV2@622d.loadImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ImageModel imageModelLJII = this.LL.LJII();
        0Iu5.LIZIZ((imageModelLJII == null || (urls = imageModelLJII.getUrls()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urls), new AwS548S0100000_27_I1(this.LLJJIJI, 484));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGiftRedEnvelopeViewHolderV2@622d.loadImage$2");
        return unit;
    }
}

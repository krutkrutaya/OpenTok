package X;

import com.bytedance.android.live.base.model.ImageModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

@09Vr(c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.list.viewholder.LiveGiftSchemeEntranceViewHolder$loadImage$2", f = "LiveGiftSchemeEntranceViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0yvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C211560yvp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 15SV<? extends 0Sfo> LL;
    public final /* synthetic */ 05Kr LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C211560yvp(15SV<? extends 0Sfo> r2, 05Kr r3, 03z4<? super C211560yvp> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C211560yvp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List urls;
        02xm.LIZ("LiveGiftSchemeEntranceViewHolder@52a.loadImage$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ImageModel imageModelLJII = this.LL.LJII();
        0Iu5.LIZIZ((imageModelLJII == null || (urls = imageModelLJII.getUrls()) == null) ? null : (String) 03SI.LJJLIIIJ(0, urls), new AwS548S0100000_27_I1(this.LLJJIJI, 485));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveGiftSchemeEntranceViewHolder@52a.loadImage$2");
        return unit;
    }
}

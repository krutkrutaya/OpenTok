package X;

import com.ss.android.ugc.aweme.model.AnoleProductModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.component.adcardcomponent.vsacard.AnoleVSAProductViewHolder$configView$2", f = "AnoleVSAProductViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AbC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C247121AbC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AnoleProductModel LL;
    public final /* synthetic */ C247171AbH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247121AbC(AnoleProductModel anoleProductModel, C247171AbH c247171AbH, 03z4<? super C247121AbC> r4) {
        super(2, r4);
        this.LL = anoleProductModel;
        this.LLJJIJI = c247171AbH;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C247121AbC(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AnoleVSAProductViewHolder@c473.configView$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String imageUrl = this.LL.getImageUrl();
        if (imageUrl == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AnoleVSAProductViewHolder@c473.configView$2");
            return unit;
        }
        0961 r1 = 09SS.LJIIIIZZ(imageUrl);
        r1.LJJIFFI(this.LLJJIJI.LLJJIJI);
        r1.LJJIII = 08nL.HIGH;
        r1.LIZLLL("vsa_full_screen_card");
        r1.LJJIL(this.LLJJIJI.LLJJIJI.getContext());
        00fM.c3(r1);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AnoleVSAProductViewHolder@c473.configView$2");
        return unit2;
    }
}

package X;

import Y.AgS195S0200000_35_I1;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoFragment;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoFragment$onViewCreated$1$1", f = "CommerceMusicSubstituteMusicVideoFragment.kt", l = {82}, m = "invokeSuspend")
/* renamed from: X.1HmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288301HmC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ CommerceMusicSubstituteMusicVideoFragment LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288301HmC(CommerceMusicSubstituteMusicVideoFragment commerceMusicSubstituteMusicVideoFragment, TextView textView, 03z4<? super C288301HmC> r4) {
        super(2, r4);
        this.LLJJIJI = commerceMusicSubstituteMusicVideoFragment;
        this.LLJJIJIIJIL = textView;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288301HmC(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommerceMusicSubstituteMusicVideoFragment@d355.onViewCreated$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 07jk.LJIIZILJ(new C325581JCm(07jk.LIZIZ(((CommerceMusicSubstituteMusicVideoViewModel) this.LLJJIJI.LLJJIJIL.getValue()).LLJJIJIIJIL), 0));
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(this.LLJJIJIIJIL, this.LLJJIJI, 1);
            this.LL = 1;
            if (r4.collect(agS195S0200000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CommerceMusicSubstituteMusicVideoFragment@d355.onViewCreated$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommerceMusicSubstituteMusicVideoFragment@d355.onViewCreated$1$1");
        return unit;
    }
}

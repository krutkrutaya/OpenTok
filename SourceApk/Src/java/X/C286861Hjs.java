package X;

import Y.AgS195S0200000_35_I1;
import android.view.ViewStub;
import android.widget.TextView;
import com.ss.android.ugc.aweme.commercialize.media.impl.viewmodel.RecommendMusicV2ViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.view.CommerceRecommendMusicViewDelegate$inflateRecommendViewV2$1$2$1", f = "CommerceRecommendMusicViewDelegate.kt", l = {94}, m = "invokeSuspend")
/* renamed from: X.1Hjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286861Hjs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecommendMusicV2ViewModel LLJJIJI;
    public final /* synthetic */ TextView LLJJIJIIJIL;
    public final /* synthetic */ ViewStub LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286861Hjs(RecommendMusicV2ViewModel recommendMusicV2ViewModel, TextView textView, ViewStub viewStub, 03z4<? super C286861Hjs> r5) {
        super(2, r5);
        this.LLJJIJI = recommendMusicV2ViewModel;
        this.LLJJIJIIJIL = textView;
        this.LLJJIJIL = viewStub;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C286861Hjs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommerceRecommendMusicViewDelegate@f949.inflateRecommendViewV2$1$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r4 = 07jk.LJIIZILJ(new C325581JCm(07jk.LIZIZ(this.LLJJIJI.LLJJJ), 13));
            AgS195S0200000_35_I1 agS195S0200000_35_I1 = new AgS195S0200000_35_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 5);
            this.LL = 1;
            if (r4.collect(agS195S0200000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CommerceRecommendMusicViewDelegate@f949.inflateRecommendViewV2$1$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommerceRecommendMusicViewDelegate@f949.inflateRecommendViewV2$1$2$1");
        return unit;
    }
}

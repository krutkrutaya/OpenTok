package X;

import Y.AgS273S0100000_35_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewHolder$bindUiState$1$2", f = "CommerceMusicSubstituteMusicListViewHolder.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.1Hjk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286781Hjk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C287011Hk7> LLJJIJI;
    public final /* synthetic */ C286891Hjv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286781Hjk(03gM<C287011Hk7> r2, C286891Hjv c286891Hjv, 03z4<? super C286781Hjk> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c286891Hjv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C286781Hjk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r3 = 07jk.LJIIZILJ(new C325581JCm(this.LLJJIJI, 12));
            AgS273S0100000_35_I1 agS273S0100000_35_I1 = new AgS273S0100000_35_I1(this.LLJJIJIIJIL, 21);
            this.LL = 1;
            if (r3.collect(agS273S0100000_35_I1, this) == objLJFF) {
                C751802xm.LIZIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1$2");
        return unit;
    }
}

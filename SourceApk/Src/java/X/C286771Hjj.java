package X;

import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v2.CommerceMusicSubstituteMusicListViewHolder$bindUiState$1", f = "CommerceMusicSubstituteMusicListViewHolder.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Hjj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C286771Hjj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CommerceMusicSubstituteMusicListViewModel LLJJIJI;
    public final /* synthetic */ C286891Hjv LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C286771Hjj(CommerceMusicSubstituteMusicListViewModel commerceMusicSubstituteMusicListViewModel, C286891Hjv c286891Hjv, 03z4<? super C286771Hjj> r4) {
        super(2, r4);
        this.LLJJIJI = commerceMusicSubstituteMusicListViewModel;
        this.LLJJIJIIJIL = c286891Hjv;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C286771Hjj c286771Hjj = new C286771Hjj(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c286771Hjj.LL = obj;
        return c286771Hjj;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r6 = (033M) this.LL;
        03gM r4 = 07jk.LJIIZILJ(new 08FM(new 08q0(07jk.LIZIZ(this.LLJJIJI.LLJJJIL), this.LLJJIJIIJIL.LLJLILLLLZIIL, new C286761Hji(null))));
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C286791Hjl(r4, this.LLJJIJIIJIL, this.LLJJIJI, null), 3);
        040A.LIZLLL(r6, (CoroutineContext) null, (040F) null, new C286781Hjk(r4, this.LLJJIJIIJIL, null), 3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CommerceMusicSubstituteMusicListViewHolder@a057.bindUiState$1");
        return unit;
    }
}

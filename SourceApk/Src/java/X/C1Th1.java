package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS25S1101000_40_I1;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.SearchPreGenerationCoordinator$start$job$1$extractJob$1$1", f = "SearchPreGenerationCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1TH1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TH1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 19fz LLJJIJIIJIL;
    public final /* synthetic */ 19fk LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TH1(String str, 19fz r3, 19fk r4, int i, 03z4<? super C1TH1> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1TH1 c1th1 = new C1TH1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c1th1.LL = obj;
        return c1th1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03SW.LJFF((033M) this.LL);
        C1TH2.LIZJ.remove(this.LLJJIJI);
        C1TH2.LIZ.put(this.LLJJIJI, new C1TH5(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ));
        C1TH2.LIZIZ.remove(this.LLJJIJI);
        0Mpj.LIZLLL(new AwS25S1101000_40_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchPreGenerationCoordinator@8a42.start$job$1$extractJob$1$1");
        return unit;
    }
}

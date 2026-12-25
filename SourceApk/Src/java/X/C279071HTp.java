package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitTextManager$insertCaption$4", f = "CaptionSplitTextManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C279071HTp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C279091HTr LL;
    public final /* synthetic */ List<C279101HTs> LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ List<C279101HTs> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C279071HTp(C279091HTr c279091HTr, List<C279101HTs> list, 03KK r4, int i, List<C279101HTs> list2, 03z4<? super C279071HTp> r7) {
        super(2, r7);
        this.LL = c279091HTr;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i;
        this.LLJJJ = list2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C279071HTp(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("CaptionSplitTextManager@eba9.insertCaption$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HUC c1huc = this.LL.LJIIIZ;
        if (c1huc != null) {
            List<C279101HTs> list = this.LLJJIJI;
            this.LLJJJ.size();
            c1huc.LIZLLL(list);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("CaptionSplitTextManager@eba9.insertCaption$4");
        return unit;
    }
}

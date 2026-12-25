package X;

import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.general.GeneralHighlightPopupHelper$requestHighlightStatus$1", f = "GeneralHighlightPopupHelper.kt", l = {301, 303}, m = "invokeSuspend")
/* renamed from: X.1LZY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZY(String str, 03z4<? super C1LZY> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1LZY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeneralHighlightPopupHelper@9bd1.requestHighlightStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Set set = 1OWq.LLJJIJI;
            if (set.contains(C362707Hl.LJ(16778115))) {
                this.LL = 1;
                if (03zw.LIZIZ(30000L, this) == objLJFF) {
                    02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.requestHighlightStatus$1");
                    return objLJFF;
                }
            } else if (set.contains(C362707Hl.LJ(134217736))) {
                this.LL = 2;
                if (03zw.LIZIZ(5000L, this) == objLJFF) {
                    02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.requestHighlightStatus$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        1OWq.LLJJIJIL++;
        1OWq r0 = 1OWq.LL;
        String str = this.LLJJIJI;
        1OWq.LIZJ(str, 17, new 1OWn(str));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GeneralHighlightPopupHelper@9bd1.requestHighlightStatus$1");
        return unit;
    }
}

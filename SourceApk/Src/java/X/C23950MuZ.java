package X;

import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.data.source.ReadReceiptDataSource$ReadReceiptFetcher$1", f = "ReadReceiptDataSource.kt", l = {81}, m = "invokeSuspend")
/* renamed from: X.0MuZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23950MuZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C23920MuW LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23950MuZ(C23920MuW c23920MuW, 03z4<? super C23950MuZ> r3) {
        super(2, r3);
        this.LLJJIJI = c23920MuW;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C23950MuZ(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = 07jk.LJIILL((03gM) this.LLJJIJI.LIZJ.getValue(), 1000L);
            final C23920MuW c23920MuW = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0MrV
                public final Object emit(Object obj2, 03z4 r3) throws JSONException {
                    c23920MuW.LIZ((Pair) obj2);
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReadReceiptDataSource$ReadReceiptFetcher@6649.1");
        return unit;
    }
}

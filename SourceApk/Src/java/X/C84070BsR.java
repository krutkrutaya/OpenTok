package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.entry.searchbubble.SearchHotTipsDataManager$getSearchBubbleInfo$1$1", f = "SearchHotTipsDataManager.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0BsR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C84070BsR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84070BsR(String str, Integer num, boolean z, 03z4<? super C84070BsR> r5) {
        super(2, r5);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84070BsR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SearchHotTipsDataManager@b8d2.getSearchBubbleInfo$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM r2 = ((InterfaceC84290Bsn) ((06ZR) C84160Bsa.LIZ.getValue()).getOperator()).LLIIZ(this.LLJJIJIIJIL, this.LLJJIJI);
            final boolean z = this.LLJJIJIL;
            03gY r1 = new 03gY() { // from class: X.0BwD
                /* JADX WARN: Removed duplicated region for block: B:59:0x00bd A[PHI: r2
  0x00bd: PHI (r2v3 java.lang.String) = (r2v1 java.lang.String), (r2v4 java.lang.String) binds: [B:58:0x00bb, B:56:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:69:0x00f3  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r35, X.03z4 r36) {
                    /*
                        Method dump skipped, instructions count: 420
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C86410BwD.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                C751802xm.LIZIZ("SearchHotTipsDataManager@b8d2.getSearchBubbleInfo$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchHotTipsDataManager@b8d2.getSearchBubbleInfo$1$1");
        return unit;
    }
}

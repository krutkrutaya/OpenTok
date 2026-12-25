package X;

import com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.streaming.sugar.StreamingViewModel$newTrackedStream$job$1", f = "StreamingViewModel.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.1ULO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1ULO extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03gM<C1UMJ> LLJJIJI;
    public final /* synthetic */ 03gf<C1UMJ> LLJJIJIIJIL;
    public final /* synthetic */ StreamingViewModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1ULO(03gM<? extends C1UMJ> r2, 03gf<C1UMJ> r3, StreamingViewModel streamingViewModel, String str, 03z4<? super C1ULO> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = streamingViewModel;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1ULO(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StreamingViewModel@690d.newTrackedStream$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gM<C1UMJ> r4 = this.LLJJIJI;
            final 03gf<C1UMJ> r2 = this.LLJJIJIIJIL;
            final StreamingViewModel streamingViewModel = this.LLJJIJIL;
            final String str = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.1UMB
                /* JADX WARN: Removed duplicated region for block: B:21:0x00a5  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r10, X.03z4 r11) {
                    /*
                        Method dump skipped, instructions count: 216
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1UMB.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("StreamingViewModel@690d.newTrackedStream$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StreamingViewModel@690d.newTrackedStream$job$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM$sendRequest$3", f = "PhotoSearchBaseVM.kt", l = {336, 346}, m = "invokeSuspend")
/* renamed from: X.1Bqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C282351Bqv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ 1C2q LLJJIJIIJIL;
    public final /* synthetic */ PhotoSearchBaseVM LLJJIJIL;
    public final /* synthetic */ C282451Br5 LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ Function1<C282451Br5, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C282351Bqv(1C2q r2, PhotoSearchBaseVM photoSearchBaseVM, C282451Br5 c282451Br5, long j, Function1<? super C282451Br5, Unit> function1, 03z4<? super C282351Bqv> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = photoSearchBaseVM;
        this.LLJJJ = c282451Br5;
        this.LLJJJIL = j;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C282351Bqv(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x008e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            r19 = this;
            r10 = r20
            java.lang.String r11 = "PhotoSearchBaseVM@68d3.sendRequest$3"
            X.02xm.LIZ(r11)
            java.lang.Object r4 = X.042Q.LJFF()
            r5 = r19
            int r0 = r5.LLJJIJI
            r3 = 2
            r9 = 1
            r8 = 0
            if (r0 == 0) goto L21
            if (r0 == r9) goto L62
            if (r0 != r3) goto Lba
            X.042g.LIZIZ(r10)
        L1b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L21:
            X.042g.LIZIZ(r10)
            X.1C2q r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L60
            X.1C2r r0 = r0.LIZIZ
            if (r0 == 0) goto L60
            java.lang.String r0 = ""
        L2e:
            java.lang.String r0 = X.0bPx.LIZ(r0)
            android.net.Uri r2 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            X.1C2q r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L5e
            X.1C2r r1 = r0.LIZIZ
            if (r1 == 0) goto L5e
            android.graphics.Bitmap r0 = r1.LIZJ
            if (r0 == 0) goto L5e
            boolean r0 = r0.isRecycled()
            if (r0 != 0) goto L5e
            android.graphics.Bitmap r0 = r1.LIZJ
        L4a:
            long r6 = java.lang.System.currentTimeMillis()
            if (r0 == 0) goto L6a
            r5.LL = r6
            r5.LLJJIJI = r9
            java.lang.Object r10 = X.1V2y.LJI(r2, r0)
            if (r10 != r4) goto L67
            X.02xm.LIZIZ(r11)
            return r4
        L5e:
            r0 = r8
            goto L4a
        L60:
            r0 = r8
            goto L2e
        L62:
            long r6 = r5.LL
            X.042g.LIZIZ(r10)
        L67:
            byte[] r10 = (byte[]) r10
            goto L74
        L6a:
            android.graphics.Bitmap r0 = X.1V2y.LJFF(r2)
            if (r0 == 0) goto Lb8
            byte[] r10 = X.1V2y.LIZLLL(r0)
        L74:
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceTime r0 = r0.LLJJLIIIJLLLLLLLZ
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.vision.RDPhotoSearchTraceLogParams r2 = r0.logParams
            if (r2 == 0) goto L8a
            long r0 = java.lang.System.currentTimeMillis()
            long r0 = r0 - r6
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r2.setImageCompressCost(r0)
        L8a:
            X.1Br5 r0 = r5.LLJJJ
            if (r10 == 0) goto L92
            com.bytedance.retrofit2.mime.TypedByteArray r8 = X.1ILY.LIZIZ(r10)
        L92:
            r0.setImage(r8)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.1Bqw r12 = new X.1Bqw
            com.ss.android.ugc.aweme.ecommerce.search.vision.PhotoSearchBaseVM r13 = r5.LLJJIJIL
            long r14 = r5.LLJJJIL
            kotlin.jvm.functions.Function1<X.1Br5, kotlin.Unit> r1 = r5.LLJJJJ
            X.1Br5 r0 = r5.LLJJJ
            r18 = 0
            r16 = r1
            r17 = r0
            r12.<init>(r13, r14, r16, r17, r18)
            r5.LLJJIJI = r3
            java.lang.Object r0 = X.040A.LJI(r5, r2, r12)
            if (r0 != r4) goto L1b
            X.02xm.LIZIZ(r11)
            return r4
        Lb8:
            r10 = r8
            goto L74
        Lba:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C282351Bqv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

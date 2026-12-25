package X;

import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2$captionMessageSchedule$1$1", f = "CaptionViewModelV2.kt", l = {180, 154}, m = "invokeSuspend")
/* renamed from: X.1XcU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public CaptionViewModelV2 LLJJIJI;
    public CaptionMessage LLJJIJIIJIL;
    public CaptionContent LLJJIJIL;
    public long LLJJJ;
    public int LLJJJIL;
    public final /* synthetic */ CaptionViewModelV2 LLJJJJ;
    public final /* synthetic */ CaptionMessage LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ CaptionContent LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XcU(CaptionViewModelV2 captionViewModelV2, CaptionMessage captionMessage, long j, CaptionContent captionContent, 03z4<? super C1XcU> r7) {
        super(2, r7);
        this.LLJJJJ = captionViewModelV2;
        this.LLJJJJJIL = captionMessage;
        this.LLJJJJLIIL = j;
        this.LLJJL = captionContent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1XcU(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:0|2|(6:(1:(1:(5:6|33|7|22|23)(2:10|11))(1:12))(2:13|(2:15|16))|31|18|(2:20|21)|22|23)|29|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00c0, code lost:
    
        r1 = th;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r38) throws java.lang.Throwable {
        /*
            r37 = this;
            java.lang.String r16 = "CaptionViewModelV2@24b6.captionMessageSchedule$1$1"
            X.02xm.LIZ(r16)
            java.lang.Object r9 = X.042Q.LJFF()
            r10 = r37
            int r3 = r10.LLJJJIL
            r1 = 2
            r2 = 1
            r0 = 0
            if (r3 == 0) goto L36
            if (r3 == r2) goto L28
            if (r3 != r1) goto L20
            X.03uy r8 = r10.LL
            X.042g.LIZIZ(r38)     // Catch: java.lang.Throwable -> L1d
            goto Lb6
        L1d:
            r1 = move-exception
            goto Lc3
        L20:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L28:
            long r4 = r10.LLJJJ
            com.bytedance.android.livesdk.model.message.CaptionContent r11 = r10.LLJJIJIL
            com.bytedance.android.livesdk.model.message.CaptionMessage r7 = r10.LLJJIJIIJIL
            com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2 r1 = r10.LLJJIJI
            X.03uy r8 = r10.LL
            X.042g.LIZIZ(r38)
            goto L59
        L36:
            X.042g.LIZIZ(r38)
            com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2 r1 = r10.LLJJJJ
            X.03v2 r8 = r1.LLJJLIIIJLLLLLLLZ
            com.bytedance.android.livesdk.model.message.CaptionMessage r7 = r10.LLJJJJJIL
            long r4 = r10.LLJJJJLIIL
            com.bytedance.android.livesdk.model.message.CaptionContent r11 = r10.LLJJL
            r10.LL = r8
            r10.LLJJIJI = r1
            r10.LLJJIJIIJIL = r7
            r10.LLJJIJIL = r11
            r10.LLJJJ = r4
            r10.LLJJJIL = r2
            java.lang.Object r0 = r8.LIZLLL(r0, r10)
            if (r0 != r9) goto L59
            X.02xm.LIZIZ(r16)
            return r9
        L59:
            X.1HTx r6 = r1.LLJJIJIL     // Catch: java.lang.Throwable -> Lc0
            X.1HTy r3 = new X.1HTy     // Catch: java.lang.Throwable -> Lc0
            long r0 = r7.timestampMs     // Catch: java.lang.Throwable -> Lc0
            r20 = r0
            long r14 = r7.durationMs     // Catch: java.lang.Throwable -> Lc0
            long r12 = r7.sentenceId     // Catch: java.lang.Throwable -> Lc2
            boolean r0 = r7.definite     // Catch: java.lang.Throwable -> Lc2
            r17 = r0
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r7.baseMessage     // Catch: java.lang.Throwable -> Lc2
            long r0 = r0.messageId     // Catch: java.lang.Throwable -> Lc2
            r31 = 0
            r2 = 0
            r36 = 3968(0xf80, float:5.56E-42)
            r25 = r0
            r27 = r4
            r29 = r20
            r33 = r31
            r35 = r2
            r22 = r12
            r24 = r17
            r18 = r20
            r20 = r14
            r17 = r3
            r17.<init>(r18, r20, r22, r24, r25, r27, r29, r31, r33, r35, r36)     // Catch: java.lang.Throwable -> Lc2
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = r11.content     // Catch: java.lang.Throwable -> Lc2
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc2
            r0 = 32
            r1.append(r0)     // Catch: java.lang.Throwable -> Lc2
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc2
            r3.LLJLL = r0     // Catch: java.lang.Throwable -> Lc2
            long r0 = r7.durationMs     // Catch: java.lang.Throwable -> Lc2
            r3.LLJLILLLLZIIL = r0     // Catch: java.lang.Throwable -> Lc2
            r10.LL = r8     // Catch: java.lang.Throwable -> Lc2
            r10.LLJJIJI = r2     // Catch: java.lang.Throwable -> Lc2
            r10.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> Lc2
            r10.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lc2
            r0 = 2
            r10.LLJJJIL = r0     // Catch: java.lang.Throwable -> Lc2
            java.lang.Object r0 = r6.LIZ(r3, r10)     // Catch: java.lang.Throwable -> Lc2
            if (r0 != r9) goto Lb6
            X.02xm.LIZIZ(r16)
            return r9
        Lb6:
            r0 = 0
            r8.LIZJ(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        Lc0:
            r1 = move-exception
            goto Lc3
        Lc2:
            r1 = move-exception
        Lc3:
            r0 = 0
            r8.LIZJ(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XcU.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel$recommendAck$1", f = "HangoutRoomFeedViewModel.kt", l = {363}, m = "invokeSuspend")
/* renamed from: X.1Ojv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298491Ojv extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ HangoutRoomFeedViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298491Ojv(HangoutRoomFeedViewModel hangoutRoomFeedViewModel, 03z4<? super C298491Ojv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = hangoutRoomFeedViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C298491Ojv c298491Ojv = new C298491Ojv(this.LLJJIJIIJIL, r4);
        c298491Ojv.LLJJIJI = obj;
        return c298491Ojv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "HangoutRoomFeedViewModel@eeb0.recommendAck$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 1
            if (r0 == 0) goto L1b
            if (r0 != r5) goto L13
            java.lang.Object r4 = r8.LLJJIJI
            goto L88
        L13:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1b:
            X.042g.LIZIZ(r9)
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel r0 = r8.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.1Ok1 r0 = (X.C298551Ok1) r0
            java.util.List<X.1Oki> r1 = r0.LL
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L37:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r2.next()
            X.1Oki r0 = (X.AbstractC298981Oki) r0
            X.0NZz r0 = r0.LIZ()
            long r0 = r0.LIZ
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r4.add(r0)
            goto L37
        L51:
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.HangoutRoomFeedViewModel r1 = r8.LLJJIJIIJIL
            X.0AIu r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L93
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> L93
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> L93
            X.070r r3 = r0.getOperator()     // Catch: java.lang.Throwable -> L93
            X.1Ojs r3 = (X.InterfaceC298461Ojs) r3     // Catch: java.lang.Throwable -> L93
            com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq r2 = new com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq     // Catch: java.lang.Throwable -> L93
            r2.<init>()     // Catch: java.lang.Throwable -> L93
            r0 = 3
            java.lang.String r0 = r1.Ka3(r0)     // Catch: java.lang.Throwable -> L93
            r2.reqFrom = r0     // Catch: java.lang.Throwable -> L93
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L93
            r0.<init>(r4)     // Catch: java.lang.Throwable -> L93
            r2.idList = r0     // Catch: java.lang.Throwable -> L93
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L93
            r2.genTime = r0     // Catch: java.lang.Throwable -> L93
            r8.LLJJIJI = r4     // Catch: java.lang.Throwable -> L93
            r8.LL = r5     // Catch: java.lang.Throwable -> L93
            java.lang.Object r9 = r3.recommendAck(r2, r8)     // Catch: java.lang.Throwable -> L93
            if (r9 != r6) goto L8b
            X.02xm.LIZIZ(r7)
            return r6
        L88:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L91
        L8b:
            X.0ARJ r9 = (X.0ARJ) r9     // Catch: java.lang.Throwable -> L91
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L91
            goto L9c
        L91:
            r0 = move-exception
            goto L94
        L93:
            r0 = move-exception
        L94:
            X.030F r9 = new X.030F
            r9.<init>(r0)
            X.030D.constructor-impl(r9)
        L9c:
            boolean r0 = X.030D.isSuccess-impl(r9)
            java.lang.String r3 = "HangoutRoomFeedVM"
            if (r0 == 0) goto Lb5
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "RecommendAck success "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            X.06Q7.LIZIZ(r3, r0)
        Lb5:
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r9)
            if (r2 == 0) goto Lc8
            android.content.Context r1 = X.C0H9X.LIZ()
            r0 = 0
            X.C129970gfG.LIZ(r1, r2, r0)
            java.lang.String r0 = "RecommendAck failed"
            X.06Q7.LJFF(r3, r0, r2)
        Lc8:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298491Ojv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel$recommendAck$1", f = "MultiTopLivePlayFeedListViewModel.kt", l = {638}, m = "invokeSuspend")
/* renamed from: X.1Ojw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298501Ojw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ MultiTopLivePlayFeedListViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C298501Ojw(MultiTopLivePlayFeedListViewModel multiTopLivePlayFeedListViewModel, 03z4<? super C298501Ojw> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = multiTopLivePlayFeedListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C298501Ojw c298501Ojw = new C298501Ojw(this.LLJJIJIIJIL, r4);
        c298501Ojw.LLJJIJI = obj;
        return c298501Ojw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c9  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "MultiTopLivePlayFeedListViewModel@15dd.recommendAck$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r9.LL
            r3 = 0
            r6 = 1
            if (r0 == 0) goto L1c
            if (r0 != r6) goto L14
            java.lang.Object r4 = r9.LLJJIJI
            goto L90
        L14:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L1c:
            X.042g.LIZIZ(r10)
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel r0 = r9.LLJJIJIIJIL
            X.06Kn r0 = r0.getState()
            X.1OlZ r0 = (X.C299511OlZ) r0
            X.0JG3<X.1Oki> r0 = r0.LL
            java.util.List r1 = r0.LLJJIJIL
            if (r1 == 0) goto L56
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r4.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L3c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r2.next()
            X.1Oki r0 = (X.AbstractC298981Oki) r0
            X.0NZz r0 = r0.LIZ()
            long r0 = r0.LIZ
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            r4.add(r0)
            goto L3c
        L56:
            r4 = r3
        L57:
            com.ss.android.ugc.aweme.hangout.component.livecard.viewmodel.MultiTopLivePlayFeedListViewModel r1 = r9.LLJJIJIIJIL
            X.0AIu r0 = r1.LLJJJIL     // Catch: java.lang.Throwable -> La1
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Throwable -> La1
            X.06ZR r0 = (X.06ZR) r0     // Catch: java.lang.Throwable -> La1
            X.070r r5 = r0.getOperator()     // Catch: java.lang.Throwable -> La1
            X.1Ojs r5 = (X.InterfaceC298461Ojs) r5     // Catch: java.lang.Throwable -> La1
            com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq r2 = new com.bytedance.android.live.liveinteract.multilive.social.model.RecommendAckReq     // Catch: java.lang.Throwable -> La1
            r2.<init>()     // Catch: java.lang.Throwable -> La1
            r0 = 3
            java.lang.String r0 = r1.Ka3(r0)     // Catch: java.lang.Throwable -> La1
            r2.reqFrom = r0     // Catch: java.lang.Throwable -> La1
            if (r4 == 0) goto L9b
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> La1
            r0.<init>(r4)     // Catch: java.lang.Throwable -> La1
            r2.idList = r0     // Catch: java.lang.Throwable -> La1
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> La1
            r2.genTime = r0     // Catch: java.lang.Throwable -> La1
            r9.LLJJIJI = r4     // Catch: java.lang.Throwable -> La1
            r9.LL = r6     // Catch: java.lang.Throwable -> La1
            java.lang.Object r10 = r5.recommendAck(r2, r9)     // Catch: java.lang.Throwable -> La1
            if (r10 != r7) goto L93
            X.02xm.LIZIZ(r8)
            return r7
        L90:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Throwable -> L99
        L93:
            X.0ARJ r10 = (X.0ARJ) r10     // Catch: java.lang.Throwable -> L99
            X.030D.constructor-impl(r10)     // Catch: java.lang.Throwable -> L99
            goto Laa
        L99:
            r0 = move-exception
            goto La2
        L9b:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La1
            X.02xm.LIZIZ(r8)     // Catch: java.lang.Throwable -> La1
            return r0
        La1:
            r0 = move-exception
        La2:
            X.030F r10 = new X.030F
            r10.<init>(r0)
            X.030D.constructor-impl(r10)
        Laa:
            boolean r0 = X.030D.isSuccess-impl(r10)
            java.lang.String r2 = "MultiTopLivePlayFeedListVM"
            if (r0 == 0) goto Lc3
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = "RecommendAck success "
            r1.<init>(r0)
            r1.append(r4)
            java.lang.String r0 = r1.toString()
            X.06Q7.LIZIZ(r2, r0)
        Lc3:
            java.lang.Throwable r1 = X.030D.exceptionOrNull-impl(r10)
            if (r1 == 0) goto Ld5
            android.content.Context r0 = X.C0H9X.LIZ()
            X.C129970gfG.LIZ(r0, r1, r3)
            java.lang.String r0 = "RecommendAck failed"
            X.06Q7.LJFF(r2, r0, r1)
        Ld5:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C298501Ojw.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoBoostFeedbackManager$requestView$1", f = "PhotoBoostFeedbackManager.kt", l = {207, 217}, m = "invokeSuspend")
/* renamed from: X.0ofa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92230ofa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Function1<PhotoModeBoostedFeedbackResponse, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92230ofa(Function1<? super PhotoModeBoostedFeedbackResponse, Unit> function1, 03z4<? super C92230ofa> r3) {
        super(2, r3);
        this.LLJJIJI = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C92230ofa(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            java.lang.String r8 = "PhotoBoostFeedbackManager@3864.requestView$1"
            X.02xm.LIZ(r8)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r9.LL
            r5 = 0
            r3 = 2
            r2 = 1
            if (r0 == 0) goto L1d
            if (r0 == r2) goto L36
            if (r0 != r3) goto L8e
            X.042g.LIZIZ(r10)
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        L1d:
            X.042g.LIZIZ(r10)
            X.0ofc r0 = X.InterfaceC92240ofb.LIZ     // Catch: java.lang.Exception -> L3c
            r0.getClass()     // Catch: java.lang.Exception -> L3c
            X.02zH<X.0ofb> r0 = X.C92250ofc.LIZIZ     // Catch: java.lang.Exception -> L3c
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L3c
            X.0ofb r0 = (X.InterfaceC92240ofb) r0     // Catch: java.lang.Exception -> L3c
            r9.LL = r2     // Catch: java.lang.Exception -> L3c
            java.lang.Object r10 = r0.LIZ(r9)     // Catch: java.lang.Exception -> L3c
            if (r10 != r4) goto L39
            goto L96
        L36:
            X.042g.LIZIZ(r10)     // Catch: java.lang.Exception -> L3c
        L39:
            com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse r10 = (com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse) r10     // Catch: java.lang.Exception -> L3c
            goto L57
        L3c:
            r7 = move-exception
            X.0obA r6 = X.C89490obA.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "error fetching notice data - "
            r1.append(r0)
            java.lang.String r0 = r7.getMessage()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.05xg.LJII(r6, r0)
            r10 = r5
        L57:
            if (r10 == 0) goto L9a
            X.03SV r0 = X.0Lqk.LIZ
            java.lang.String r0 = r10.itemId
            if (r0 != 0) goto L61
            java.lang.String r0 = ""
        L61:
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L74
            java.lang.String r0 = r10.thumbnailUrl
            if (r0 == 0) goto L8c
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 != 0) goto L8c
            r0 = 0
        L72:
            if (r0 == 0) goto L75
        L74:
            r2 = 0
        L75:
            if (r2 == 0) goto L9a
            X.03Ow r2 = X.03Nw.LIZ
            X.0ofZ r1 = new X.0ofZ
            kotlin.jvm.functions.Function1<com.ss.android.ugc.profile.business.photo.text.photoboost.PhotoModeBoostedFeedbackResponse, kotlin.Unit> r0 = r9.LLJJIJI
            r1.<init>(r0, r10, r5)
            r9.LL = r3
            java.lang.Object r0 = X.040A.LJI(r9, r2, r1)
            if (r0 != r4) goto L17
            X.02xm.LIZIZ(r8)
            return r4
        L8c:
            r0 = 1
            goto L72
        L8e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L96:
            X.02xm.LIZIZ(r8)
            return r4
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C92230ofa.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

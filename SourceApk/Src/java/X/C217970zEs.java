package X;

import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zEs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217970zEs extends 02zD implements Function1<C217120zBl, Unit> {
    public final /* synthetic */ 1KyU LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MatchEffectPreviewEntity LLJJIJIIJIL;
    public final /* synthetic */ 0sdN LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217970zEs(1KyU r2, long j, MatchEffectPreviewEntity matchEffectPreviewEntity, 0sdN r6) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = matchEffectPreviewEntity;
        this.LLJJIJIL = r6;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r10) {
        /*
            r9 = this;
            X.0zBl r10 = (X.C217120zBl) r10
            X.1KyU r0 = r9.LL
            r7 = 1
            r8 = 0
            if (r0 != 0) goto L29
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r10.LIZIZ
            if (r0 == 0) goto L87
            long r0 = r0.getEffectId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 <= 0) goto L87
        L1e:
            long r0 = r9.LLJJIJI
            com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity r2 = r9.LLJJIJIIJIL
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r2.LLJJJJLIIL
            java.lang.String r2 = "save"
            X.0sd5.LJIIIZ(r2, r5, r0, r3)
        L29:
            com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity r0 = r9.LLJJIJIIJIL
            r0.getClass()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r10.LIZ
            if (r0 == 0) goto L85
            java.lang.String r2 = r0.getResourceId()
        L36:
            java.lang.String r1 = ""
            if (r2 != 0) goto L3b
            r2 = r1
        L3b:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r10.LIZIZ
            if (r0 == 0) goto L46
            java.lang.String r0 = r0.getResourceId()
            if (r0 == 0) goto L46
            r1 = r0
        L46:
            boolean r0 = r10.LIZJ
            java.lang.String r1 = X.C217960zEr.LIZJ(r1)
            if (r0 == 0) goto L83
            java.lang.String r0 = "0"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 == 0) goto L83
            r0 = 1
        L57:
            X.0zEq r6 = new X.0zEq
            r6.<init>(r1, r0)
            if (r1 == 0) goto L7e
            com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity r5 = r9.LLJJIJIIJIL
            X.0sdN r4 = r9.LLJJIJIL
            X.1KyU r3 = r9.LL
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r10.LIZIZ
            if (r0 == 0) goto L81
            java.lang.String r2 = r0.getResourceId()
        L6c:
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r10.LIZIZ
            if (r0 == 0) goto L78
            long r0 = r0.getEffectId()
            java.lang.Long r8 = java.lang.Long.valueOf(r0)
        L78:
            r5.LJJLL(r8, r2)
            r5.LJJLIIIIJ(r4, r6, r3, r7)
        L7e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            r2 = r8
            goto L6c
        L83:
            r0 = 0
            goto L57
        L85:
            r2 = r8
            goto L36
        L87:
            r5 = r8
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217970zEs.invoke(java.lang.Object):java.lang.Object");
    }
}

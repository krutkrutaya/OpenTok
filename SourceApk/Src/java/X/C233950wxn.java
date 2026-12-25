package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS208S0300000_26_I1;
import zsm.f;

/* renamed from: X.0wxn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C233950wxn implements IEffectDownloadProgressListener, IFetchEffectListenerWithServe {
    public volatile long LIZ;
    public volatile long LIZIZ;
    public volatile boolean LIZJ;
    public volatile boolean LIZLLL;
    public final /* synthetic */ boolean LJ;
    public final /* synthetic */ boolean LJFF;
    public final /* synthetic */ f LJI;
    public final /* synthetic */ Effect LJII;
    public final /* synthetic */ boolean LJIIIIZZ;
    public final /* synthetic */ Function1<Boolean, Unit> LJIIIZ;

    public C233950wxn(boolean z, boolean z2, f fVar, Effect effect, boolean z3, AwS208S0300000_26_I1 awS208S0300000_26_I1) {
        this.LJ = z;
        this.LJFF = z2;
        this.LJI = fVar;
        this.LJII = effect;
        this.LJIIIIZZ = z3;
        this.LJIIIZ = awS208S0300000_26_I1;
        this.LIZ = z ? System.currentTimeMillis() : 0L;
    }

    public final void onFail(Effect effect, ExceptionResult exceptionResult) {
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stageForPrefetch: failed effectId=");
        sbLIZ.append(this.LJII.getId());
        sbLIZ.append(" code=");
        sbLIZ.append(exceptionResult.getErrorCode());
        05xg.LJIIIIZZ(r2, "OptionalDecompress", 02y4.LIZIZ(sbLIZ));
        this.LJIIIZ.invoke(Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IEffectDownloadProgressListener
    public final void onProgress(Effect effect, int i, long j) {
        if (this.LJ) {
            this.LIZIZ = j;
        }
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListenerWithServe
    public final void onServePath(boolean z, boolean z2) {
        if (this.LJFF) {
            this.LIZJ = z;
            this.LIZLLL = z2;
        }
    }

    public final void onStart(Effect effect) {
        if (this.LJ) {
            this.LIZ = System.currentTimeMillis();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r12) {
        /*
            r11 = this;
            boolean r0 = r11.LJ
            r2 = 0
            if (r0 == 0) goto L11
            long r8 = java.lang.System.currentTimeMillis()
            long r0 = r11.LIZ
            long r8 = r8 - r0
            int r0 = (r8 > r2 ? 1 : (r8 == r2 ? 0 : -1))
            if (r0 >= 0) goto L13
        L11:
            r8 = 0
        L13:
            boolean r0 = r11.LJFF
            r3 = 0
            if (r0 == 0) goto Lc2
            boolean r0 = r11.LIZJ
            if (r0 != 0) goto Lc2
            boolean r0 = r11.LIZLLL
            if (r0 != 0) goto Lc2
            zsm.f r0 = r11.LJI
            kotlin.jvm.functions.Function0<X.0wxw> r0 = r0.LIZLLL
            java.lang.Object r6 = r0.invoke()
            X.0wxw r6 = (X.InterfaceC234040wxw) r6
        L2a:
            r2 = 1
            if (r6 == 0) goto Lbf
            r1 = 1
        L2e:
            boolean r0 = r11.LJ
            if (r0 == 0) goto L99
            X.1Ggv r4 = X.1Ggv.LIZIZ
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "resource_download_et source=stage_prefetch effect_id="
            r5.append(r0)
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r11.LJII
            java.lang.String r0 = r0.getEffectId()
            r5.append(r0)
            java.lang.String r0 = " ep_staged_effect_archive_consume="
            r5.append(r0)
            boolean r0 = r11.LJIIIIZZ
            r5.append(r0)
            java.lang.String r0 = " ep_staged_effect_archive_consume_fix_et="
            r5.append(r0)
            boolean r0 = r11.LJFF
            r5.append(r0)
            java.lang.String r0 = " served_from_staged_archive="
            r5.append(r0)
            boolean r0 = r11.LIZJ
            r5.append(r0)
            java.lang.String r0 = " joined_in_flight="
            r5.append(r0)
            boolean r0 = r11.LIZLLL
            r5.append(r0)
            java.lang.String r0 = " is_auto_download=true et_reported="
            r5.append(r0)
            r5.append(r1)
            java.lang.String r0 = " fix_applied="
            r5.append(r0)
            r5.append(r1)
            java.lang.String r0 = " duration_ms="
            r5.append(r0)
            r5.append(r8)
            java.lang.String r0 = " total_size="
            r5.append(r0)
            long r0 = r11.LIZIZ
            r5.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r5)
            java.lang.String r0 = "OptionalDecompress"
            X.05xg.LIZLLL(r4, r0, r1)
        L99:
            if (r6 == 0) goto Lb7
            X.0wwQ r7 = new X.0wwQ
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = r11.LJII
            r0 = 4
            r7.<init>(r1, r2, r3, r0)
            X.0wxr r10 = new X.0wxr
            long r0 = r11.LIZIZ
            r2 = 3
            r10.<init>(r0, r2)
            zsm.f r0 = r11.LJI
            kotlin.jvm.functions.Function1<kotlin.jvm.functions.Function0<kotlin.Unit>, kotlin.Unit> r0 = r0.LJI
            X.0wxu r5 = new X.0wxu
            r5.<init>(r6, r7, r8, r10)
            r0.invoke(r5)
        Lb7:
            kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit> r1 = r11.LJIIIZ
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.invoke(r0)
            return
        Lbf:
            r1 = 0
            goto L2e
        Lc2:
            r6 = r3
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233950wxn.onSuccess(java.lang.Object):void");
    }
}

package X;

import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftCreativeRestoreHandlerKt$restoreAutoCutTemplate$2$templateResult$1", f = "DraftCreativeRestoreHandler.kt", l = {948, 959}, m = "invokeSuspend")
/* renamed from: X.18No, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2876618No extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResult>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AwemeDraft LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ AutoCutThemeData LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2876618No(boolean z, AwemeDraft awemeDraft, String str, boolean z2, AutoCutThemeData autoCutThemeData, int i, 03z4<? super C2876618No> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = awemeDraft;
        this.LLJJJ = str;
        this.LLJJJIL = z2;
        this.LLJJJJ = autoCutThemeData;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C2876618No(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r2 = r16
            java.lang.String r8 = "DraftCreativeRestoreHandlerKt@2d4.restoreAutoCutTemplate$2$templateResult$1"
            X.02xm.LIZ(r8)
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r15.LLJJIJI
            r6 = 0
            r5 = 2
            r3 = 1
            if (r0 == 0) goto L54
            if (r0 == r3) goto L80
            if (r0 != r5) goto Lb4
            long r3 = r15.LL
            X.042g.LIZIZ(r2)
        L1b:
            com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult r2 = (com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult) r2
            boolean r0 = r15.LLJJIJIIJIL
            if (r0 == 0) goto L4d
            X.0GBT r6 = X.0GBT.LIZIZ
            java.lang.StringBuilder r5 = X.02y4.LIZ()
            java.lang.String r0 = "autocut group=exp stage=url result="
            r5.append(r0)
            boolean r0 = r2.isSuc()
            if (r0 == 0) goto L51
            java.lang.String r0 = "success"
        L34:
            r5.append(r0)
            java.lang.String r0 = " duration_ms="
            r5.append(r0)
            long r0 = android.os.SystemClock.elapsedRealtime()
            long r0 = r0 - r3
            r5.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r5)
            java.lang.String r0 = "DraftRestoreOpt"
            X.05xg.LJIILL(r6, r0, r1)
        L4d:
            X.02xm.LIZIZ(r8)
            return r2
        L51:
            java.lang.String r0 = "failed"
            goto L34
        L54:
            X.042g.LIZIZ(r2)
            boolean r0 = r15.LLJJIJIIJIL
            if (r0 == 0) goto L89
            X.19T8 r9 = X.C19T8.LIZ
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r10 = r15.LLJJIJIL
            java.lang.String r11 = r15.LLJJJ
            boolean r12 = r15.LLJJJIL
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = r15.LLJJJJ
            boolean r13 = X.1HEY.LIZ(r0)
            X.18Nn r14 = new X.18Nn
            java.lang.String r2 = r15.LLJJJ
            int r1 = r15.LLJJJJJIL
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = r15.LLJJJJ
            r14.<init>(r2, r1, r0, r6)
            r15.LLJJIJI = r3
            java.lang.Object r2 = r9.LIZIZ(r10, r11, r12, r13, r14, r15)
            if (r2 != r7) goto L83
            X.02xm.LIZIZ(r8)
            return r7
        L80:
            X.042g.LIZIZ(r2)
        L83:
            if (r2 == 0) goto L89
            X.02xm.LIZIZ(r8)
            return r2
        L89:
            boolean r0 = r15.LLJJJIL
            if (r0 != 0) goto L95
            com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult r0 = X.C18OZ.LIZ()
            X.02xm.LIZIZ(r8)
            return r0
        L95:
            boolean r0 = r15.LLJJIJIIJIL
            if (r0 == 0) goto Lb1
            long r3 = android.os.SystemClock.elapsedRealtime()
        L9d:
            java.lang.String r2 = r15.LLJJJ
            int r1 = r15.LLJJJJJIL
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = r15.LLJJJJ
            r15.LL = r3
            r15.LLJJIJI = r5
            java.lang.Object r2 = X.C18OZ.LJ(r2, r1, r0, r6, r15)
            if (r2 != r7) goto L1b
            X.02xm.LIZIZ(r8)
            return r7
        Lb1:
            r3 = 0
            goto L9d
        Lb4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2876618No.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

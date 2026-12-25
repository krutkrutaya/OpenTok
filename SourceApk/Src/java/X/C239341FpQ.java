package X;

import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1FpQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C239341FpQ implements 0L6S<AwemeDraft> {
    public final 0LVP LIZ;
    public final Function0<Unit> LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function1<AbstractC239401FpW, Unit> LIZLLL;
    public final Function2<Boolean, String, Unit> LJ;
    public final Function2<Boolean, String, Unit> LJFF;
    public final Function1<EnumC212361Eei, Unit> LJI;
    public final 038Z<Boolean, Long, Integer, String, Unit> LJII;
    public NLEEditor LJIIIIZZ;

    public C239341FpQ(0LWK r1, Function0 function0, Function0 function02, Function1 function1, Function2 function2, Function2 function22, Function1 function12, 038Z r8) {
        this.LIZ = r1;
        this.LIZIZ = function0;
        this.LIZJ = function02;
        this.LIZLLL = function1;
        this.LJ = function2;
        this.LJFF = function22;
        this.LJI = function12;
        this.LJII = r8;
    }

    public final Object LIZ(AwemeDraft awemeDraft, 03z6 r7) {
        0L3x r0;
        Function1 function1;
        0LVO r02 = C239381FpU.LIZ(this.LIZ);
        AIGCCreationModel aIGCCreationModel = (r02 == null || (r0 = r02.LIZIZ()) == null || (function1 = r0.findAIGCCreationModel) == null) ? null : (AIGCCreationModel) function1.invoke(awemeDraft.LIZ);
        if (aIGCCreationModel == null) {
            0LVL.LIZIZ.LIZ("DraftAIGCRestoreHandler", "ignore draft restore: no aigcCreationModel");
            Function1<AbstractC239401FpW, Unit> function12 = this.LIZLLL;
            if (function12 != null) {
                function12.invoke(new AbstractC239401FpW() { // from class: X.1Fpb
                });
            }
            return Unit.LIZ;
        }
        if (C239411FpX.LIZIZ(aIGCCreationModel.GS())) {
            Function1<AbstractC239401FpW, Unit> function13 = this.LIZLLL;
            if (function13 != null) {
                function13.invoke(new AbstractC239401FpW() { // from class: X.1Fpc
                });
            }
            Object objLJI = 040A.LJI(r7, 03M1.LIZJ, new C239351FpR(this, awemeDraft, aIGCCreationModel, null));
            return objLJI != 042Q.LJFF() ? Unit.LIZ : objLJI;
        }
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ignore draft restore: ");
        sbLIZ.append(aIGCCreationModel.GS().getStatus());
        r2.LIZ("DraftAIGCRestoreHandler", C753602y4.LIZIZ(sbLIZ));
        Function1<AbstractC239401FpW, Unit> function14 = this.LIZLLL;
        if (function14 != null) {
            final UsageStatus status = aIGCCreationModel.GS().getStatus();
            function14.invoke(new AbstractC239401FpW(status) { // from class: X.1FpV
                public final UsageStatus LIZ;

                {
                    this.LIZ = status;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C239391FpV) && this.LIZ == ((C239391FpV) obj).LIZ;
                }

                public final int hashCode() {
                    UsageStatus usageStatus = this.LIZ;
                    if (usageStatus == null) {
                        return 0;
                    }
                    return usageStatus.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("Completed(usageStatus=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(')');
                    return C753602y4.LIZIZ(sbLIZ2);
                }
            });
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft r18, com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            r17 = this;
            r3 = r20
            r15 = r18
            r7 = r19
            boolean r0 = r3 instanceof X.C239371FpT
            r12 = r17
            if (r0 == 0) goto Lae
            r10 = r3
            X.1FpT r10 = (X.C239371FpT) r10
            int r2 = r10.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lae
            int r2 = r2 - r1
            r10.LLJJJIL = r2
        L1a:
            java.lang.Object r0 = r10.LLJJIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r10.LLJJJIL
            r3 = 2
            r4 = 1
            if (r1 == 0) goto L30
            if (r1 == r4) goto L82
            if (r1 != r3) goto Lb5
            X.042g.LIZIZ(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r0)
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel r0 = r7.GS()
            java.lang.String r6 = r0.getClientTaskId()
            if (r6 == 0) goto Lc0
            int r0 = r6.length()
            if (r0 == 0) goto Lc0
            r0 = 395(0x18b, float:5.54E-43)
            kotlin.jvm.internal.AFwS220S0000000_34_I1 r0 = kotlin.jvm.internal.AFwS220S0000000_34_I1.get$arr$(r0)
            r7.pN(r0)
            X.05wH r5 = X.0LVL.LIZIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "before observer,"
            r1.append(r0)
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel r0 = r7.GS()
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "DraftAIGCRestoreHandler"
            r5.LIZJ(r0, r1)
            com.ss.android.ugc.aweme.aikit.api.create.AICreateService r5 = X.0U6o.LIZ()
            r9 = 0
            r10.LL = r15
            r10.LLJJIJI = r7
            r10.LLJJIJIIJIL = r6
            r10.LLJJJIL = r4
            X.1F8g r8 = new X.1F8g
            X.1EXq r0 = X.EnumC210621EXq.GLOBAL_ASYNC_HANDLER
            r8.<init>(r0)
            java.lang.Object r0 = r5.LJIIJJI(r6, r7, r8, r9, r10)
            if (r0 != r2) goto L8d
            return r2
        L82:
            java.lang.Object r6 = r10.LLJJIJIIJIL
            java.lang.String r6 = (java.lang.String) r6
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel r7 = r10.LLJJIJI
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r15 = r10.LL
            X.042g.LIZIZ(r0)
        L8d:
            X.03gM r0 = (X.03gM) r0
            if (r0 == 0) goto Lbd
            X.0QqH r1 = X.07jk.LJJIL(r0, r4)
            Y.AgS35S1300000_34_I1 r11 = new Y.AgS35S1300000_34_I1
            r16 = 1
            r13 = r6
            r14 = r7
            r11.<init>(r12, r13, r14, r15, r16)
            r0 = 0
            r10.LL = r0
            r10.LLJJIJI = r0
            r10.LLJJIJIIJIL = r0
            r10.LLJJJIL = r3
            java.lang.Object r0 = r1.collect(r11, r10)
            if (r0 != r2) goto L2d
            return r2
        Lae:
            X.1FpT r10 = new X.1FpT
            r10.<init>(r12, r3)
            goto L1a
        Lb5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lbd:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc0:
            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.String, kotlin.Unit> r2 = r12.LJFF
            if (r2 == 0) goto Lce
            r0 = 0
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
            java.lang.String r0 = ""
            r2.invoke(r1, r0)
        Lce:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C239341FpQ.LIZIZ(com.ss.android.ugc.aweme.draft.model.AwemeDraft, com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel, X.03z4):java.lang.Object");
    }
}

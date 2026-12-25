package Y;

import X.02zH;
import X.038Z;
import X.03KJ;
import X.03KK;
import X.03gY;
import X.03z4;
import X.05wH;
import X.05wI;
import X.05xA;
import X.05xD;
import X.07Hl;
import X.0K0S;
import X.0Kmu;
import X.0LVL;
import X.0U6o;
import X.C238921Fok;
import X.C239341FpQ;
import X.C753602y4;
import X.EnumC212361Eei;
import com.bytedance.aigc.proto.Level;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.EditService;
import com.ss.android.ugc.aweme.aikit.api.create.model.CreateState;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCGenerationModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS357S0200000_16_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AgS35S1300000_34_I1 implements 03gY {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public AgS35S1300000_34_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$0(Y.AgS35S1300000_34_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C240201Fqo
            if (r0 == 0) goto L57
            r7 = r10
            X.1Fqo r7 = (X.C240201Fqo) r7
            int r2 = r7.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L57
            int r2 = r2 - r1
            r7.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJI
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L28
            if (r0 == r4) goto L46
            if (r0 != r5) goto L5d
            X.042g.LIZIZ(r1)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            X.042g.LIZIZ(r1)
            java.lang.Object r3 = r8.l1
            X.03gY r3 = (X.03gY) r3
            java.util.List r9 = (java.util.List) r9
            java.lang.Object r2 = r8.l2
            X.1Fsg r2 = (X.C241361Fsg) r2
            java.lang.String r1 = r8.s0
            java.lang.Object r0 = r8.l3
            X.1Fqi r0 = (X.C240141Fqi) r0
            r7.LLJJIJIIJIL = r3
            r7.LLJJIJI = r4
            java.lang.Object r1 = r2.LIZ(r1, r9, r0, r7)
            if (r1 != r6) goto L4b
            return r6
        L46:
            X.03gY r3 = r7.LLJJIJIIJIL
            X.042g.LIZIZ(r1)
        L4b:
            r0 = 0
            r7.LLJJIJIIJIL = r0
            r7.LLJJIJI = r5
            java.lang.Object r0 = r3.emit(r1, r7)
            if (r0 != r6) goto L25
            return r6
        L57:
            X.1Fqo r7 = new X.1Fqo
            r7.<init>(r8, r10)
            goto L12
        L5d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS35S1300000_34_I1.emit$0(Y.AgS35S1300000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public static final Object emit$1(AgS35S1300000_34_I1 agS35S1300000_34_I1, Object obj, 03z4 r16) {
        Function0<Unit> function0;
        CreateState createState = (CreateState) obj;
        C238921Fok taskInfo = createState.getTaskInfo();
        boolean z = false;
        if (taskInfo == null) {
            Function2<Boolean, String, Unit> function2 = ((C239341FpQ) agS35S1300000_34_I1.l1).LJFF;
            if (function2 != null) {
                function2.invoke(false, agS35S1300000_34_I1.s0);
            }
            return Unit.LIZ;
        }
        Function2<Boolean, String, Unit> function22 = ((C239341FpQ) agS35S1300000_34_I1.l1).LJFF;
        if (function22 != null) {
            function22.invoke(true, agS35S1300000_34_I1.s0);
        }
        boolean z2 = createState instanceof CreateState.Finished;
        EnumC212361Eei enumC212361Eei = z2 ? EnumC212361Eei.FINISHED : createState instanceof CreateState.Failed ? EnumC212361Eei.FAILED : createState instanceof CreateState.Running ? EnumC212361Eei.RUNNING : EnumC212361Eei.UNKNOWN;
        Function1<EnumC212361Eei, Unit> function1 = ((C239341FpQ) agS35S1300000_34_I1.l1).LJI;
        if (function1 != null) {
            function1.invoke(enumC212361Eei);
        }
        if (z2) {
            List results = ((AIGCCreationModel) agS35S1300000_34_I1.l2).GS().getResults();
            long jCurrentTimeMillis = System.currentTimeMillis();
            03KK r11 = new 03KK();
            03KJ r10 = new 03KJ();
            r10.element = "";
            try {
                NLEEditor nLEEditor = ((C239341FpQ) agS35S1300000_34_I1.l1).LJIIIIZZ;
                if (nLEEditor != null) {
                    AwemeDraft awemeDraft = (AwemeDraft) agS35S1300000_34_I1.l3;
                    EditService editServiceLIZIZ = 0Kmu.LIZIZ();
                    if (editServiceLIZIZ != null) {
                        editServiceLIZIZ.LIZ(awemeDraft, nLEEditor, results);
                    }
                    awemeDraft.LJIJJLI(nLEEditor.store());
                }
                z = true;
            } catch (Throwable th) {
                r11.element = 200303;
                String message = th.getMessage();
                if (message == null) {
                    message = "NLE exception";
                }
                r10.element = message;
                0LVL.LIZIZ.LIZIZ("DraftAIGCRestoreHandler", "replaceDraftMedia failed in restore path", th);
            }
            038Z<Boolean, Long, Integer, String, Unit> r13 = ((C239341FpQ) agS35S1300000_34_I1.l1).LJII;
            if (r13 != null) {
                r13.invoke(Boolean.valueOf(z), 07Hl.LJFF(System.currentTimeMillis() - jCurrentTimeMillis), 07Hl.LJ(r11.element), r10.element);
            }
            if (z) {
                String strLIZ = ((AwemeDraft) agS35S1300000_34_I1.l3).LIZ();
                ((C239341FpQ) agS35S1300000_34_I1.l1).getClass();
                0U6o.LIZ().LIZIZ(strLIZ);
            }
            C239341FpQ c239341FpQ = (C239341FpQ) agS35S1300000_34_I1.l1;
            if (z) {
                function0 = c239341FpQ.LIZIZ;
                if (function0 != null) {
                }
                02zH r0 = 0K0S.LIZ;
                0K0S.LJ(Level.DEBUG, ((AIGCCreationModel) agS35S1300000_34_I1.l2).st().getTraceId(), 05wI.LIZJ, 05xD.LIZ(05xA.LJII, "restore"), new AwS537S0100000_16_I1(results, 64));
            } else {
                function0 = c239341FpQ.LIZJ;
                if (function0 != null) {
                }
                02zH r02 = 0K0S.LIZ;
                0K0S.LJFF(((AIGCCreationModel) agS35S1300000_34_I1.l2).st().getTraceId(), 05wI.LIZJ, 05xD.LIZ(05xA.LJII, "restore"), new AwS357S0200000_16_I1(r11, r10, 32));
            }
            function0.invoke();
            if (z) {
                02zH r03 = 0K0S.LIZ;
                0K0S.LJ(Level.DEBUG, ((AIGCCreationModel) agS35S1300000_34_I1.l2).st().getTraceId(), 05wI.LIZJ, 05xD.LIZ(05xA.LJII, "restore"), new AwS537S0100000_16_I1(results, 64));
            } else {
                02zH r022 = 0K0S.LIZ;
                0K0S.LJFF(((AIGCCreationModel) agS35S1300000_34_I1.l2).st().getTraceId(), 05wI.LIZJ, 05xD.LIZ(05xA.LJII, "restore"), new AwS357S0200000_16_I1(r11, r10, 32));
            }
        } else if (createState instanceof CreateState.Failed) {
            AIGCGenerationModel aIGCGenerationModelGS = ((AIGCCreationModel) agS35S1300000_34_I1.l2).GS();
            05wH r3 = 0LVL.LIZIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("observeWorkflowState, ");
            sbLIZ.append(aIGCGenerationModelGS.getErrorMsg());
            sbLIZ.append(", ");
            sbLIZ.append(aIGCGenerationModelGS.getErrorCode());
            r3.LIZIZ("DraftAIGCRestoreHandler", C753602y4.LIZIZ(sbLIZ), (Throwable) null);
            Function0<Unit> function02 = ((C239341FpQ) agS35S1300000_34_I1.l1).LIZJ;
            if (function02 != null) {
                function02.invoke();
            }
            02zH r04 = 0K0S.LIZ;
            0K0S.LJFF(((AIGCCreationModel) agS35S1300000_34_I1.l2).st().getTraceId(), 05wI.LIZJ, 05xD.LIZ(05xA.LJII, "restore"), new AwS555S0100000_34_I1(aIGCGenerationModelGS, 423));
        }
        ((AIGCCreationModel) agS35S1300000_34_I1.l2).pN(new AwS555S0100000_34_I1(taskInfo, 424));
        05wH r2 = 0LVL.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("updateModel done, ");
        sbLIZ2.append(createState);
        sbLIZ2.append(", ");
        sbLIZ2.append(((AIGCCreationModel) agS35S1300000_34_I1.l2).GS());
        r2.LIZJ("DraftAIGCRestoreHandler", C753602y4.LIZIZ(sbLIZ2));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$2(Y.AgS35S1300000_34_I1 r8, java.lang.Object r9, X.03z4 r10) {
        /*
            boolean r0 = r10 instanceof X.C240091Fqd
            if (r0 == 0) goto L61
            r6 = r10
            X.1Fqd r6 = (X.C240091Fqd) r6
            int r2 = r6.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r6.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJI
            r7 = 1
            if (r0 == 0) goto L25
            if (r0 != r7) goto L67
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r4 = r8.l1
            X.03gY r4 = (X.03gY) r4
            kotlin.Pair r9 = (kotlin.Pair) r9
            java.lang.Object r2 = r9.getFirst()
            java.lang.Object r1 = r9.getSecond()
            java.lang.Object r0 = r8.l2
            java.util.Map r0 = (java.util.Map) r0
            r0.put(r2, r1)
            X.1FqU r3 = X.C240001FqU.LIZ
            java.lang.String r2 = r8.s0
            java.lang.Object r0 = r8.l2
            java.util.Map r0 = (java.util.Map) r0
            java.util.Collection r0 = r0.values()
            java.util.List r1 = X.03SI.LLIIL(r0)
            java.lang.Object r0 = r8.l3
            java.util.List r0 = (java.util.List) r0
            r3.getClass()
            X.0N9M r0 = X.C240001FqU.LIZLLL(r2, r1, r0)
            r6.LLJJIJI = r7
            java.lang.Object r0 = r4.emit(r0, r6)
            if (r0 != r5) goto L22
            return r5
        L61:
            X.1Fqd r6 = new X.1Fqd
            r6.<init>(r8, r10)
            goto L12
        L67:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS35S1300000_34_I1.emit$2(Y.AgS35S1300000_34_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}

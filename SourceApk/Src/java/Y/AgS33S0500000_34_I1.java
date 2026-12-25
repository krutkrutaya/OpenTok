package Y;

import X.03KJ;
import X.03gY;
import X.03gc;
import X.03z4;
import X.042Q;
import X.05Kr;
import X.05xg;
import X.060H;
import X.0LQE;
import X.0LWx;
import X.0M08;
import X.0MHJ;
import X.0N9M;
import X.0Osy;
import X.0eGz;
import X.0f5z;
import X.0f60;
import X.0f64;
import X.C1FAT;
import X.C1FAV;
import X.C1FAW;
import X.C1FAX;
import X.C1FAZ;
import X.C1FLB;
import X.C225841FKw;
import X.C239831FqD;
import X.C753602y4;
import X.C754102y9;
import X.InterfaceC223021FAa;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AgS33S0500000_34_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS33S0500000_34_I1(Object obj, ICreationAsyncTaskManager iCreationAsyncTaskManager, AwemeDraft awemeDraft, 0Osy r5, 0M08 r6, Function1<? super 0M08, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = iCreationAsyncTaskManager;
        this.l2 = awemeDraft;
        this.l3 = r5;
        this.l4 = r6;
    }

    public static final Object emit$0(AgS33S0500000_34_I1 agS33S0500000_34_I1, Object obj, 03z4 r7) {
        0N9M r6 = (0N9M) obj;
        ((05Kr) agS33S0500000_34_I1.l0).element = true;
        boolean z = r6.LIZJ == 0LQE.COMPLETE;
        060H r2 = 060H.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EpAigcPush updateDraft finished: isSuccess=");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(r6.LIZLLL);
        sbLIZ.append(", creationId=");
        sbLIZ.append(((AwemeDraft) agS33S0500000_34_I1.l1).LIZ());
        05xg.LIZLLL(r2, "EpAigcPushDraftProcessor", C753602y4.LIZIZ(sbLIZ));
        Source source = r6.LIZLLL;
        if (source == Source.EDITOR_PRO_AIGC_T2V || source == Source.EDITOR_PRO_AIGC_T2I || source == Source.EDIT_AI_PLAYGROUND) {
            C239831FqD c239831FqD = C239831FqD.LIZ;
            C239831FqD.LJFF(z, (AwemeDraft) agS33S0500000_34_I1.l1, (List) agS33S0500000_34_I1.l2, (List) agS33S0500000_34_I1.l3);
        } else if (source == Source.TEMPLATE) {
            C239831FqD c239831FqD2 = C239831FqD.LIZ;
            AwemeDraft awemeDraft = (AwemeDraft) agS33S0500000_34_I1.l1;
            List list = (List) agS33S0500000_34_I1.l2;
            List list2 = (List) agS33S0500000_34_I1.l4;
            List list3 = (List) agS33S0500000_34_I1.l3;
            C239831FqD.LJFF(z, awemeDraft, list, list3);
            C239831FqD.LJI(z, awemeDraft, list, list2, list3);
        } else {
            C239831FqD c239831FqD3 = C239831FqD.LIZ;
            C239831FqD.LJI(z, (AwemeDraft) agS33S0500000_34_I1.l1, (List) agS33S0500000_34_I1.l2, (List) agS33S0500000_34_I1.l4, (List) agS33S0500000_34_I1.l3);
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS33S0500000_34_I1 agS33S0500000_34_I1, Object obj, 03z4 r2) {
        return agS33S0500000_34_I1.LIZIZ$0((List) obj, r2);
    }

    public static final Object emit$2(AgS33S0500000_34_I1 agS33S0500000_34_I1, Object obj, 03z4 r10) {
        InterfaceC223021FAa interfaceC223021FAa = (InterfaceC223021FAa) obj;
        if (interfaceC223021FAa instanceof C1FAW) {
            0LWx r1 = (0LWx) agS33S0500000_34_I1.l0;
            if (r1.LIZ.LIZ) {
                boolean zIsEmpty = r1.LIZLLL.isEmpty();
                C1FAW c1faw = (C1FAW) interfaceC223021FAa;
                ((0LWx) agS33S0500000_34_I1.l0).LIZLLL.add(c1faw.LIZ);
                0MHJ r2 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("first started=");
                sbLIZ.append(zIsEmpty);
                sbLIZ.append(", workflowId=");
                sbLIZ.append(c1faw.LIZ);
                sbLIZ.append(", runningCount=");
                sbLIZ.append(((0LWx) agS33S0500000_34_I1.l0).LIZLLL.size());
                05xg.LIZLLL(r2, "AIGCWorkflowSessionStore", C753602y4.LIZIZ(sbLIZ));
                if (zIsEmpty) {
                    Object objEmit = ((0LWx) agS33S0500000_34_I1.l0).LJII.emit(0f60.LIZ, r10);
                    return objEmit != 042Q.LJFF() ? Unit.LIZ : objEmit;
                }
            }
        } else if ((interfaceC223021FAa instanceof C1FAT) || (interfaceC223021FAa instanceof C1FLB) || (interfaceC223021FAa instanceof C1FAV)) {
            if (((0LWx) agS33S0500000_34_I1.l0).LIZ.LIZ) {
                String strLIZ = ((C1FAX) interfaceC223021FAa).LIZ();
                boolean zRemove = ((0LWx) agS33S0500000_34_I1.l0).LIZLLL.remove(strLIZ);
                int size = ((0LWx) agS33S0500000_34_I1.l0).LIZLLL.size();
                0MHJ r22 = 0MHJ.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("stop event=");
                sbLIZ2.append(interfaceC223021FAa.getClass().getSimpleName());
                sbLIZ2.append(", workflowId=");
                sbLIZ2.append(strLIZ);
                sbLIZ2.append(", removed=");
                sbLIZ2.append(zRemove);
                sbLIZ2.append(", remaining=");
                sbLIZ2.append(size);
                05xg.LIZLLL(r22, "AIGCWorkflowSessionStore", C753602y4.LIZIZ(sbLIZ2));
                if (zRemove && size == 0) {
                    Object objEmit2 = ((0LWx) agS33S0500000_34_I1.l0).LJII.emit(0f5z.LIZ, r10);
                    return objEmit2 != 042Q.LJFF() ? Unit.LIZ : objEmit2;
                }
            }
        } else {
            if (interfaceC223021FAa instanceof C225841FKw) {
                03KJ r4 = (03KJ) agS33S0500000_34_I1.l1;
                C225841FKw c225841FKw = (C225841FKw) interfaceC223021FAa;
                r4.element = C754102y9.LJIIZILJ((Map) r4.element, new Pair(c225841FKw.LIZ.LIZ, c225841FKw.LIZIZ));
                Object objEmit3 = ((03gc) agS33S0500000_34_I1.l2).emit(new 0eGz((Map) ((03KJ) agS33S0500000_34_I1.l1).element), r10);
                return objEmit3 != 042Q.LJFF() ? Unit.LIZ : objEmit3;
            }
            if (interfaceC223021FAa instanceof C1FAZ) {
                03KJ r42 = (03KJ) agS33S0500000_34_I1.l3;
                C1FAZ c1faz = (C1FAZ) interfaceC223021FAa;
                r42.element = C754102y9.LJIIZILJ((Map) r42.element, new Pair(c1faz.LIZ, c1faz.LIZIZ));
                Object objEmit4 = ((03gc) agS33S0500000_34_I1.l4).emit(new 0f64((Map) ((03KJ) agS33S0500000_34_I1.l3).element, c1faz.LIZ), r10);
                return objEmit4 != 042Q.LJFF() ? Unit.LIZ : objEmit4;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(java.util.List<X.C235661FjU> r7, X.03z4<? super kotlin.Unit> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.C240361Fr4
            if (r0 == 0) goto L6d
            r5 = r8
            X.1Fr4 r5 = (X.C240361Fr4) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6d
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L48
            if (r0 != r2) goto L73
            X.042g.LIZIZ(r4)
        L22:
            X.0N9M r4 = (X.0N9M) r4
            java.lang.Object r2 = r6.l2
            X.0Osy r2 = (X.0Osy) r2
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = (com.ss.android.ugc.aweme.draft.model.AwemeDraft) r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.LIZ
            com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet r1 = r0.aigcBusinessModel
            java.lang.Object r0 = r6.l3
            X.0M08 r0 = (X.0M08) r0
            r2.getClass()
            X.0Osy.LJII(r1, r0, r4)
            java.lang.Object r1 = r6.l4
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            java.lang.Object r0 = r6.l3
            X.0M08 r0 = (X.0M08) r0
            r1.invoke(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L48:
            X.042g.LIZIZ(r4)
            boolean r0 = r7.isEmpty()
            if (r0 == 0) goto L54
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L54:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager r0 = (com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager) r0
            X.0Kmd r1 = r0.getDraftHelper()
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = (com.ss.android.ugc.aweme.draft.model.AwemeDraft) r0
            java.lang.String r0 = r0.LIZ()
            r5.LLJJIJIIJIL = r2
            java.lang.Object r4 = r1.LIZLLL(r0, r7, r5)
            if (r4 != r3) goto L22
            return r3
        L6d:
            X.1Fr4 r5 = new X.1Fr4
            r5.<init>(r6, r8)
            goto L12
        L73:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS33S0500000_34_I1.LIZIZ$0(java.util.List, X.03z4):java.lang.Object");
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

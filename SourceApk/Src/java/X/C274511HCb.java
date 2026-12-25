package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1HCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C274511HCb extends 03Js implements Function1<NLEModel, C274531HCd> {
    public static final C274511HCb LL = new C274511HCb();

    public C274511HCb() {
        super(1, C274521HCc.class, "resolvePostProcessPlan", "resolvePostProcessPlan(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Lcom/ss/android/ugc/gamora/editor/mixediting/resource/apply/processors/MixEditingTemplatePostProcessPlan;", 1);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            com.bytedance.ies.nle.editor_jni.NLEModel r8 = (com.bytedance.ies.nle.editor_jni.NLEModel) r8
            boolean r0 = X.0dFR.LIZ()
            java.lang.String r5 = "true"
            r4 = 1
            if (r0 == 0) goto L39
            java.lang.String r0 = "neighbor_matting_deferred"
            java.lang.String r0 = r8.getExtra(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 == 0) goto L39
            r6 = 1
        L18:
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r8.getTracks()
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        L25:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            X.03S5.LJJI(r2, r0)
            goto L25
        L39:
            r6 = 0
            goto L18
        L3b:
            boolean r0 = r2.isEmpty()
            if (r0 != 0) goto La2
            java.util.Iterator r3 = r2.iterator()
        L45:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La2
            java.lang.Object r2 = r3.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r2 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r2
            com.bytedance.ies.nle.editor_jni.VecString r1 = r2.getFeatureList()
            java.lang.String r0 = "TEMPLATE_MATTING"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L73
            com.bytedance.ies.nle.editor_jni.NLEAIMatting r0 = r2.getAIMatting()
            if (r0 == 0) goto L45
            java.lang.String r0 = "UGC_MAGIC_V2"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L45
            java.lang.String r0 = "UGC_ASYNC_I2V"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L45
        L73:
            r0 = 1
        L74:
            X.1HCd r2 = new X.1HCd
            boolean r1 = X.0dAb.LIZ(r8)
            if (r0 == 0) goto La0
            if (r6 == 0) goto L9c
            X.1HOX r0 = X.C1HOX.LIZ
            r0.getClass()
            r0 = 0
            boolean r0 = X.C1HOX.LJIIZILJ(r8, r0)
            if (r0 == 0) goto L9c
            boolean r0 = X.0dAb.LIZ(r8)
            if (r0 == 0) goto La0
            java.lang.String r0 = "neighbor_freeze_done"
            java.lang.String r0 = r8.getExtra(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
            if (r0 != 0) goto La0
        L9c:
            r2.<init>(r1, r4)
            return r2
        La0:
            r4 = 0
            goto L9c
        La2:
            r0 = 0
            goto L74
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274511HCb.invoke(java.lang.Object):java.lang.Object");
    }
}

package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98250opI extends AbstractC98060ooz implements InterfaceC98030oow, InterfaceC98020oov {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(39));

    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    @Override // X.InterfaceC98030oow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C98160op9 r7) {
        /*
            r6 = this;
            X.0ojY r0 = r6.LLJJIJI
            java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZJ
            if (r0 == 0) goto L82
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            com.bytedance.ies.nle.editor_jni.VecNLEMaskSPtr r0 = r0.getMasks()
            if (r0 != 0) goto L25
            X.03FD r0 = X.03FD.INSTANCE
        L25:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            X.03S5.LJJI(r3, r0)
            goto L11
        L2b:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r3.iterator()
        L34:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L52
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLEMask r0 = (com.bytedance.ies.nle.editor_jni.NLEMask) r0
            if (r0 == 0) goto L34
            com.bytedance.ies.nle.editor_jni.NLESegmentMask r0 = r0.getSegment()
            if (r0 == 0) goto L34
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getEffectSDKMask()
            if (r0 == 0) goto L34
            r2.add(r0)
            goto L34
        L52:
            java.util.ArrayList r5 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r5.<init>(r0)
            java.util.Iterator r4 = r2.iterator()
        L61:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L88
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r0
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo r3 = new com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo
            java.lang.String r2 = r0.getResourceId()
            java.lang.String r1 = r0.getResourceName()
            java.lang.String r0 = r0.getResourceFile()
            r3.<init>(r2, r1, r0)
            r5.add(r3)
            goto L61
        L82:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            goto L93
        L88:
            java.util.Set r0 = X.03SI.LLILII(r5)
            if (r0 == 0) goto L82
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
        L93:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r7.LIZIZ
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
            if (r0 == 0) goto La0
            r0.setMaskEffects(r1)
        La0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98250opI.LIZIZ(X.0op9):void");
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZJ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZIZ) == null) {
            return;
        }
        videoPublishEditModel2.getEditorProModel().setMaskEffects(videoPublishEditModel.getEditorProModel().getMaskEffects());
    }
}

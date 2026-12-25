package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;

/* renamed from: X.0opG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98230opG extends AbstractC98060ooz implements InterfaceC98030oow, InterfaceC98020oov {
    public final C94690ojY LLJJIJI = C98010oou.LIZ(this, AFwS253S0000000_22_I1.get$arr$(38));

    /* JADX WARN: Removed duplicated region for block: B:33:0x0094  */
    @Override // X.InterfaceC98030oow
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C98160op9 r8) {
        /*
            r7 = this;
            X.0ojY r0 = r7.LLJJIJI
            java.util.List<com.bytedance.ies.nle.editor_jni.NLETrackSlot> r0 = r0.LIZJ
            if (r0 == 0) goto L94
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L11:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L2b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            com.bytedance.ies.nle.editor_jni.VecNLEChromaChannelSPtr r0 = r0.getChromaChannels()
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
            com.bytedance.ies.nle.editor_jni.NLEChromaChannel r0 = (com.bytedance.ies.nle.editor_jni.NLEChromaChannel) r0
            if (r0 == 0) goto L34
            com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel r0 = r0.getSegment()
            if (r0 == 0) goto L34
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r0 = r0.getEffectSDKChroma()
            if (r0 == 0) goto L34
            r2.add(r0)
            goto L34
        L52:
            java.util.ArrayList r6 = new java.util.ArrayList
            r6.<init>()
            java.util.Iterator r5 = r2.iterator()
        L5b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r4 = r5.next()
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r4 = (com.bytedance.ies.nle.editor_jni.NLEResourceNode) r4
            java.lang.String r0 = r4.getResourceId()
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 == 0) goto L5b
            java.lang.String r0 = r4.getResourceFile()
            if (r0 == 0) goto L5b
            int r0 = r0.length()
            if (r0 == 0) goto L5b
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo r3 = new com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo
            java.lang.String r2 = r4.getResourceId()
            java.lang.String r1 = r4.getResourceName()
            java.lang.String r0 = r4.getResourceFile()
            r3.<init>(r2, r1, r0)
            r6.add(r3)
            goto L5b
        L94:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            goto La5
        L9a:
            java.util.Set r0 = X.03SI.LLILII(r6)
            if (r0 == 0) goto L94
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>(r0)
        La5:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZIZ
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel r0 = r0.getEditorProModel()
            if (r0 == 0) goto Lb2
            r0.setChromaEffects(r1)
        Lb2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C98230opG.LIZIZ(X.0op9):void");
    }

    @Override // X.InterfaceC98020oov
    public final void LJFF(C0oZF c0oZF) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2 = c0oZF.LIZJ;
        if (videoPublishEditModel2 == null || (videoPublishEditModel = c0oZF.LIZIZ) == null) {
            return;
        }
        videoPublishEditModel2.getEditorProModel().setChromaEffects(videoPublishEditModel.getEditorProModel().getChromaEffects());
    }
}

package X;

import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;

/* renamed from: X.0oa6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88830oa6 implements InterfaceC98020oov, 0NAY {
    public static final C88840oa7 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final 1SgD LL;
    public final boolean LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public C88870oaA LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0oa7] */
    static {
        02zt r3 = new 02zt(C88830oa6.class, "editProAdapterApi", "getEditProAdapterApi()Lcom/ss/android/ugc/gamora/editorpro/infra/EditorProAdapterApiComponent;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C88830oa6.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/gamora/editor/preview/TiktokEditPreviewApi;", 0)};
        LLJJJJJIL = new Object() { // from class: X.0oa7
        };
    }

    public C88830oa6(1SgD r3, VideoPublishEditModel videoPublishEditModel, boolean z) {
        List list;
        this.LL = r3;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC95600ol1.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r3, InterfaceC87390oUs.class, (String) null);
        if (videoPublishEditModel != null) {
            this.LLJJJ = videoPublishEditModel.getVideoLength();
            MultiEditVideoRecordData curMultiEditVideoRecordData = videoPublishEditModel.getCurMultiEditVideoRecordData();
            this.LLJJJIL = (curMultiEditVideoRecordData == null || (list = curMultiEditVideoRecordData.segmentDataList) == null) ? videoPublishEditModel.getEditorProModel().getPipResourcePaths().size() : list.size();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a0  */
    @Override // X.InterfaceC98020oov
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.C0oZF r19) {
        /*
            r18 = this;
            r3 = r19
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r8 = r3.LIZJ
            if (r8 != 0) goto L7
            return
        L7:
            com.bytedance.ies.nle.editor_jni.NLEModel r15 = r3.LIZ()
            if (r15 != 0) goto Le
            return
        Le:
            krp.h r0 = krp.h.LIZ
            r0.getClass()
            boolean r2 = krp.h.LJIIIIZZ(r8)
            r5 = r18
            X.0ykE r1 = r5.LLJJIJIIJIL
            X.02zm<java.lang.Object>[] r7 = X.C88830oa6.LLJJJJLIIL
            r0 = 0
            r0 = r7[r0]
            java.lang.Object r0 = r1.getValue(r5, r0)
            X.0ol1 r0 = (X.InterfaceC95600ol1) r0
            com.ss.android.ugc.gamora.editor.sticker.core.i r6 = r0.fO2()
            r4 = 0
            if (r2 == 0) goto La0
            if (r6 == 0) goto La0
            bag.p0 r2 = bag.p0.LIZ
            X.0ykE r1 = r5.LLJJIJIL
            r0 = 1
            r0 = r7[r0]
            java.lang.Object r0 = r1.getValue(r5, r0)
            X.0NGP r0 = (X.0NGP) r0
            r2.getClass()
            if (r0 == 0) goto L9e
            androidx.lifecycle.LiveData r0 = r0.u()
            if (r0 == 0) goto L9e
            java.lang.Object r0 = r0.getValue()
            X.18LP r0 = (X.18LP) r0
        L4d:
            boolean r0 = bag.p0.LJI(r8, r0, r6)
            if (r0 == 0) goto La0
            java.lang.String r16 = "multi_photo"
        L55:
            X.0oXK r0 = r3.LIZLLL
            if (r0 == 0) goto L9a
            boolean r14 = r0.LIZ
            X.18LM r0 = r3.LIZ
            if (r0 == 0) goto L9b
            com.bytedance.ies.nle.editor_jni.INLEMediaSession r0 = r0.V3()
            if (r0 == 0) goto L9b
            com.bytedance.ies.nle.editor_jni.INLEPlayer r0 = r0.getPlayerApi()
            if (r0 == 0) goto L9b
            long r2 = r0.getDuration()
        L6f:
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 / r0
            int r0 = (int) r2
            X.0oaA r7 = new X.0oaA
            long r9 = (long) r0
            int r0 = r5.LLJJJ
            long r11 = (long) r0
            int r13 = r5.LLJJJIL
            boolean r0 = r5.LLJJIJI
            r17 = r0
            r7.<init>(r8, r9, r11, r13, r14, r15, r16, r17)
            r5.LLJJJJ = r7
            boolean r0 = krp.h.LJIIJ(r8)
            if (r0 != 0) goto L9a
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0oa8 r1 = new X.0oa8
            r1.<init>(r5, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        L9a:
            return
        L9b:
            r2 = 0
            goto L6f
        L9e:
            r0 = r4
            goto L4d
        La0:
            r16 = r4
            goto L55
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88830oa6.LJFF(X.0oZF):void");
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}

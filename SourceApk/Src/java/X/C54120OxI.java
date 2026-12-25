package X;

import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OxI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54120OxI implements InterfaceC54110OxH {
    public final /* synthetic */ PublishModel LIZ;
    public final /* synthetic */ 19V6 LIZIZ;
    public final /* synthetic */ VideoPublishEditModel LIZJ;
    public final /* synthetic */ 0tix LIZLLL;
    public final /* synthetic */ 1Xp3 LJ;

    public C54120OxI(PublishModel publishModel, 19V6 r2, VideoPublishEditModel videoPublishEditModel, 0tix r4, 1Xp3 r5) {
        this.LIZ = publishModel;
        this.LIZIZ = r2;
        this.LIZJ = videoPublishEditModel;
        this.LIZLLL = r4;
        this.LJ = r5;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0012  */
    @Override // X.InterfaceC54110OxH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.0oHB r9) {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r8.LIZ
            r3 = 0
            if (r0 == 0) goto L12
            boolean r1 = X.19UC.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L12
        Lc:
            java.lang.String r5 = "SaveDraftBeforePublishTask"
            r4 = 0
            if (r0 == 0) goto L7f
            goto L14
        L12:
            r0 = 0
            goto Lc
        L14:
            X.19V6 r7 = r8.LIZIZ     // Catch: java.lang.Throwable -> L4f
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r6 = r8.LIZJ     // Catch: java.lang.Throwable -> L4f
            X.0tix r0 = r8.LIZLLL     // Catch: java.lang.Throwable -> L4f
            java.util.List r0 = r0.LIZ     // Catch: java.lang.Throwable -> L4f
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L4f
        L20:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L33
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L4f
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.SynthetiseResult     // Catch: java.lang.Throwable -> L4f
            if (r0 == 0) goto L20
        L2e:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.SynthetiseResult     // Catch: java.lang.Throwable -> L4f
            if (r0 != 0) goto L36
            goto L35
        L33:
            r1 = r4
            goto L2e
        L35:
            r1 = r4
        L36:
            com.ss.android.ugc.aweme.shortvideo.SynthetiseResult r1 = (com.ss.android.ugc.aweme.shortvideo.SynthetiseResult) r1     // Catch: java.lang.Throwable -> L4f
            r7.getClass()     // Catch: java.lang.Throwable -> L4f
            X.19V6.LJIILJJIL(r6, r1)     // Catch: java.lang.Throwable -> L4f
            X.05to r0 = X.04Lo.LIZ()     // Catch: java.lang.Throwable -> L4f
            X.068y r0 = r0.getPublishService()     // Catch: java.lang.Throwable -> L4f
            r0.LJIIJJI()     // Catch: java.lang.Throwable -> L4f
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r8.LIZ     // Catch: java.lang.Throwable -> L4f
            X.0Eix.LJIL(r0)     // Catch: java.lang.Throwable -> L4f
            goto L7f
        L4f:
            r3 = move-exception
            X.0AgJ r1 = X.0AgJ.LIZIZ
            java.lang.String r0 = "finish Tangram draft setup failed"
            X.C055405xg.LJIIIZ(r1, r5, r0, r3)
            X.19ll r2 = new X.19ll
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "finish Tangram draft setup failed: "
            r1.append(r0)
            java.lang.String r0 = r3.getMessage()
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            r0 = 0
            r2.<init>(r1, r0)
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r0 = r8.LIZ
            r0.LIZ(r2)
            X.1Xp3 r1 = r8.LJ
            r0 = 777006(0xbdb2e, float:1.088817E-39)
            r1.LIZLLL(r0, r2)
            return
        L7f:
            X.19V6 r0 = r8.LIZIZ     // Catch: java.lang.Throwable -> Lb5
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r7 = r8.LIZJ     // Catch: java.lang.Throwable -> Lb5
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r6 = r9.LIZIZ     // Catch: java.lang.Throwable -> Lb5
            r0.getClass()     // Catch: java.lang.Throwable -> Lb5
            X.04MV r0 = bej.p.LJJ     // Catch: java.lang.Throwable -> Lb5
            X.0Jg7 r0 = r0.LIZJ()     // Catch: java.lang.Throwable -> Lb5
            X.0JgA r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Lb5
            r0.LIZLLL(r6)     // Catch: java.lang.Throwable -> Lb5
            X.04Oa r0 = X.03C4.LIZIZ()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto Lbd
            android.app.Activity r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> Lb5
            if (r0 == 0) goto Lbd
            X.02LM r2 = X.04Ae.LIZIZ(r0)     // Catch: java.lang.Throwable -> Lb5
            if (r2 == 0) goto Lbd
            X.19WW r1 = new X.19WW     // Catch: java.lang.Throwable -> Lb5
            X.19V2 r0 = new X.19V2     // Catch: java.lang.Throwable -> Lb5
            r0.<init>(r2, r7)     // Catch: java.lang.Throwable -> Lb5
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lb5
            r1.LIZ(r6)     // Catch: java.lang.Throwable -> Lb5
            goto Lbd
        Lb5:
            r2 = move-exception
            X.0AgJ r1 = X.0AgJ.LIZIZ
            java.lang.String r0 = "fire side effects failed"
            X.C055405xg.LJIIIZ(r1, r5, r0, r2)
        Lbd:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r8.LIZJ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.draft.DraftInfoModel r0 = r0.draftInfoModel
            r0.saveDraftRoutedToWaveDag = r3
            com.ss.android.ugc.aweme.shortvideo.publish.PublishModel r1 = r8.LIZ
            if (r1 == 0) goto Ld2
            boolean r0 = X.19UC.LIZ(r1)
            if (r0 == 0) goto Ld2
            r1.LIZ(r4)
        Ld2:
            X.1Xp3 r1 = r8.LJ
            com.ss.android.ugc.aweme.draft.model.AwemeDraft r0 = r9.LIZIZ
            r1.LJ(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C54120OxI.LIZ(X.0oHB):void");
    }

    @Override // X.InterfaceC54110OxH
    public final void LIZIZ(0oHB r4) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("saveDraft failed, creationId=");
        sbLIZ.append(this.LIZJ.getCreationId());
        sbLIZ.append(", result=");
        sbLIZ.append(r4.LIZ);
        C055405xg.LJIJJ(r2, "SaveDraftBeforePublishTask", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("saveDraftBeforePublish failed: ");
        sbLIZ2.append(r4.LIZ);
        Throwable th = new 19ll(02y4.LIZIZ(sbLIZ2), (Throwable) null);
        PublishModel publishModel = this.LIZ;
        if (publishModel != null && 19UC.LIZ(publishModel)) {
            publishModel.LIZ(th);
        }
        this.LJ.LIZLLL(777006, th);
    }

    @Override // X.InterfaceC54110OxH
    public final Function1<AwemeDraft, Unit> LIZJ() {
        Boolean publishDraftVisibleToUser;
        PublishModel publishModel = this.LIZ;
        boolean zBooleanValue = false;
        if (publishModel == null || !19UC.LIZ(publishModel)) {
            return null;
        }
        TangramPersistenceModel tangramPersistenceModel = this.LIZJ.creativeModel.tangramPersistenceModel;
        if (tangramPersistenceModel != null && (publishDraftVisibleToUser = tangramPersistenceModel.getPublishDraftVisibleToUser()) != null) {
            zBooleanValue = publishDraftVisibleToUser.booleanValue();
        }
        return new 19VB(zBooleanValue);
    }
}

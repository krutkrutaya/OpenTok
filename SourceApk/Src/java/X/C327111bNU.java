package X;

import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1bNU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327111bNU {
    public final 0xxo LIZ = 04Lo.LIZ().LJIILJJIL();
    public final C327131bNW LIZIZ;
    public AbstractC327121bNV LIZJ;
    public Scene LIZLLL;

    /* JADX WARN: Removed duplicated region for block: B:18:0x0049 A[PHI: r1
  0x0049: PHI (r1v6 java.lang.String) = (r1v3 java.lang.String), (r1v4 java.lang.String), (r1v0 java.lang.String) binds: [B:38:0x0083, B:25:0x0062, B:17:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C327111bNU(android.os.Bundle r5) {
        /*
            r4 = this;
            r4.<init>()
            X.05to r0 = X.04Lo.LIZ()
            X.0xxo r0 = r0.LJIILJJIL()
            r4.LIZ = r0
            X.1bNW r2 = new X.1bNW
            java.lang.String r3 = "args"
            boolean r0 = r5.containsKey(r3)
            if (r0 == 0) goto L3b
            java.lang.String r0 = "creative_model"
            android.os.Parcelable r0 = r5.getParcelable(r0)
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = (com.ss.android.ugc.aweme.creative.model.CreativeModel) r0
            if (r0 == 0) goto L3b
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r0.creativeInfo
            if (r0 == 0) goto L3b
            java.lang.String r1 = r0.getCreationId()
            if (r1 == 0) goto L3b
            int r0 = r1.length()
            if (r0 <= 0) goto L3b
        L31:
            r2.<init>(r1)
            r4.LIZIZ = r2
            X.1bNX r0 = X.C327141bNX.LIZIZ
            r4.LIZJ = r0
            return
        L3b:
            java.lang.String r0 = "creation_id"
            java.lang.String r1 = r5.getString(r0)
            if (r1 == 0) goto L4e
            int r0 = r1.length()
            if (r0 <= 0) goto L4e
        L49:
            if (r1 != 0) goto L31
        L4b:
            java.lang.String r1 = ""
            goto L31
        L4e:
            java.lang.String r0 = "key_short_video_context"
            android.os.Parcelable r0 = r5.getParcelable(r0)
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            if (r0 == 0) goto L65
            java.lang.String r1 = r0.LJI()
            if (r1 == 0) goto L65
            int r0 = r1.length()
            if (r0 <= 0) goto L65
            goto L49
        L65:
            java.io.Serializable r1 = r5.getSerializable(r3)
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = (com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel) r1
            if (r1 == 0) goto L4b
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.creative.model.CreativeInfo r0 = r0.creativeInfo
            if (r0 == 0) goto L4b
            java.lang.String r1 = r0.getCreationId()
            if (r1 == 0) goto L4b
            int r0 = r1.length()
            if (r0 <= 0) goto L4b
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C327111bNU.<init>(android.os.Bundle):void");
    }

    public final void LIZ(Scene scene, NavigationScene navigationScene) {
        AbstractC327121bNV abstractC327121bNV;
        if (scene instanceof 1Sli) {
            return;
        }
        Scene scene2 = scene.mParentScene;
        Scene scene3 = scene2 instanceof NavigationScene ? (NavigationScene) scene2 : null;
        if (scene3 != null && scene3 != navigationScene && (03SI.LJJLIIIIJ(scene3.getSceneList()) instanceof 0bOf)) {
            abstractC327121bNV = new AbstractC327121bNV() { // from class: X.1bNZ
            };
            scene = scene3;
        } else if (scene.mParentScene != navigationScene && !(scene instanceof 0bOf) && !this.LIZ.LJIIJ(scene)) {
            return;
        } else {
            abstractC327121bNV = scene instanceof 0bOf ? new AbstractC327121bNV() { // from class: X.1bNZ
            } : this.LIZ.LJIIJ(scene) ? new AbstractC327121bNV() { // from class: X.1bNa
            } : this.LIZ.LIZJ(scene) ? new AbstractC327121bNV() { // from class: X.1bNc
            } : this.LIZ.LIZLLL(scene) ? new AbstractC327121bNV() { // from class: X.1bNY
            } : ((scene instanceof 04ef) && this.LIZ.LJI((04ef) scene)) ? new AbstractC327121bNV() { // from class: X.1bNb
            } : this.LIZ.LJIIJJI(scene) ? new AbstractC327121bNV() { // from class: X.1bNe
            } : this.LIZ.LJIILLIIL(scene) ? new AbstractC327121bNV() { // from class: X.1bNf
            } : this.LIZ.LJIIIZ(scene) ? new AbstractC327121bNV() { // from class: X.1bNd
            } : C327141bNX.LIZIZ;
        }
        boolean z = (this.LIZLLL == scene && Intrinsics.LJI(abstractC327121bNV, this.LIZJ)) ? false : true;
        this.LIZJ = abstractC327121bNV;
        this.LIZLLL = scene;
        if (z) {
            C327131bNW c327131bNW = this.LIZIZ;
            c327131bNW.getClass();
            if (C327131bNW.LIZJ == c327131bNW) {
                c327131bNW.LIZIZ.LIZ(c327131bNW.LIZ, abstractC327121bNV);
            }
        }
    }

    public final void LIZIZ(NavigationScene navigationScene) {
        C327131bNW c327131bNW = this.LIZIZ;
        c327131bNW.getClass();
        if (C327131bNW.LIZJ == c327131bNW) {
            return;
        }
        Scene sceneLLJJL = navigationScene.LLJJL();
        if (sceneLLJJL != null && this.LIZLLL == null) {
            LIZ(sceneLLJJL, navigationScene);
        }
        C327131bNW c327131bNW2 = this.LIZIZ;
        AbstractC327121bNV abstractC327121bNV = this.LIZJ;
        c327131bNW2.getClass();
        C327131bNW c327131bNW3 = C327131bNW.LIZJ;
        if (c327131bNW3 != c327131bNW2) {
            if (c327131bNW3 != null) {
                C327131bNW.LIZJ = null;
                c327131bNW3.LIZIZ.pause();
            }
            C327131bNW.LIZJ = c327131bNW2;
            c327131bNW2.LIZIZ.LIZ(c327131bNW2.LIZ, abstractC327121bNV);
        }
    }
}

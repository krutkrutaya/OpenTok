package com.ss.android.ugc.aweme.editorpro;

import X.0FF7;
import X.0aMk;
import X.0aRz;
import X.0aU6;
import X.0akq;
import X.0al7;
import X.0al8;
import X.0al9;
import X.0bnK;
import X.0cVp;
import X.0cle;
import X.0oUK;
import X.0u6N;
import X.0wrI;
import X.0y1o;
import X.0y26;
import X.0yMT;
import X.1SgD;
import X.1Ugv;
import android.app.Activity;
import bej.p;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.LandingModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tiktok.IEditorProService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EditorProServiceImpl implements IEditorProService {
    @Override // com.ss.android.ugc.tiktok.IEditorProService
    public final 0cVp LIZ(long j, long j2, Activity activity, 1SgD r13) {
        return new 0cVp(j, j2, activity, r13);
    }

    @Override // com.ss.android.ugc.tiktok.IEditorProService
    public final boolean LIZIZ(ShortVideoContext shortVideoContext) {
        LandingModel landingModel;
        if (!0FF7.LIZ() || !0oUK.LIZ()) {
            CreativeModel creativeModel = shortVideoContext.creativeModel;
            if (!Intrinsics.LJI("editor_tab", (creativeModel == null || (landingModel = creativeModel.landingModel) == null) ? null : landingModel.landingTab) && !0y26.LIZIZ) {
                return false;
            }
        }
        return (shortVideoContext.LJJLJLI() || shortVideoContext.LJJJJLI() || p.LJIIZILJ.isChildrenMode() || p.LJIIZILJ.isBusinessAccount()) ? false : true;
    }

    @Override // com.ss.android.ugc.tiktok.IEditorProService
    public final void LIZJ(1SgD r4) {
        0y1o r1;
        if (r4 != null) {
            0wrI r0 = (0wrI) r4.LJIIL((String) null, 0wrI.class);
            if (r0 != null && (r1 = r0.LIZ()) != null) {
                r1.setTabStripVisible(true);
            }
            0yMT r12 = (0yMT) r4.LJIIL((String) null, 0yMT.class);
            if (r12 != null) {
                r12.hE2(false);
            }
        }
    }

    @Override // com.ss.android.ugc.tiktok.IEditorProService
    public final void LIZLLL(String str, Scene scene, ShortVideoContext shortVideoContext) {
        if (c0.LJJJJJ(str) || !w.LJJIIZ(str, "editor://", false)) {
            return;
        }
        boolean zLJJIIZ = w.LJJIIZ(str, "editor://pro", false);
        String strLJLI = c0.LJLI(str, "/", str);
        if (!0bnK.LIZ(scene.mActivity, "ep_create_tab")) {
            if (0aU6.LIZJ()) {
                0akq.LIZ(scene, shortVideoContext, strLJLI, zLJJIIZ);
            } else {
                0aRz r3 = new 0aRz();
                r3.LIZ = "bpea-tools_request_storage_permission_manual_click_upload_target34";
                r3.LIZIZ = "bpea-tools_request_storage_permission_manual_click_upload_target33";
                r3.LIZJ = "bpea-tools_request_storage_permission_manual_click_upload";
                TokenCert tokenCertLIZ = r3.LIZ().LIZ();
                0cle r0 = 0cle.LIZ;
                0cle.LJ(scene.requireActivity(), shortVideoContext, new 0al7(scene, shortVideoContext, strLJLI, zLJJIIZ), (Function0) null, new 0al8(shortVideoContext), new 0al9(shortVideoContext), (Function0) null, (0aMk) null, false, false, false, false, false, (String) null, (String) null, tokenCertLIZ, false, false, 225224);
            }
        }
        0u6N.LIZ(1Ugv.LIZ(str), shortVideoContext, zLJJIIZ);
    }
}

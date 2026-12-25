package X;

import android.content.Context;
import android.content.Intent;
import bej.p;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.RetakeVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0xjM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263440xjM {
    public static final void LIZ(CreativeInfo creativeInfo) {
        if (0H0i.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bjE(creativeInfo, (03z4) null), 3);
        }
    }

    public static final void LIZIZ(ShortVideoContext shortVideoContext) {
        if (shortVideoContext.LJJJJLL() || shortVideoContext.LJJIJIIJI() || shortVideoContext.LJJJ() || !((Boolean) C263510xjT.LIZ.getValue()).booleanValue()) {
            return;
        }
        LIZ(shortVideoContext.creativeInfo);
    }

    public static final void LIZJ(02LM r15, C255840xX6 c255840xX6, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        ShortVideoContext shortVideoContext = (ShortVideoContext) function0.invoke();
        C267870xqV c267870xqV = (C267870xqV) ((1SgD) function02.invoke()).LJII(C267870xqV.class, (String) null);
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        if (cameraComponentModel.mRestoreType == 1 && shortVideoContext.draftToEditFrom == 0 && !cameraComponentModel.isRetakeMode && !cameraComponentModel.isEditorProRecordMode) {
            0K7j.LJII().LJII = "";
            0AG4 r5 = new 0AG4();
            r5.LJ("enter_from", "video_shoot_page");
            r5.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            if (shortVideoContext.draftId != 0) {
                r5.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
            }
            if (shortVideoContext.draftToEditFrom == 0) {
                r5.LJ("draft_way", "general_draft_list");
            }
            List list = 0R22.LIZ;
            0R22.LIZ("click_draft_edit_cancel", r5.LIZ);
            if (shortVideoContext.draftToEditFrom == 0 && !shortVideoContext.creativeModel.draftInfoModel.isPostDraftPrompt) {
                04Lo.LIZ().LJFF().LJIL().openDraftActivity(r15, null);
            }
        }
        boolean z = 04Lo.LIZ().LJIILJJIL().LJ(r15).getBoolean("navigate_back_to_main", false);
        if (z) {
            06Cc r0 = p.LIZJ;
            Intent intent = new Intent((Context) r15, (Class<?>) 06Cf.LJ());
            try {
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r15, intent, "Context_startActivity_1");
                018d.LIZ(intent, r15);
                03Ir.LJIILIIL(r15, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLp4M7PdnL36ejjHYmNMPpZY13C9f0ebUzHsxEKtN3WrJEjACCe6H3DpQgcjhf3t/DQl85rmH2bv+YVI7o62bUrsy/l3oi4Oojev70uPwoKLDnqMeds1YJdF8dzlZyyl8T4RqV2VQD7H1katBPFRH4+mSD430DLA40V1liVrAXQgUMTvEBqznq3WB8/x4y8x5zef6OhatxBr5hECEKVFyGZvd6XKNLezIbpYI7xeeb9gvEVMUWri7LSRV+IMfI2A8vk25weFN5lnFt8LSc8tc4HufU+qUVCdhOA1AmtcSCIoxinjI=", (String[]) null));
            } catch (Exception unused) {
                0IEo r6 = new 0IEo();
                r6.LIZ.put("event", "crash");
                0IKR.LIZIZ("returnmain", r6.LJ());
            }
        }
        if (shortVideoContext.mFromOtherPlatform) {
            03Ir.LJIIJ(r15, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhicuLp4M7PdnL36ejjHYmNMPpZY13C9f0ebUzHsxEKtN3YZlxrDmjboTKKaS561bsgwqQmLNr+ghfcoQAGIejHRBrLgsq0pt4odhHQ7WShvsrkrUORFi4H+2o/bafuBNDEPCAobOWOmRLclxnuDeoBn5ySdYiF8XURNpuSRuaqiW2HVyEEpKNhzSVPYlnNvi+Z0nhMVH3A1hGaVuvEWO5yvkBjsYe194xB8UqSfPZhlZUFF99e/nK1mVyT9WTo/nbd/xrw0eNzZXWRQ0PCP8s/lG5eV9DO+ExgMQ8CNZGZQ3cZodzi9hg8fXiIrk22PFsIstSFfyg7iLnwSemGCrfpqK26cCHnsC6u7ZT0PEvk3RWsdRPmMlZxg==", (String[]) null));
        }
        boolean z2 = 0b5A.LIZ((1SgD) function02.invoke()) != null;
        if (0JQG.LIZ() && !shortVideoContext.cameraComponentModel.isRetakeMode && !z2) {
            04Lo.LIZ().LJIIZILJ().getCleanUselessDraftsProvider().LIZ(CreativeInfo.copy$default(shortVideoContext.creativeInfo, (String) null, 0, (String) null, 7, (Object) null));
        }
        CameraComponentModel cameraComponentModel2 = shortVideoContext.cameraComponentModel;
        if (cameraComponentModel2.isRetakeMode) {
            if (!shortVideoContext.LJJJJIZL()) {
                c267870xqV.LIZ(new C263460xjO(r15, ((InterfaceC250610xOf) function03.invoke()).Ss(), shortVideoContext, ((InterfaceC250670xOl) function04.invoke()).LLIIIL()));
                return;
            }
            boolean z3 = shortVideoContext.cameraComponentModel.editorProRecordUsedForPip;
            RetakeVideoContext retakeVideoContextLJIJ = shortVideoContext.LJIJ();
            c267870xqV.LIZ(new C262440xhk(r15, new C267900xqY(shortVideoContext, z3, retakeVideoContextLJIJ != null && retakeVideoContextLJIJ.originFromNowsPage, 48)));
            return;
        }
        if (cameraComponentModel2.isEditorProRecordMode) {
            c267870xqV.LIZ(new C262440xhk(r15, new C267900xqY(shortVideoContext, cameraComponentModel2.editorProRecordUsedForPip, cameraComponentModel2.isFromEditorProNows, 48)));
            return;
        }
        if (shortVideoContext.LJJJJLI()) {
            c267870xqV.LIZ(new C263480xjQ(r15, c255840xX6.LIZ));
            if (!0JQG.LIZ() && !((Boolean) C263510xjT.LIZ.getValue()).booleanValue() && z) {
                LIZ(shortVideoContext.creativeInfo);
            }
            LIZIZ(shortVideoContext);
            return;
        }
        if (shortVideoContext.cameraComponentModel.mRestoreType == 1) {
            c267870xqV.LIZ(new C263470xjP(r15));
            return;
        }
        0OGA r3 = 0OGA.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current restoreType is ");
        sbLIZ.append(shortVideoContext.cameraComponentModel.mRestoreType);
        05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        c267870xqV.LIZ(new C263470xjP(r15));
        if (z2) {
            return;
        }
        if (!0JQG.LIZ() && !((Boolean) C263510xjT.LIZ.getValue()).booleanValue() && z) {
            LIZ(shortVideoContext.creativeInfo);
        }
        LIZIZ(shortVideoContext);
    }
}

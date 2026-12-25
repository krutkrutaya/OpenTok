package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IMusicPublishBridgeService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.textstickerinfo.api.ITextStickerInfoUploadService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xpz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235421Xpz extends 06WG {
    public static final 02zH<ISocialPublishBridgeService> LIZJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(568));
    public PublishModel LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(516));

    public C235421Xpz(PublishModel publishModel) {
        this.LIZ = publishModel;
    }

    public static String LIZ(C235361Xpt c235361Xpt) {
        Activity topActivity = ActivityStack.getTopActivity();
        return topActivity == null ? "" : ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().getErrorMsg(topActivity, c235361Xpt, topActivity.getString(2131853253));
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" | creationId:");
        PublishModel publishModel = this.LIZ;
        sbLIZ.append(publishModel != null ? publishModel.creationId : null);
        sbLIZ.append(",publishId:");
        PublishModel publishModel2 = this.LIZ;
        sbLIZ.append(publishModel2 != null ? publishModel2.publishId : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void LIZJ(PublishModel publishModel, C235361Xpt c235361Xpt, String str) {
        ITextStickerInfoUploadService iTextStickerInfoUploadService;
        LIZIZ("onPublishFailed");
        BaseShortVideoContext baseShortVideoContext = publishModel != null ? publishModel.editModel : null;
        if ((baseShortVideoContext instanceof VideoPublishEditModel) && baseShortVideoContext != null && (iTextStickerInfoUploadService = (ITextStickerInfoUploadService) PluggableExtentionKt.pluggableSpi$default(ITextStickerInfoUploadService.class, false, false, false, 14, (Object) null)) != null) {
            String creationId = baseShortVideoContext.getCreationId();
            if (creationId == null) {
                creationId = "";
            }
            iTextStickerInfoUploadService.LJ(creationId);
        }
        0tjb.LIZ().onPublishFailed(publishModel, c235361Xpt, str);
    }

    public final void onCancel(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        super.onCancel(c1Xq1, obj, publishModel);
        0tjb.LIZ().onPublishCanceled(publishModel, c1Xq1, obj);
    }

    public final void onFinish(C1Xq1 c1Xq1, Object obj, PublishModel publishModel) {
        if (c1Xq1 instanceof 0ftK) {
            CreateAwemeResponse createAwemeResponse = ((0ftK) c1Xq1).LIZ;
            LIZIZ("onPublishSuccess");
            if (createAwemeResponse instanceof CreateAwemeResponse) {
                CreateAwemeResponse createAwemeResponse2 = createAwemeResponse;
                0tjb.LIZ().onPublishSuccess(publishModel, createAwemeResponse2);
                ((IMusicPublishBridgeService) this.LIZIZ.getValue()).onPublishSuccess(publishModel, createAwemeResponse2);
                IFundraiserService iFundraiserService = (IFundraiserService) PluggableExtentionKt.pluggableSpi$default(IFundraiserService.class, false, false, false, 14, (Object) null);
                if (iFundraiserService != null) {
                    iFundraiserService.LIZLLL();
                    return;
                }
                return;
            }
            return;
        }
        if (c1Xq1 instanceof C234921Xob) {
            C234921Xob c234921Xob = (C234921Xob) c1Xq1;
            C235401Xpx c235401Xpx = c234921Xob.LIZ;
            if (c235401Xpx.LIZLLL == null || !(c235401Xpx.LJ instanceof Boolean)) {
                return;
            }
            C235401Xpx c235401Xpx2 = c234921Xob.LIZ;
            C235361Xpt c235361Xpt = new C235361Xpt(c235401Xpx2.LIZLLL, c235401Xpx2.LIZJ, c235401Xpx2.LJFF, c235401Xpx2.LIZIZ);
            c235361Xpt.setRecover(((Boolean) c234921Xob.LIZ.LJ).booleanValue());
            LIZJ(publishModel, c235361Xpt, LIZ(c235361Xpt));
            return;
        }
        if (c1Xq1 instanceof C1Xq2) {
            19lv r1 = ((C1Xq2) c1Xq1).LIZ;
            LIZJ(publishModel, r1, LIZ(r1));
            return;
        }
        if (c1Xq1 instanceof C1XqA) {
            C235361Xpt c235361Xpt2 = ((C1XqA) c1Xq1).LIZ;
            LIZJ(publishModel, c235361Xpt2, LIZ(c235361Xpt2));
            return;
        }
        if (c1Xq1 instanceof C1Xq3) {
            C235361Xpt c235361Xpt3 = ((C1Xq3) c1Xq1).LIZ.LIZJ;
            if (c235361Xpt3 == null) {
                c235361Xpt3 = new C235361Xpt(new Throwable(""));
            }
            LIZJ(publishModel, c235361Xpt3, LIZ(c235361Xpt3));
            return;
        }
        if (c1Xq1 instanceof C1Xq4) {
            C235361Xpt c235361Xpt4 = ((C1Xq4) c1Xq1).LIZ.LIZJ;
            if (c235361Xpt4 == null) {
                c235361Xpt4 = new C235361Xpt(new Throwable(""));
            }
            LIZJ(publishModel, c235361Xpt4, LIZ(c235361Xpt4));
        }
    }

    public final void onProgress(int i, Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onProgress,progress:");
        sbLIZ.append(i);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        0tjb.LIZ().onPublishProgress(i, obj instanceof C1Xu7 ? (C1Xu7) obj : null);
    }

    public final void onStageUpdate(String str, 0PAy r5, Object obj) {
        if (Intrinsics.LJI(str, "STAGE_SYNTHETIC") && (r5 instanceof C235081Xor)) {
            AbstractC235111Xou abstractC235111Xou = ((C235081Xor) r5).LIZ;
            if (abstractC235111Xou instanceof C235091Xos) {
                Object obj2 = ((C235091Xos) abstractC235111Xou).LIZ;
                if (obj2 instanceof String) {
                    String str2 = (String) obj2;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSynthetiseSuccess,path:");
                    sbLIZ.append(str2);
                    LIZIZ(02y4.LIZIZ(sbLIZ));
                    0tjb.LIZ().onSynthesisSuccess(this.LIZ, str2);
                }
            }
        }
    }
}

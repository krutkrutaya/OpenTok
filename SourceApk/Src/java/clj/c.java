package clj;

import X.010Q;
import X.02xh;
import X.02y4;
import X.03BU;
import X.03FD;
import X.03PN;
import X.03S3;
import X.03SI;
import X.04Lo;
import X.05xg;
import X.0971;
import X.09uT;
import X.0OG8;
import X.0OxH;
import X.0cxl;
import X.0o4O;
import X.0oZL;
import X.0oZP;
import X.0tee;
import X.0tew;
import X.1RdR;
import X.1Sg5;
import X.1Sg9;
import X.1Y60;
import X.C3131419No;
import X.C3174419bi;
import X.C3174519bj;
import X.C3174619bk;
import X.EnumC3174319bh;
import Y.AComparatorS34S0000000_31_I1;
import a0m.e0;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.adaptation.PublishPreviewScene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IToolsVQEvaluationService;
import com.ss.android.ugc.aweme.settings.PublishBlockUploadCancelConfig;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import w4m.b;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c implements 0cxl {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final int LIZIZ(Context context, VideoPublishEditModel videoPublishEditModel) throws 09uT {
        EnumC3174319bh enumC3174319bh;
        04Lo.LIZ().LJJIIZI();
        IToolsVQEvaluationService iToolsVQEvaluationService = (IToolsVQEvaluationService) ServiceManager.get().getService(IToolsVQEvaluationService.class);
        if (iToolsVQEvaluationService != null) {
            iToolsVQEvaluationService.LIZ();
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            enumC3174319bh = EnumC3174319bh.NORMAL_PUBLISH;
        } else {
            SettingsManager.LIZLLL().getClass();
            boolean zLIZ = SettingsManager.LIZ("tool_enable_privacy_preupload_switch", false);
            boolean zLJJI = 04Lo.LIZ().LJIJI().LJJI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enablePreUploadByBusiness switchEnable:");
            sbLIZ.append(zLIZ);
            sbLIZ.append(" authkeyEnable:");
            sbLIZ.append(zLJJI);
            05xg.LIZ(02y4.LIZIZ(sbLIZ));
            enumC3174319bh = (zLIZ && zLJJI && 04Lo.LIZ().getAccountService().isLogin() && !04Lo.LIZ().getAccountService().isChildrenMode() && b.LIZ(context)) ? EnumC3174319bh.PRE_PUBLISH : b.LIZ(context) ? EnumC3174319bh.PRE_SYNTHETIC : EnumC3174319bh.NORMAL_PUBLISH;
        }
        0OG8 r2 = 04Lo.LIZ().getPublishService().LJJLI();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("publishType: ");
        sbLIZ2.append(enumC3174319bh);
        r2.LIZ("calculatePublishType", 02y4.LIZIZ(sbLIZ2));
        int i = C3174419bi.LIZ[enumC3174319bh.ordinal()];
        if (i == 1) {
            return -1;
        }
        if (i == 2) {
            return 0;
        }
        if (i == 3) {
            return 1;
        }
        if (i == 4) {
            return 2;
        }
        throw new 09uT();
    }

    public static final boolean LIZJ(VideoPublishEditModel videoPublishEditModel) {
        AVUploadSaveModel saveModel;
        List imageModeLocalPaths;
        boolean zIsSaveLocal = videoPublishEditModel.isSaveLocal();
        if (C3131419No.LJL(videoPublishEditModel)) {
            return (!zIsSaveLocal || (saveModel = videoPublishEditModel.getSaveModel()) == null || (imageModeLocalPaths = saveModel.getImageModeLocalPaths()) == null || imageModeLocalPaths.isEmpty()) ? false : true;
        }
        String localTempPath = videoPublishEditModel.getLocalTempPath();
        return zIsSaveLocal && (localTempPath != null && localTempPath.length() != 0 && new 02xh(localTempPath).exists() && (new 02xh(localTempPath).length() > 0L ? 1 : (new 02xh(localTempPath).length() == 0L ? 0 : -1)) > 0);
    }

    public static final void LIZLLL(long j, Context context) {
        010Q.LIZJ(new 1Y60(context, j));
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, int i) {
        videoPublishEditModel.setSaveModel(1Sg5.LIZ(videoPublishEditModel.getCreativeInfo(), videoPublishEditModel.getSaveModel(), i, false, C3174619bk.LIZ, videoPublishEditModel, false));
    }

    public static final int[] LJFF(VideoPublishEditModel videoPublishEditModel) {
        List<CreateAnchorInfo> list;
        ArrayList arrayList = new ArrayList();
        try {
            PublishExtensionModel publishExtensionModel = (PublishExtensionModel) 03PN.LIZ(((BaseShortVideoContext) videoPublishEditModel).commerceData, PublishExtensionModel.class);
            if (publishExtensionModel != null && (list = publishExtensionModel.createAnchorInfos) != null) {
                for (CreateAnchorInfo createAnchorInfo : list) {
                    if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILII().contains(Integer.valueOf(createAnchorInfo.getType()))) {
                        arrayList.add(Integer.valueOf(0971.ANCHOR_SHOP_LINK.getTYPE()));
                    } else {
                        arrayList.add(Integer.valueOf(createAnchorInfo.getType()));
                    }
                }
            }
        } catch (Exception unused) {
        }
        Collections.reverse(arrayList);
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(6), arrayList);
        }
        return 03SI.LLIIJLIL(arrayList);
    }

    public static final List<CreateAnchorInfo> LJI(VideoPublishEditModel videoPublishEditModel) {
        try {
            PublishExtensionModel publishExtensionModel = (PublishExtensionModel) 03PN.LIZ(((BaseShortVideoContext) videoPublishEditModel).commerceData, PublishExtensionModel.class);
            List<CreateAnchorInfo> list = publishExtensionModel != null ? publishExtensionModel.createAnchorInfos : null;
            return list == null ? 03FD.INSTANCE : list;
        } catch (Exception unused) {
            return 03FD.INSTANCE;
        }
    }

    public static final String LJII(VideoPublishEditModel videoPublishEditModel) {
        List<CreateAnchorInfo> list;
        String str = ((BaseShortVideoContext) videoPublishEditModel).commerceData;
        StringBuilder sb = new StringBuilder();
        try {
            PublishExtensionModel publishExtensionModel = (PublishExtensionModel) 03PN.LIZ(str, PublishExtensionModel.class);
            if (publishExtensionModel != null && (list = publishExtensionModel.createAnchorInfos) != null) {
                for (CreateAnchorInfo createAnchorInfo : list) {
                    int type = createAnchorInfo.getType();
                    if (type == 0971.ANCHOR_SHOP_WINDOW.getTYPE()) {
                        sb.append("product");
                        sb.append(",");
                    } else {
                        0971 r1 = 0971.ANCHOR_SHOWCASE;
                        if (type == r1.getTYPE()) {
                            sb.append(r1.getTYPENAME());
                            sb.append(",");
                        } else if (type == 0971.LEMON8_ANCHOR.getTYPE()) {
                            sb.append("Lemon8");
                            sb.append(",");
                        } else if (1RdR.LIZIZ(createAnchorInfo.getType())) {
                            sb.append("Lemon8");
                            sb.append(",");
                        }
                    }
                }
            }
            if (sb.length() > 0) {
                sb.setLength(sb.length() - 1);
            }
        } catch (Exception unused) {
        }
        return sb.toString();
    }

    public static final void LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        e0.LIZ.getClass();
        0tee.LJFF(videoPublishEditModel, false, false, "", (String) null, false);
    }

    public static final void LJIIIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        PublishBlockUploadCancelConfig publishBlockUploadCancelConfig = (PublishBlockUploadCancelConfig) C3174519bj.LIZIZ.getValue();
        if (publishBlockUploadCancelConfig.enable && 03BU.LJIL(str, publishBlockUploadCancelConfig.causeReasonList)) {
            0tew.LIZ(videoPublishEditModel, "", -39993);
        }
    }

    public static final AVUploadSaveModel LJIIJ(CreativeInfo creativeInfo, VideoPublishEditModel videoPublishEditModel) {
        return 1Sg5.LIZ(creativeInfo, (AVUploadSaveModel) null, 1, false, C3174619bk.LIZ, videoPublishEditModel, false);
    }

    public static final AVUploadSaveModel LJIIJJI(VideoPublishEditModel videoPublishEditModel, int i, boolean z, 1Sg9 r9, boolean z2) {
        return 1Sg5.LIZ(videoPublishEditModel.getCreativeInfo(), videoPublishEditModel.getSaveModel(), i, z, r9, videoPublishEditModel, z2);
    }

    public static final void LJIIL(0oZP r1, 0OxH r2) {
        0oZL.LIZ(new 0o4O(r1, r2));
    }

    public final void LIZ(Activity activity, VideoPublishEditModel videoPublishEditModel, boolean z, boolean z2, Function1 function1, Bundle bundle, String str) {
        Bundle extras = bundle;
        e0 e0Var = new e0();
        if (extras == null) {
            try {
                extras = activity.getIntent().getExtras();
            } catch (Exception unused) {
                extras = null;
            }
        }
        e0.LJIILLIIL(e0Var, activity, videoPublishEditModel, z, (PublishPreviewScene) null, z2, function1, extras, str, 32);
    }
}

package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecord;
import com.ss.android.ugc.aweme.services.postgrowth.PostGrowthPublishRecorder;

/* renamed from: X.1Zip, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C280041Zip extends AbstractC280021Zin {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC280061Zir interfaceC280061Zir = (InterfaceC280061Zir) xBaseParamModel;
        int iIntValue = interfaceC280061Zir.getBizScene().intValue();
        String subType = interfaceC280061Zir.getSubType();
        PostGrowthPublishRecorder postGrowthPublishRecorder = PostGrowthPublishRecorder.INSTANCE;
        postGrowthPublishRecorder.install();
        if (C280071Zis.LIZ.compareAndSet(false, true)) {
            postGrowthPublishRecorder.addOnPublishedListener(C280071Zis.LIZIZ);
            06NI.LIZ("PostGrowth publish Lynx bridge installed");
        }
        PostGrowthPublishRecord publishRecord = postGrowthPublishRecorder.getPublishRecord(iIntValue, subType);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("JSB postGrowthGetPublishRecord bizScene=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(" subType=");
        sbLIZ.append(subType);
        sbLIZ.append(" hasRecord=");
        sbLIZ.append(publishRecord != null);
        sbLIZ.append(" uniqKey=");
        sbLIZ.append(publishRecord != null ? publishRecord.getUniqKey() : null);
        06NI.LIZ(02y4.LIZIZ(sbLIZ));
        039j r1 = 02zz.LIZ(InterfaceC280031Zio.class);
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC280031Zio interfaceC280031ZioLIZJ = 0HHA.LIZJ(r0 != null ? r0.getContainerID() : null, r1);
        interfaceC280031ZioLIZJ.setHasRecord(Boolean.valueOf(publishRecord != null));
        if (publishRecord != null) {
            interfaceC280031ZioLIZJ.setBizScene(Integer.valueOf(publishRecord.getBizScene()));
            interfaceC280031ZioLIZJ.setUniqKey(publishRecord.getUniqKey());
            interfaceC280031ZioLIZJ.setExitStrategy(Integer.valueOf(publishRecord.getExitStrategy()));
            interfaceC280031ZioLIZJ.setCardId(publishRecord.getCardId());
            interfaceC280031ZioLIZJ.setPublishTimeMs(Long.valueOf(publishRecord.publishTimeMs));
        }
        completionBlock.onSuccess(interfaceC280031ZioLIZJ, "");
    }
}

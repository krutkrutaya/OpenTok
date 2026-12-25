package com.ss.android.ugc.aweme.creative.model;

import X.03US;
import X.C1VPZ;
import X.C323981VPo;
import X.C323991VPp;
import com.bytedance.creationmodel.core.WritableCacheProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.EditEffectModel;
import h14.x;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreativeModel_WritableCacheProvider implements WritableCacheProvider {
    public final CreativeModel copyNonConstructParams(CreativeModel creativeModel, CreativeModel creativeModel2) {
        creativeModel.isInStoryTab = creativeModel2.isInStoryTab;
        creativeModel.quickPostOnEditPageModel = creativeModel2.quickPostOnEditPageModel;
        creativeModel.shortcutPublishStatusModel = creativeModel2.shortcutPublishStatusModel;
        creativeModel.toUploadAlbum = creativeModel2.toUploadAlbum;
        creativeModel.toAiSelfTab = creativeModel2.toAiSelfTab;
        creativeModel.challengeId = creativeModel2.challengeId;
        creativeModel.isCopiedModel = creativeModel2.isCopiedModel;
        creativeModel.videoDetectionRiskInfo = creativeModel2.videoDetectionRiskInfo;
        creativeModel.commentForwardModel = creativeModel2.commentForwardModel;
        creativeModel.workspace = creativeModel2.workspace;
        creativeModel.defaultCameraSpec = creativeModel2.defaultCameraSpec;
        creativeModel.defaultEnableMP4Encoding = creativeModel2.defaultEnableMP4Encoding;
        creativeModel.isTextModeWhenInit = creativeModel2.isTextModeWhenInit;
        creativeModel.conversionRateTime = creativeModel2.conversionRateTime;
        creativeModel.ffdEventReport = creativeModel2.ffdEventReport;
        creativeModel.propETGroupModel = creativeModel2.propETGroupModel;
        return creativeModel;
    }

    @Override // com.bytedance.creationmodel.core.WritableCacheProvider
    public void register(x xVar) {
        C323991VPp c323991VPp = new 03US() { // from class: X.1VPp
            public final Object get(Object obj) {
                return ((CreativeModel) obj).editEffectModel;
            }

            public final void set(Object obj, Object obj2) {
                ((CreativeModel) obj).editEffectModel = (EditEffectModel) obj2;
            }
        };
        C323981VPo c323981VPo = C1VPZ.LIZ;
        final AFwS234S0000000_41_I1 aFwS234S0000000_41_I1 = AFwS234S0000000_41_I1.get$arr$(28);
        final AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1(this, 7);
        c323981VPo.getClass();
        C1VPZ<Object, Object> c1vpz = new C1VPZ<Object, Object>() { // from class: X.1VPh
            @Override // X.C1VPZ
            public final C323901VPg LIZ(C1VPZ c1vpz2) {
                return new C323901VPg(c1vpz2, this);
            }

            @Override // X.C1VPZ
            public final Object get(Object obj) {
                return aFwS234S0000000_41_I1.invoke(obj);
            }

            @Override // X.C1VPZ
            public final Object set(Object obj, Object obj2) {
                return awS593S0100000_41_I1.invoke(obj, obj2);
            }
        };
        Map map = (Map) ((HashMap) xVar.LIZ).get(CreativeModel.class);
        if (map == null) {
            map = new HashMap();
            ((HashMap) xVar.LIZ).put(CreativeModel.class, map);
        }
        map.put(c323991VPp, c1vpz);
    }
}

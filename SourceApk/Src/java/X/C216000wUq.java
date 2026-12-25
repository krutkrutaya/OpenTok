package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.creative.model.TemplateEffectInfo;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect2;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C216000wUq {
    public static final FaceStickerBean LIZ(Effect effect, UploadableMobileEffect2 uploadableMobileEffect2) {
        TemplateEffectInfo templateEffectInfo = uploadableMobileEffect2.templateInfo;
        if (!Intrinsics.LJI(templateEffectInfo != null ? templateEffectInfo.templateEffectId : null, effect.getEffectId())) {
            return FaceStickerBean.NONE;
        }
        FaceStickerBean faceStickerBeanLIZIZ = C232580wva.LIZIZ(effect, null, null, null);
        faceStickerBeanLIZIZ.setMobileEffect(true);
        faceStickerBeanLIZIZ.setStickerId(CastLongProtector.parseLong(uploadableMobileEffect2.effectId));
        TemplateEffectInfo templateEffectInfo2 = uploadableMobileEffect2.templateInfo;
        faceStickerBeanLIZIZ.setResourceID(templateEffectInfo2 != null ? templateEffectInfo2.templateResourceId : null);
        faceStickerBeanLIZIZ.setName(uploadableMobileEffect2.effectName);
        faceStickerBeanLIZIZ.setCustomizedPropId(uploadableMobileEffect2.effectId);
        return faceStickerBeanLIZIZ;
    }
}

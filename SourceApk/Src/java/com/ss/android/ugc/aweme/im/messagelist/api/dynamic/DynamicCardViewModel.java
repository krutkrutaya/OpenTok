package com.ss.android.ugc.aweme.im.messagelist.api.dynamic;

import X.01f2;
import X.048R;
import X.048Y;
import X.049E;
import X.06Kn;
import X.09UP;
import X.0Hrn;
import X.C0v9F;
import X.C233620wOk;
import X.C32220Eoa;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.dynamic.DynamicInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.FallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DynamicCardViewModel extends AssemViewModel<06Kn> {
    public final 049E LL = 048Y.LIZIZ(0, 0, (048R) null, 7);

    public final void Ka3(C32220Eoa c32220Eoa) {
        String str;
        String strValueOf;
        ImageComponent imageComponent;
        IconTypeComponent iconTypeComponent;
        String str2;
        DynamicCardTemplate dynamicCardTemplateLIZ = 0Hrn.LIZ(c32220Eoa, DynamicCardTemplate.class);
        if (dynamicCardTemplateLIZ == null) {
            return;
        }
        if (c32220Eoa.isSuccessStatus()) {
            01f2 r2 = new 01f2();
            r2.put("scene", c32220Eoa.getScene());
            DynamicInfoComponent dynamicInfoComponent = dynamicCardTemplateLIZ.dynamicInfo;
            String str3 = dynamicInfoComponent != null ? dynamicInfoComponent.cardKey : null;
            String str4 = "";
            if (str3 == null) {
                str3 = "";
            }
            r2.put("card_key", str3);
            DynamicInfoComponent dynamicInfoComponent2 = dynamicCardTemplateLIZ.dynamicInfo;
            if (dynamicInfoComponent2 == null || (str = dynamicInfoComponent2.businessId) == null) {
                str = "";
            }
            r2.put("business_id", str);
            DynamicInfoComponent dynamicInfoComponent3 = dynamicCardTemplateLIZ.dynamicInfo;
            if (dynamicInfoComponent3 != null && (str2 = dynamicInfoComponent3.businessType) != null) {
                str4 = str2;
            }
            r2.put("business_type", str4);
            FallbackInfoComponent fallbackInfoComponent = dynamicCardTemplateLIZ.fallbackInfo;
            if (fallbackInfoComponent == null || (imageComponent = fallbackInfoComponent.imageComponent) == null || (iconTypeComponent = imageComponent.iconType) == null || (strValueOf = Integer.valueOf(iconTypeComponent.getValue()).toString()) == null) {
                strValueOf = String.valueOf(IconTypeComponent.DEFAULT.getValue());
            }
            r2.put("fallback_icon_type", strValueOf);
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("dm_spark_card_status", r2);
        }
        this.LL.LIZJ(new Pair(C0v9F.CARD_EXPOSURE_ONCE, c32220Eoa));
    }

    public final 06Kn defaultState() {
        return new C233620wOk(4);
    }
}

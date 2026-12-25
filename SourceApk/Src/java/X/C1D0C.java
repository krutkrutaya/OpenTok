package X;

import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.LiveGiveawayTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RespTemplateItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateField;
import java.util.List;

/* renamed from: X.1D0C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D0C {
    public static LiveGiveawayTemplateItem LIZ(RespTemplateItem respTemplateItem, boolean z) {
        Integer num = respTemplateItem.subType;
        String str = respTemplateItem.templateId;
        if (str == null) {
            str = "";
        }
        String str2 = respTemplateItem.backgroundUrl;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = respTemplateItem.templateUrl;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = respTemplateItem.keyMessage;
        if (str4 == null) {
            str4 = "";
        }
        String str5 = respTemplateItem.introduction;
        if (str5 == null) {
            str5 = "";
        }
        List<TemplateField> list = respTemplateItem.fieldList;
        Boolean bool = respTemplateItem.isUsing;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = respTemplateItem.isUsing;
        boolean z2 = (bool2 != null && bool2.booleanValue()) || z;
        Boolean bool3 = respTemplateItem.isChanged;
        boolean zBooleanValue2 = bool3 != null ? bool3.booleanValue() : false;
        Boolean bool4 = respTemplateItem.supportAutoDisplay;
        return new LiveGiveawayTemplateItem(num, str, str2, str3, str4, str5, list, zBooleanValue, z2, zBooleanValue2, bool4 != null ? bool4.booleanValue() : false, respTemplateItem.activityInfo, respTemplateItem.giveawayInfo, respTemplateItem.templateDecorationList, 229377);
    }
}

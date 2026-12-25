package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.CommonColor;
import com.ss.android.ugc.aweme.ecommerce.base.common.model.Icon;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.LabelListDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.TagDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.TagGroupDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.TagIconDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.labels.TagTextDataVO;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.vo.TextFont;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelIcon;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1Np4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276201Np4 {
    public static final TextFont LIZ = new TextFont(8, 2);
    public static final CommonColor LIZIZ = new CommonColor("#00000000", "#00000000", (String) null);

    public static LabelDataVO LIZ(Icon icon, String str, CommonColor commonColor, C276221Np6 c276221Np6) {
        05qG r1 = 0303.LIZIZ();
        Float fValueOf = Float.valueOf(4.0f);
        if (icon != null) {
            r1.add(new TagDataVO(2, (n) null, new TagIconDataVO(icon), fValueOf, Float.valueOf(0.0f)));
        }
        if (str != null && !c0.LJJJJJ(str)) {
            r1.add(new TagDataVO(1, (n) null, new TagTextDataVO(str, commonColor, LIZ), Float.valueOf(icon != null ? 3.0f : 4.0f), fValueOf));
        }
        List listSingletonList = Collections.singletonList(new TagGroupDataVO(0303.LIZ(r1), null));
        CommonColor commonColor2 = c276221Np6.LIZ;
        CommonColor commonColor3 = c276221Np6.LIZIZ;
        CommonColor commonColor4 = c276221Np6.LIZJ;
        CommonColor commonColor5 = c276221Np6.LIZLLL;
        return new LabelDataVO(listSingletonList, commonColor2, commonColor3, commonColor4, commonColor5, Float.valueOf(commonColor5 != null ? 1.0f : 0.0f), Float.valueOf(18.0f), fValueOf, null, null);
    }

    public static boolean LIZIZ(PromotionLabel promotionLabel) {
        LabelIcon labelIcon = promotionLabel.icon;
        if ((labelIcon != null ? labelIcon.lightIcon : null) != null) {
            return true;
        }
        String str = promotionLabel.text;
        return (str == null || c0.LJJJJJ(str)) ? false : true;
    }

    public static LabelListDataVO LIZJ(List list) {
        ArrayList arrayList;
        LabelDataVO labelDataVOLIZ;
        if (list != null) {
            arrayList = new ArrayList();
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                PromotionLabel promotionLabel = (PromotionLabel) it.next();
                boolean z = i == 0;
                if (LIZIZ(promotionLabel)) {
                    LabelIcon labelIcon = promotionLabel.icon;
                    Icon icon = labelIcon != null ? new Icon(labelIcon.lightIcon, labelIcon.darkIcon, (String) null, 11, 11, (String) null, (String) null, (String) null, (String) null) : null;
                    int i2 = promotionLabel.type;
                    if (i2 == 8) {
                        labelDataVOLIZ = LIZ(icon, promotionLabel.text, new CommonColor("#FFA8E7E7", "#FF007B7B", (String) null), new C276221Np6(LIZIZ, new CommonColor("#24A8E7E7", "#24007B7B", (String) null), 3));
                    } else if (i2 != 21) {
                        labelDataVOLIZ = i2 != 104 ? LIZ(icon, promotionLabel.text, new CommonColor("#FFFFCDCE", "#FFE10543", (String) null), new C276221Np6(LIZIZ, new CommonColor("#1FFFB7C5", "#1AE10543", (String) null), 3)) : LIZ(icon, promotionLabel.text, new CommonColor("#FFF3E0C0", "#FF895109", (String) null), new C276221Np6(LIZIZ, new CommonColor("#26F4E8C6", "#26895109", (String) null), 3));
                    } else {
                        labelDataVOLIZ = LIZ(icon, promotionLabel.text, z ? new CommonColor("#FFFAD8A7", "#FFB67A06", (String) null) : new CommonColor("#FFFFCDCE", "#FFE10543", (String) null), new C276221Np6(LIZIZ, z ? new CommonColor("#33FAD8A7", "#33B67A06", (String) null) : new CommonColor("#1FFFB7C5", "#1AE10543", (String) null), 3));
                    }
                    if (labelDataVOLIZ != null) {
                        i++;
                        arrayList.add(labelDataVOLIZ);
                    }
                }
            }
        } else {
            arrayList = null;
        }
        return new LabelListDataVO(arrayList, Float.valueOf(4.0f), null);
    }
}

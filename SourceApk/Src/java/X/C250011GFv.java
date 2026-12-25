package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.pipo.stellar.base.adapter.internal.GuideDO;
import com.bytedance.pipo.stellar.base.card.MynaViewData;
import com.bytedance.pipo.stellar.base.model.BaseWidgetDO;
import com.bytedance.pipo.stellar.base.model.ButtonDO;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.CarouselBannerDO;
import com.bytedance.pipo.stellar.base.model.CarouselDO;
import com.bytedance.pipo.stellar.base.model.CarouselV2DO;
import com.bytedance.pipo.stellar.base.model.ContainerCardDO;
import com.bytedance.pipo.stellar.base.model.ErrorStatusDO;
import com.bytedance.pipo.stellar.base.model.ExpandableRichTextDO;
import com.bytedance.pipo.stellar.base.model.HorizonLeftRightDO;
import com.bytedance.pipo.stellar.base.model.IconTextCardDO;
import com.bytedance.pipo.stellar.base.model.ImageDO;
import com.bytedance.pipo.stellar.base.model.LottieDO;
import com.bytedance.pipo.stellar.base.model.NavBarDO;
import com.bytedance.pipo.stellar.base.model.PriceDO;
import com.bytedance.pipo.stellar.base.model.StellarEmptyDO;
import com.bytedance.pipo.stellar.base.model.TextDO;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;

/* renamed from: X.1GFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C250011GFv {
    public static final Map<String, WeakReference<C250281GGw>> LIZ = new LinkedHashMap();
    public static final ThreadLocal<Integer> LIZIZ = new ThreadLocal<>();
    public static final Map<String, C250051GFz<? extends Object>> LIZJ = C754102y9.LJIIJJI(new Pair(EnumC250001GFu.CONTAINER_LINE.getValue(), new C250051GFz(ContainerCardDO.class, null, AFwS164S0000000_34_I1.get$arr$(1069))), new Pair(EnumC250001GFu.CONTAINER_GRID.getValue(), new C250051GFz(ContainerCardDO.class, null, AFwS164S0000000_34_I1.get$arr$(1072))), new Pair(EnumC250001GFu.CONTAINER_LIST.getValue(), new C250051GFz(ContainerCardDO.class, null, AFwS164S0000000_34_I1.get$arr$(1073))), new Pair(EnumC250001GFu.CONTAINER_STACK.getValue(), new C250051GFz(ContainerCardDO.class, null, AFwS164S0000000_34_I1.get$arr$(1074))), new Pair(EnumC250001GFu.CARD_CAROUSEL.getValue(), new C250051GFz(CarouselDO.class, null, AFwS164S0000000_34_I1.get$arr$(1075))), new Pair(EnumC250001GFu.CARD_CAROUSEL_V2.getValue(), new C250051GFz(CarouselV2DO.class, null, AFwS164S0000000_34_I1.get$arr$(1076))), new Pair(EnumC250001GFu.CARD_NAV.getValue(), new C250051GFz(NavBarDO.class, null, AFwS164S0000000_34_I1.get$arr$(1077))), new Pair(EnumC250001GFu.CARD_TYPE_TEXT.getValue(), new C250051GFz(TextDO.class, null, AFwS164S0000000_34_I1.get$arr$(1078))), new Pair(EnumC250001GFu.CARD_EXPANDABLE_RICH_TEXT.getValue(), new C250051GFz(ExpandableRichTextDO.class, "pipo_card_show", AFwS164S0000000_34_I1.get$arr$(1079))), new Pair(EnumC250001GFu.CARD_IMAGE.getValue(), new C250051GFz(ImageDO.class, null, AFwS164S0000000_34_I1.get$arr$(1060))), new Pair(EnumC250001GFu.CARD_LOTTIE.getValue(), new C250051GFz(LottieDO.class, null, AFwS164S0000000_34_I1.get$arr$(1061))), new Pair(EnumC250001GFu.CARD_GUIDE.getValue(), new C250051GFz(GuideDO.class, null, AFwS164S0000000_34_I1.get$arr$(1062))), new Pair(EnumC250001GFu.CARD_EMPTY.getValue(), new C250051GFz(StellarEmptyDO.class, null, AFwS164S0000000_34_I1.get$arr$(1063))), new Pair(EnumC250001GFu.CONTAINER_COLUMN.getValue(), new C250051GFz(ContainerCardDO.class, "pipo_card_show", AFwS164S0000000_34_I1.get$arr$(1064))), new Pair(EnumC250001GFu.CAROUSEL_CARD_BANNER.getValue(), new C250051GFz(CarouselBannerDO.class, null, AFwS164S0000000_34_I1.get$arr$(1065))), new Pair(EnumC250001GFu.CARD_HORIZON_LEFT_RIGHT.getValue(), new C250051GFz(HorizonLeftRightDO.class, "pipo_card_show", AFwS164S0000000_34_I1.get$arr$(1066))), new Pair(EnumC250001GFu.CARD_PRICE_TAG.getValue(), new C250051GFz(PriceDO.class, "pipo_card_show", AFwS164S0000000_34_I1.get$arr$(1067))), new Pair(EnumC250001GFu.CARD_BUTTON.getValue(), new C250051GFz(ButtonDO.class, "pipo_button_show", AFwS164S0000000_34_I1.get$arr$(1068))), new Pair(EnumC250001GFu.CARD_MYNA.getValue(), new C250051GFz(MynaViewData.class, "pipo_card_show", AFwS163S0000000_33_I1.get$arr$(495))), new Pair(EnumC250001GFu.CARD_TYPE_ICON_WITH_TEXT.getValue(), new C250051GFz(IconTextCardDO.class, "pipo_card_show", AFwS164S0000000_34_I1.get$arr$(1070))), new Pair(EnumC250001GFu.CARD_ERROR.getValue(), new C250051GFz(ErrorStatusDO.class, null, AFwS164S0000000_34_I1.get$arr$(1071))));

    /* JADX WARN: Removed duplicated region for block: B:19:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1EB7 LIZ(android.content.Context r14, X.1E29 r15, com.bytedance.pipo.stellar.base.model.CardDO r16, androidx.fragment.app.Fragment r17) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C250011GFv.LIZ(android.content.Context, X.1E29, com.bytedance.pipo.stellar.base.model.CardDO, androidx.fragment.app.Fragment):X.1EB7");
    }

    public static 1EB7 LIZIZ(Context context, 1E29 r7, CardDO cardDO, Fragment fragment, C250051GFz c250051GFz) {
        BaseWidgetDO baseWidgetDO;
        String objId;
        Class<T> cls = c250051GFz.LIZ;
        Function0<1EB7<T>> function0 = c250051GFz.LIZIZ;
        String theme = cardDO.getTheme();
        C250021GFw c250021GFw = new C250021GFw(cardDO, c250051GFz, r7, fragment);
        04Ua r1 = 04Ua.LIZ;
        String cardData = cardDO.getCardData();
        r1.getClass();
        Object objLIZIZ = 04Ua.LIZIZ(cardData, cls);
        if ((objLIZIZ instanceof ExpandableRichTextDO) && ((objId = (baseWidgetDO = (BaseWidgetDO) objLIZIZ).getObjId()) == null || objId.length() == 0)) {
            String objId2 = cardDO.getObjId();
            if (objId2 == null) {
                objId2 = cardDO.getId();
            }
            baseWidgetDO.setObjId(objId2);
        }
        1EB7 r0 = (1EB7) function0.invoke();
        r0.LL = r7;
        r0.LJ(objLIZIZ, context, theme);
        c250021GFw.invoke(objLIZIZ, r0);
        return r0;
    }
}

package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticExpressionArea;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.core.vm.OspShopViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.MainOrderSetting;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextExtraInfo;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0jEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C82690jEn implements 038Y<View, String, ECRichTextExtraInfo, Unit> {
    public final /* synthetic */ LogisticExpressionArea LL;
    public final /* synthetic */ C0jFD LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ OspShopViewModel LLJJIJIL;
    public final /* synthetic */ OrderSubmitAssemViewModel LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ TuxTextView LLJJJJ;

    public C82690jEn(LogisticExpressionArea logisticExpressionArea, C0jFD c0jFD, Context context, OspShopViewModel ospShopViewModel, OrderSubmitAssemViewModel orderSubmitAssemViewModel, int i, TuxTextView tuxTextView) {
        this.LL = logisticExpressionArea;
        this.LLJJIJI = c0jFD;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = ospShopViewModel;
        this.LLJJJ = orderSubmitAssemViewModel;
        this.LLJJJIL = i;
        this.LLJJJJ = tuxTextView;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Uri uri;
        View view = (View) obj;
        String str = (String) obj2;
        C82700jEo c82700jEo = EnumC82710jEp.Companion;
        LogisticExpressionArea logisticExpressionArea = this.LL;
        Integer num = logisticExpressionArea != null ? logisticExpressionArea.shippingType : null;
        c82700jEo.getClass();
        EnumC82710jEp enumC82710jEpLIZ = C82700jEo.LIZ(num);
        MainOrderSetting mainOrderSetting = this.LLJJIJI.LLLFF;
        EnumC82760jEu enumC82760jEuLJJII = C82720jEq.LJJII(enumC82710jEpLIZ, mainOrderSetting != null ? mainOrderSetting.selfCollectionOpt : null);
        if (str == null || c0.LJJJJJ(str)) {
            OspShopViewModel.La3(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, null, this.LLJJJIL, this.LLJJIJIIJIL, this.LL, C0jBG.PICKUP_POINT_LOCATION, enumC82760jEuLJJII, this.LLJJJJ, null, false, 1540).onClick(view);
        } else {
            try {
                uri = UriProtector.parse(str);
            } catch (Throwable unused) {
            }
            if (Intrinsics.LJI(uri.getScheme(), "ec_action") && Intrinsics.LJI(uri.getHost(), "ec") && Intrinsics.LJI(uri.getPath(), "/delivery")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "selection_type");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) == EnumC82760jEu.PICKUP.getValue()) {
                    enumC82760jEuLJJII = EnumC82760jEu.PICKUP;
                }
                OspShopViewModel.La3(this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, null, this.LLJJJIL, this.LLJJIJIIJIL, this.LL, C0jBG.PICKUP_POINT_LOCATION, enumC82760jEuLJJII, this.LLJJJJ, null, false, 1540).onClick(view);
            } else {
                C0jD4.LIZIZ(this.LLJJIJIIJIL, str, new LinkedHashMap(), false).open();
            }
        }
        return Unit.LIZ;
    }
}

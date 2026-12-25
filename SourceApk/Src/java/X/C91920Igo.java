package X;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.WalletRechargeService;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeV2PanelSetting;
import com.bytedance.android.livesdk.livesetting.wallet.LiveRechargeV3ChargeSourceExclusiveSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.profit.IapListResult;
import webcast.api.profit.IapListResult$ListResultExtra;
import y23.w;

/* renamed from: X.0Igo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C91920Igo implements InterfaceC91910Ign {
    public InterfaceC108720JIw LIZIZ;
    public Function1<? super 096U, Unit> LIZJ;
    public final 03DB LIZ = new 03DB();
    public final C91940Igq LIZLLL = new 043d() { // from class: X.0Igq
        public final void pb1(096U r5) {
            Unit unit;
            try {
                InterfaceC108720JIw interfaceC108720JIw = this.LL.LIZIZ;
                if (interfaceC108720JIw != null) {
                    interfaceC108720JIw.onSuccess(-1L);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            C91920Igo c91920Igo = this.LL;
            if (030D.exceptionOrNull-impl(unit) != null) {
                c91920Igo.LIZIZ = null;
            }
            Function1<? super 096U, Unit> function1 = this.LL.LIZJ;
            if (function1 != null) {
                function1.invoke(r5);
            }
        }
    };

    @Override // X.InterfaceC91910Ign
    public final 05rq LIZ() {
        return this.LIZ.LJJLIIIJ(C163204oH.LIZIZ());
    }

    @Override // X.InterfaceC91910Ign
    public final void LIZIZ(C91960Igs c91960Igs) {
        06s6.LIZLLL("DiamondsRefreshed", this.LIZLLL);
        this.LIZJ = c91960Igs;
    }

    @Override // X.InterfaceC91910Ign
    public final void LIZJ(InterfaceC108720JIw interfaceC108720JIw) {
        this.LIZIZ = interfaceC108720JIw;
    }

    @Override // X.InterfaceC91910Ign
    public final boolean LIZLLL(Context context, Bundle bundle) {
        IapListResult$ListResultExtra iapListResult$ListResultExtraLJII;
        IapListResult.IapCustomData iapCustomData;
        IapListResult.IapCustomData iapCustomData2;
        if (!LiveRechargeV2PanelSetting.INSTANCE.getValue() || context == null || bundle == null) {
            return false;
        }
        String str = null;
        0PIn r5 = C132404jJ.LIZJ(IWalletService.class).getRechargeService().LJIILIIL(161Z.LIZ(0), null, null);
        if (r5 != null && (iapListResult$ListResultExtraLJII = r5.LJII()) != null && iapListResult$ListResultExtraLJII.iapCustomData != null) {
            IapListResult$ListResultExtra iapListResult$ListResultExtraLJII2 = r5.LJII();
            if (!TextUtils.isEmpty((iapListResult$ListResultExtraLJII2 == null || (iapCustomData2 = iapListResult$ListResultExtraLJII2.iapCustomData) == null) ? null : iapCustomData2.rechargeV2PanelUrl)) {
                long j = bundle.getLong("key_bundle_total_coins");
                long jLIZ = 0goW.LIZ(bundle.getLong("key_bundle_need_coins"), j);
                0MEP.LIZ.getClass();
                Map mapLJIIJ = 0MEP.LJIIJ();
                IapListResult$ListResultExtra iapListResult$ListResultExtraLJII3 = r5.LJII();
                if (iapListResult$ListResultExtraLJII3 != null && (iapCustomData = iapListResult$ListResultExtraLJII3.iapCustomData) != null) {
                    str = iapCustomData.rechargeV2PanelUrl;
                }
                if (str == null) {
                    str = "";
                }
                0Yt7 r6 = new 0Yt7(str);
                r6.LIZJ = 0.9f;
                r6.LIZ.LIZ(1, "keyboard_compat");
                r6.LIZ.LIZ(1, "keyboard_adjust");
                r6.LIZ.LIZJ("type", "popup");
                r6.LIZIZ.LIZJ("enter_source", "inapp_${requestPage}");
                String string = bundle.getString("key_charge_reason");
                if (string == null) {
                    string = "";
                }
                r6.LIZIZ.LIZJ("charge_reason", string);
                w.LIZ.getClass();
                r6.LIZIZ.LIZJ("anchor_id", String.valueOf(w.LJ()));
                r6.LIZIZ.LIZJ("room_id", String.valueOf(w.LJIJJ()));
                r6.LIZIZ.LIZIZ(jLIZ, "lack_diamond_count");
                r6.LIZIZ.LIZIZ(j, "gift_total_coins");
                r6.LIZIZ.LIZIZ(C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1(), "balance");
                String str2 = (String) ((LinkedHashMap) mapLJIIJ).get(Scene.SCENE_SERVICE);
                if (str2 == null) {
                    str2 = "";
                }
                r6.LIZIZ.LIZJ(Scene.SCENE_SERVICE, str2);
                r6.LIZIZ.LIZJ("gift_ids", String.valueOf(bundle.getLong("key_bundle_gift_id")));
                r6.LIZIZ.LIZJ("enter_from_merge", w.LJIIIZ());
                r6.LIZIZ.LIZJ("enter_method", w.LJIIL());
                r6.LIZIZ.LIZJ("action_type", w.LIZLLL());
                String string2 = bundle.getString("key_bundle_gift_from");
                r6.LIZIZ.LIZJ("gift_enter_from", string2 != null ? string2 : "");
                LJFF(context, r6);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91910Ign
    public final boolean LJ(Context context, Bundle bundle, InterfaceC108720JIw interfaceC108720JIw) {
        String hash;
        String requestPage;
        if (bundle == null || context == null) {
            return false;
        }
        int i = bundle.getInt("key_bundle_charge_source");
        160R r4 = 160Q.Companion;
        Integer numValueOf = Integer.valueOf(i);
        boolean zIsV3Phase2 = C132404jJ.LIZJ(IWalletService.class).isV3Phase2(i);
        r4.getClass();
        160Q r7 = 160R.LIZ(true, zIsV3Phase2, numValueOf);
        if (LiveRechargeV3ChargeSourceExclusiveSetting.INSTANCE.getValue().skipChargeSources.contains(Integer.valueOf(i))) {
            return false;
        }
        C132404jJ.LIZJ(IWalletService.class).updateReferrerHostFromKeva(context);
        boolean zIsValidForRechargeV3 = C132404jJ.LIZJ(IWalletService.class).isValidForRechargeV3();
        String rechargeV3Cache = C132404jJ.LIZJ(IWalletService.class).getRechargeV3Cache(Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (!0H7a.LJJIJIIJI(rechargeV3Cache)) {
            rechargeV3Cache = null;
        }
        0H0z r3 = 0H0y.LIZ("livesdk_open_recharge_v3");
        r3.LJJIFFI();
        r3.LJJIIZ(zIsValidForRechargeV3 ? "1" : "0", "is_v3_valid");
        String requestPage2 = r7 != null ? r7.getRequestPage() : null;
        String str = "";
        if (requestPage2 == null) {
            requestPage2 = "";
        }
        r3.LJJIIZ(requestPage2, "request_page");
        r3.LJJIIZ(Boolean.valueOf(0H7a.LJJIJIIJI(rechargeV3Cache)), "is_url_valid");
        r3.LIZ();
        0MEP.LIZ.getClass();
        0MEP.LJJJJJ(r3);
        if (!zIsValidForRechargeV3 || rechargeV3Cache == null) {
            return false;
        }
        long j = bundle.getLong("key_bundle_total_coins");
        long jLIZ = 0goW.LIZ(bundle.getLong("key_bundle_need_coins"), j);
        Map mapLJIIJ = 0MEP.LJIIJ();
        String string = bundle.getString("key_charge_reason");
        if (string == null) {
            string = "";
        }
        w.LIZ.getClass();
        String strValueOf = String.valueOf(w.LJ());
        String strValueOf2 = String.valueOf(w.LJIJJ());
        long jCQ1 = C132404jJ.LIZJ(IWalletService.class).walletCenter().cQ1();
        String str2 = (String) ((LinkedHashMap) mapLJIIJ).get(Scene.SCENE_SERVICE);
        if (str2 == null) {
            str2 = "";
        }
        String strValueOf3 = String.valueOf(bundle.getLong("key_bundle_gift_id"));
        String strLJIIIZ = w.LJIIIZ();
        String strLJIIL = w.LJIIL();
        String strLIZLLL = w.LIZLLL();
        String string2 = bundle.getString("key_bundle_gift_from");
        if (string2 == null) {
            string2 = "";
        }
        if (r7 == null || (hash = r7.getHash()) == null) {
            hash = "";
        }
        if (r7 != null && (requestPage = r7.getRequestPage()) != null) {
            str = requestPage;
        }
        06Q7.LIZIZ("RechargeV2ServiceImpl", new 15yJ(strValueOf, strValueOf2, jCQ1, j, jLIZ, string, hash, str, str2, strValueOf3, strLJIIIZ, strLJIIL, strLIZLLL, string2, C132404jJ.LIZJ(IWalletService.class).getRechargeService().LIZIZ()).toString());
        this.LIZIZ = interfaceC108720JIw;
        ((WalletRechargeService) ServiceManager.get().getService(WalletRechargeService.class)).LIZJ();
        return false;
    }

    @Override // X.InterfaceC91910Ign
    public final void LJFF(Context context, 0Yt7 r6) {
        if (C2372050n.LJIL()) {
            C132404jJ.LIZJ(IActionHandlerService.class).handle(context, r6.LIZ());
            return;
        }
        C0IRU.LIZ().LIZIZ(new 0S7O(1));
        this.LIZ.onNext("");
        00fM.LJJZZI(500L, 1684.LIZ, new 0YmR(context, r6));
    }
}

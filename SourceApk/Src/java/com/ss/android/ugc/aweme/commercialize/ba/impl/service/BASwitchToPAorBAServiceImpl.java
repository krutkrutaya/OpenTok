package com.ss.android.ugc.aweme.commercialize.ba.impl.service;

import X.031L;
import X.03LC;
import X.03j7;
import X.03wg;
import X.04Ae;
import X.04kL;
import X.04oH;
import X.05XK;
import X.07So;
import X.0kA6;
import X.13vd;
import X.13ve;
import X.14WJ;
import X.14aS;
import X.14bs;
import X.14en;
import X.1QzI;
import X.C02LM;
import X.C128000fM;
import X.C145050QwJ;
import android.app.Activity;
import android.content.res.Resources;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.setting.I18nSettingManageMyAccountActivity;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BASwitchToPAorBAServiceImpl implements IBASwitchToPAorBAService {
    public static volatile /* synthetic */ BASwitchToPAorBAServiceImpl LIZJ;
    public final Keva LIZ = KevaImpl.getRepo("ba_to_pa_feelgood_keva_name", 1);
    public Activity LIZIZ;

    public static /* synthetic */ Object LIZLLL() {
        BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBASwitchToPAorBAService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl2 = LIZJ;
        if (bASwitchToPAorBAServiceImpl2 != null) {
            return bASwitchToPAorBAServiceImpl2;
        }
        synchronized (BASwitchToPAorBAServiceImpl.class) {
            bASwitchToPAorBAServiceImpl = LIZJ;
            if (bASwitchToPAorBAServiceImpl == null) {
                bASwitchToPAorBAServiceImpl = new BASwitchToPAorBAServiceImpl();
                LIZJ = bASwitchToPAorBAServiceImpl;
            }
        }
        return bASwitchToPAorBAServiceImpl;
    }

    public static /* synthetic */ BASwitchToPAorBAServiceImpl LJ() {
        BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl;
        BASwitchToPAorBAServiceImpl bASwitchToPAorBAServiceImpl2 = LIZJ;
        if (bASwitchToPAorBAServiceImpl2 != null) {
            return bASwitchToPAorBAServiceImpl2;
        }
        synchronized (BASwitchToPAorBAServiceImpl.class) {
            bASwitchToPAorBAServiceImpl = LIZJ;
            if (bASwitchToPAorBAServiceImpl == null) {
                bASwitchToPAorBAServiceImpl = new BASwitchToPAorBAServiceImpl();
                LIZJ = bASwitchToPAorBAServiceImpl;
            }
        }
        return bASwitchToPAorBAServiceImpl;
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService
    public final void LIZ(JSONObject jSONObject) {
        if (jSONObject.optInt("status") == 1) {
            new 1QzI().LJII("ttelite_switch_survey_success", new String[0]);
        }
        Activity activity = this.LIZIZ;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIL(07So.LJFF(2131853625));
            r1.LJIILIIL();
        }
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService
    public final void LIZIZ(I18nSettingManageMyAccountActivity i18nSettingManageMyAccountActivity, 14WJ r12) throws Resources.NotFoundException {
        FragmentManager supportFragmentManager;
        this.LIZIZ = i18nSettingManageMyAccountActivity;
        View viewLJLJLJ = C128000fM.LJLJLJ(i18nSettingManageMyAccountActivity, 2131566624, null);
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJLLL = viewLJLJLJ;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) tuxSheet).LL = 13ve.LL;
        c145050QwJ.LJIIL(0);
        TuxSheet tuxSheet2 = c145050QwJ.LIZ;
        tuxSheet2.LLLIL = false;
        TextView textView = (TextView) viewLJLJLJ.findViewById(2131392334);
        031L r5 = viewLJLJLJ.findViewById(2131395017);
        031L r2 = viewLJLJLJ.findViewById(2131366731);
        if (03LC.LIZ() == null || 03LC.LIZ().getCommerceUserLevel() != 2) {
            textView.setText(07So.LJFF(2131855254));
        } else {
            textView.setText(07So.LJFF(2131855166));
        }
        C128000fM.d9(r5, new 14bs(r5, r12, this, tuxSheet2, i18nSettingManageMyAccountActivity));
        C128000fM.d9(r2, new 13vd(tuxSheet2));
        if (System.currentTimeMillis() - this.LIZ.getLong(03j7.LJFF().getCurUser().getUid(), System.currentTimeMillis()) > 86400000) {
            this.LIZ.clear();
        }
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(i18nSettingManageMyAccountActivity);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        tuxSheet2.show(supportFragmentManager, "");
    }

    @Override // com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBASwitchToPAorBAService
    public final void LIZJ(C02LM c02lm) {
        14en.LIZ.getClass();
        ((14en) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(14en.class)).getSelf().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 14aS(c02lm), 0kA6.LL);
    }
}

package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0gYD;
import X.0gYE;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FirstRechargePolicyParams_OptTypeAdapter extends TypeAdapter<FirstRechargePolicyParams> {
    public final Gson LIZ;

    public FirstRechargePolicyParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        FirstRechargePolicyParams firstRechargePolicyParams = new FirstRechargePolicyParams(null, null, null, null, null, false, null, false, null, null, null, null, null, 8191, null);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1963524390:
                        if (!strLJJL.equals("exchange_policy_starling_keys")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.exchangePolicyKey = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -1266136874:
                        if (!strLJJL.equals("recharge_policy_starling_keys")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.rechargePolicyKeyList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -1249414251:
                        if (!strLJJL.equals("live_room_recharge_agreement_for_global")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.rechargePolicyUrl = r20.LJJLIIIJL();
                            break;
                        }
                    case -941189402:
                        if (!strLJJL.equals("live_room_recharge_agreement_for_region")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.reginPolicy = (List) this.LIZ.LJIIIZ(new 0gYD()).read(r20);
                            break;
                        }
                    case -606097418:
                        if (!strLJJL.equals("exchange_policy_template_starling_key_ex")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.exExchangeTemplate = r20.LJJLIIIJL();
                            break;
                        }
                    case -537074154:
                        if (!strLJJL.equals("is_show_recharge_rule_in_region")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.isRegionRuleShow = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case -442464711:
                        if (!strLJJL.equals("recharge_policy_urls")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.rechargePolicyUrlList = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -122318235:
                        if (!strLJJL.equals("recharge_policy_template_starling_key_us")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.usRechargeTemplate = r20.LJJLIIIJL();
                            break;
                        }
                    case -23053387:
                        if (!strLJJL.equals("exchange_policy_urls")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.exchangePolicyUrl = 08mY.LIZ(this.LIZ, r20, String.class);
                            break;
                        }
                    case -597028:
                        if (!strLJJL.equals("exchange_policy_template_starling_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.exchangeTemplate = r20.LJJLIIIJL();
                            break;
                        }
                    case 1760272189:
                        if (!strLJJL.equals("recharge_policy_starling_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.rechargePolicyKey = r20.LJJLIIIJL();
                            break;
                        }
                    case 1933759736:
                        if (!strLJJL.equals("disclaimer_for_US")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.usDisclaimer = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r20)).booleanValue();
                            break;
                        }
                    case 2139910616:
                        if (!strLJJL.equals("recharge_policy_template_starling_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            firstRechargePolicyParams.rechargeTemplate = r20.LJJLIIIJL();
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return firstRechargePolicyParams;
    }

    public final void write(03qO r4, Object obj) {
        FirstRechargePolicyParams firstRechargePolicyParams = (FirstRechargePolicyParams) obj;
        if (firstRechargePolicyParams == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("recharge_policy_template_starling_key_us");
        r4.LJJIJL(firstRechargePolicyParams.usRechargeTemplate);
        r4.LJJIFFI("recharge_policy_template_starling_key");
        r4.LJJIJL(firstRechargePolicyParams.rechargeTemplate);
        r4.LJJIFFI("exchange_policy_template_starling_key_ex");
        r4.LJJIJL(firstRechargePolicyParams.exExchangeTemplate);
        r4.LJJIFFI("exchange_policy_template_starling_key");
        r4.LJJIJL(firstRechargePolicyParams.exchangeTemplate);
        r4.LJJIFFI("recharge_policy_starling_key");
        r4.LJJIJL(firstRechargePolicyParams.rechargePolicyKey);
        r4.LJJIFFI("disclaimer_for_US");
        r4.LJJLIIIJ(firstRechargePolicyParams.usDisclaimer);
        r4.LJJIFFI("live_room_recharge_agreement_for_global");
        r4.LJJIJL(firstRechargePolicyParams.rechargePolicyUrl);
        r4.LJJIFFI("is_show_recharge_rule_in_region");
        r4.LJJLIIIJ(firstRechargePolicyParams.isRegionRuleShow);
        r4.LJJIFFI("live_room_recharge_agreement_for_region");
        this.LIZ.LJIIIZ(new 0gYE()).write(r4, firstRechargePolicyParams.reginPolicy);
        r4.LJJIFFI("exchange_policy_starling_keys");
        08mY.LIZLLL(this.LIZ, r4, firstRechargePolicyParams.exchangePolicyKey, String.class);
        r4.LJJIFFI("exchange_policy_urls");
        08mY.LIZLLL(this.LIZ, r4, firstRechargePolicyParams.exchangePolicyUrl, String.class);
        r4.LJJIFFI("recharge_policy_urls");
        08mY.LIZLLL(this.LIZ, r4, firstRechargePolicyParams.rechargePolicyUrlList, String.class);
        r4.LJJIFFI("recharge_policy_starling_keys");
        08mY.LIZLLL(this.LIZ, r4, firstRechargePolicyParams.rechargePolicyKeyList, String.class);
        r4.LJII();
    }
}

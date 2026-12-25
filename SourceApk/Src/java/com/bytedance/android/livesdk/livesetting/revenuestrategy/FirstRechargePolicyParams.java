package com.bytedance.android.livesdk.livesetting.revenuestrategy;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FirstRechargePolicyParams {
    public static final TypeAdapter ADAPTER = new FirstRechargePolicyParams_OptTypeAdapter(NormalGson.singleton());

    @03EW("exchange_policy_template_starling_key_ex")
    public String exExchangeTemplate;

    @03EW("exchange_policy_starling_keys")
    public List<String> exchangePolicyKey;

    @03EW("exchange_policy_urls")
    public List<String> exchangePolicyUrl;

    @03EW("exchange_policy_template_starling_key")
    public String exchangeTemplate;

    @03EW("is_show_recharge_rule_in_region")
    public boolean isRegionRuleShow;

    @03EW("recharge_policy_starling_key")
    public String rechargePolicyKey;

    @03EW("recharge_policy_starling_keys")
    public List<String> rechargePolicyKeyList;

    @03EW("live_room_recharge_agreement_for_global")
    public String rechargePolicyUrl;

    @03EW("recharge_policy_urls")
    public List<String> rechargePolicyUrlList;

    @03EW("recharge_policy_template_starling_key")
    public String rechargeTemplate;

    @03EW("live_room_recharge_agreement_for_region")
    public List<? extends Map<String, String>> reginPolicy;

    @03EW("disclaimer_for_US")
    public boolean usDisclaimer;

    @03EW("recharge_policy_template_starling_key_us")
    public String usRechargeTemplate;

    public FirstRechargePolicyParams() {
        this(null, null, null, null, null, false, null, false, null, null, null, null, null, 8191, null);
    }

    public FirstRechargePolicyParams(String str, String str2, String str3, String str4, String str5, boolean z, String str6, boolean z2, List<? extends Map<String, String>> list, List<String> list2, List<String> list3, List<String> list4, List<String> list5) {
        this.usRechargeTemplate = str;
        this.rechargeTemplate = str2;
        this.exExchangeTemplate = str3;
        this.exchangeTemplate = str4;
        this.rechargePolicyKey = str5;
        this.usDisclaimer = z;
        this.rechargePolicyUrl = str6;
        this.isRegionRuleShow = z2;
        this.reginPolicy = list;
        this.exchangePolicyKey = list2;
        this.exchangePolicyUrl = list3;
        this.rechargePolicyUrlList = list4;
        this.rechargePolicyKeyList = list5;
    }

    public FirstRechargePolicyParams(String str, String str2, String str3, String str4, String str5, boolean z, String str6, boolean z2, List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? false : z, (i & 64) == 0 ? str6 : "", (i & 128) == 0 ? z2 : false, (i & 256) != 0 ? 03FD.INSTANCE : list, (i & 512) != 0 ? 03FD.INSTANCE : list2, (i & 1024) != 0 ? 03FD.INSTANCE : list3, (i & 2048) != 0 ? 03FD.INSTANCE : list4, (i & 4096) != 0 ? 03FD.INSTANCE : list5);
    }
}

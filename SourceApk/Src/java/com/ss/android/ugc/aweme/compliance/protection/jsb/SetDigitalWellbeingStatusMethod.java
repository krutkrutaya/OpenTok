package com.ss.android.ugc.aweme.compliance.protection.jsb;

import X.04Ae;
import X.04Sz;
import X.04T7;
import X.04XR;
import X.04XW;
import X.06ig;
import X.08x0;
import X.0Bvg;
import X.C0GO6;
import X.C1Rl0;
import X.C1RlC;
import X.C1RlU;
import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import com.ss.android.ugc.aweme.compliance.api.model.FamilyPairingBean;
import com.ss.android.ugc.aweme.compliance.api.model.GuardianRestrictionBean;
import com.ss.android.ugc.aweme.compliance.api.model.ScreenTimeManagementDaySetting;
import com.ss.android.ugc.aweme.compliance.api.model.SleepHourConfigSettings;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager;
import com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class SetDigitalWellbeingStatusMethod extends BaseBridgeMethod {
    public static final int $stable = 8;
    public final String name;

    public SetDigitalWellbeingStatusMethod(0Bvg r1, String str) {
        super(r1);
        this.name = str;
    }

    private final 04XR getDigitalWellbeingManager() {
        boolean z = 04Sz.LIZ;
        return 04Sz.LIZ ? C1RlU.LL : 04XW.LL;
    }

    private final 04T7 getFamilyParingManager() {
        boolean z = 04Sz.LIZ;
        return 04Sz.LIZ ? FamilyPairingManagerV2.LIZ : FamilyPairingManager.LIZ;
    }

    private final List<ScreenTimeManagementDaySetting> getWeekSettings(JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        if (TextUtils.isEmpty(jSONObject.optString("self_timelock_week_settings"))) {
            return null;
        }
        JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(jSONObject, "self_timelock_week_settings");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            JSONObject jSONObject2 = (JSONObject) jSONArray.get(i);
            arrayList.add(new ScreenTimeManagementDaySetting(Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject2, "screen_time_limit")), Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject2, "screen_time_setting_type")), Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject2, "status")), Integer.valueOf(JSONObjectProtectorUtils.getInt(jSONObject2, "day"))));
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod, com.bytedance.ies.bullet.ui.common.bridge.ContainerBridgeMethod
    public String getName() {
        return this.name;
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void handle(JSONObject jSONObject, C0GO6 c0go6) {
        boolean z;
        GuardianRestrictionBean guardianRestrictionBean;
        C1RlC c1RlCLIZIZ;
        try {
            if (!TextUtils.isEmpty(jSONObject.optString("self_timelock_enable"))) {
                boolean z2 = JSONObjectProtectorUtils.getBoolean(jSONObject, "self_timelock_enable");
                if (!TextUtils.isEmpty(jSONObject.optString("max_use_duration_in_minutes")) && !TextUtils.isEmpty(jSONObject.optString("self_timelock_type"))) {
                    int i = JSONObjectProtectorUtils.getInt(jSONObject, "max_use_duration_in_minutes");
                    int i2 = JSONObjectProtectorUtils.getInt(jSONObject, "self_timelock_type");
                    int iOptInt = !TextUtils.isEmpty(jSONObject.optString("self_timelock_repeat_type")) ? jSONObject.optInt("self_timelock_repeat_type") : 1;
                    04XR digitalWellbeingManager = getDigitalWellbeingManager();
                    getContext();
                    Context context = getContext();
                    if (context != null) {
                        04Ae.LIZIZ(context);
                    }
                    digitalWellbeingManager.LJIJJLI(i, z2, i2, iOptInt, getWeekSettings(jSONObject));
                }
            } else if (!TextUtils.isEmpty(jSONObject.optString("self_restricted_mode_enable")) && (z = JSONObjectProtectorUtils.getBoolean(jSONObject, "self_restricted_mode_enable")) != getDigitalWellbeingManager().LJFF()) {
                if (z) {
                    getDigitalWellbeingManager().LIZIZ();
                } else {
                    getDigitalWellbeingManager().LJ();
                }
            }
            if (!TextUtils.isEmpty(jSONObject.optString("restrict_mode_has_password"))) {
                getDigitalWellbeingManager().LJIIL(JSONObjectProtectorUtils.getBoolean(jSONObject, "restrict_mode_has_password"));
            }
            if (!TextUtils.isEmpty(jSONObject.optString("self_weekly_update"))) {
                getDigitalWellbeingManager().LJIILL(JSONObjectProtectorUtils.getBoolean(jSONObject, "self_weekly_update"));
            }
            if (!TextUtils.isEmpty(jSONObject.optString("sleep_time_settings"))) {
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "sleep_time_settings");
                int i3 = JSONObjectProtectorUtils.getInt(jSONObject2, "sleep_time_start_hour");
                int i4 = JSONObjectProtectorUtils.getInt(jSONObject2, "sleep_time_start_minute");
                int i5 = JSONObjectProtectorUtils.getInt(jSONObject2, "sleep_time_end_hour");
                int i6 = JSONObjectProtectorUtils.getInt(jSONObject2, "sleep_time_end_minute");
                boolean z3 = JSONObjectProtectorUtils.getBoolean(jSONObject2, "sleep_reminder_enabled");
                boolean zOptBoolean = jSONObject2.optBoolean("skip_for_today", false);
                long jOptLong = jSONObject2.optLong("next_start_timestmap", 0L);
                06ig.LIZIZ.LJIIL(new SleepHourConfigSettings(Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5), Integer.valueOf(i6), Boolean.valueOf(z3), Boolean.FALSE, "", 0, Boolean.valueOf(zOptBoolean)));
                08x0.LJ(jOptLong);
            }
            if (!TextUtils.isEmpty(jSONObject.optString("self_timelock_block_type"))) {
                int i7 = JSONObjectProtectorUtils.getInt(jSONObject, "self_timelock_block_type");
                if (04Sz.LIZ) {
                    IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
                    if (iPNSProtectionDataLayerServiceFactory != null && (c1RlCLIZIZ = iPNSProtectionDataLayerServiceFactory.LIZIZ()) != null) {
                        c1RlCLIZIZ.LIZJ(C1Rl0.SCREEN_TIME_MANAGEMENT_BLOCK_TYPE, Integer.valueOf(i7));
                    }
                } else {
                    FamilyPairingBean familyPairingBeanLJIILJJIL = getFamilyParingManager().LJIILJJIL();
                    if (familyPairingBeanLJIILJJIL != null) {
                        GuardianRestrictionBean guardianRestrictionBean2 = familyPairingBeanLJIILJJIL.restriction;
                        if (guardianRestrictionBean2 != null) {
                            guardianRestrictionBean = new GuardianRestrictionBean(guardianRestrictionBean2.screenTimeManagement, guardianRestrictionBean2.restrictMode, guardianRestrictionBean2.searchRestriction, guardianRestrictionBean2.doNotDisturbSettings, guardianRestrictionBean2.screenTimeManagementStatus, guardianRestrictionBean2.screenTimeManagementType, guardianRestrictionBean2.screenTimeManagementRepeatType, guardianRestrictionBean2.screenTimeManagementWeekSettings, guardianRestrictionBean2.screenDownTimeSettings, guardianRestrictionBean2.engagementCountSettings, Integer.valueOf(i7));
                        } else {
                            guardianRestrictionBean = null;
                            if (familyPairingBeanLJIILJJIL != null) {
                            }
                        }
                        getFamilyParingManager().LJIIJJI(new FamilyPairingBean(familyPairingBeanLJIILJJIL.userIdentity, guardianRestrictionBean, familyPairingBeanLJIILJJIL.childrenCount, familyPairingBeanLJIILJJIL.linkCount, familyPairingBeanLJIILJJIL.duration));
                    }
                }
            }
            c0go6.onSuccess(null);
        } catch (Exception e) {
            c0go6.LIZ(-1, e.getMessage());
        }
    }

    @Override // com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}

package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03LC;
import X.03yQ;
import X.047M;
import X.04TG;
import X.04Tg;
import X.04UT;
import android.view.View;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.UserProfileInfo;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BioStructuralTTOCollaborationtProtocol extends BioStructuralBABaseProtocol<BizBaseData> implements GenericLifecycleObserver {
    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final void LJFF() {
        if (this.LLJJL) {
            EventBus.LIZLLL().LJIJJ(this);
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final boolean LJIIJJI(View view) throws JSONException {
        UserProfileInfo userProfileInfo;
        UserProfileInfo userProfileInfo2;
        try {
            ProfileCommonInfo profileCommonInfoLJIJJ = LJIJJ();
            String uid = (profileCommonInfoLJIJJ == null || (userProfileInfo2 = profileCommonInfoLJIJJ.getUserProfileInfo()) == null) ? null : userProfileInfo2.getUid();
            ProfileCommonInfo profileCommonInfoLJIJJ2 = LJIJJ();
            String nickname = (profileCommonInfoLJIJJ2 == null || (userProfileInfo = profileCommonInfoLJIJJ2.getUserProfileInfo()) == null) ? null : userProfileInfo.getNickname();
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            String str = 04UT.LIZJ;
            User userLIZ = 03LC.LIZ();
            String uid2 = userLIZ != null ? userLIZ.getUid() : null;
            User userLIZ2 = 03LC.LIZ();
            String nickname2 = userLIZ2 != null ? userLIZ2.getNickname() : null;
            String str2 = Intrinsics.LJI(uid, uid2) ? "personal_homepage" : "others_homepage";
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("clicker_tt_uid", uid);
            jSONObject.put("clicker_handle_name", nickname);
            jSONObject.put("click_time", jCurrentTimeMillis);
            jSONObject.put("clicker_region", str);
            jSONObject.put("creator_tt_uid", uid2);
            jSONObject.put("creator_handle_name", nickname2);
            jSONObject.put("profile_page_type", str2);
            047M.LJIJI("profile_tto_entrance_click", jSONObject);
            return false;
        } catch (Exception unused) {
            03yQ.LIZJ("profileTTO send event error");
            return false;
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final String getName() {
        return "bio_tto_collaboration";
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFEPageEditSuccess(04Tg r3) {
        IProfilePlatformVM iProfilePlatformVM;
        JSONObject jSONObject = r3.LIZ;
        if (Intrinsics.LJI("tto_profile_entrance_change", jSONObject != null ? jSONObject.optString("eventName") : null) && (iProfilePlatformVM = this.LLJJJJJIL) != null) {
            iProfilePlatformVM.Ra3("tto refreshData");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

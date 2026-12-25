package com.ss.android.ugc.aweme.compliance.business.banappeal;

import X.00fM;
import X.02LM;
import X.02y8;
import X.02y9;
import X.03C4;
import X.03j7;
import X.03wg;
import X.04Ae;
import X.04Oa;
import X.04Ua;
import X.04oH;
import X.0Ads;
import X.0HND;
import X.0lMe;
import X.0lMg;
import X.1SVE;
import X.1SVG;
import X.1SVa;
import X.C06J3;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class UserBanDepServiceImpl implements IUserBanDepService {
    public AtomicBoolean LIZIZ;

    public static final void LJIIIZ(UserCommunicationProcessorModel userCommunicationProcessorModel, Map<String, ? extends Object> map) {
        0Ads r0;
        TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) PluggableExtentionKt.pluggableSpi$default(TTKUserCommunicationService.class, false, false, false, 14, (Object) null);
        if (tTKUserCommunicationService == null || (r0 = tTKUserCommunicationService.LIZ()) == null) {
            return;
        }
        r0.getClass();
        0Ads.LJIIIIZZ(userCommunicationProcessorModel, (Integer) null, map);
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final boolean LIZ() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_user_ban_sdk_monitor", false);
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final void LIZIZ(AtomicBoolean atomicBoolean) {
        this.LIZIZ = atomicBoolean;
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final C06J3 LIZJ() {
        return ComplianceServiceProvider.LJIL().LIZ();
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final boolean LIZLLL() {
        return true;
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final void LJ(1SVE r4, 1SVG r5) {
        Activity activityLIZIZ;
        02LM r0;
        04Oa r02 = 03C4.LIZIZ();
        if (r02 == null || (activityLIZIZ = r02.LIZIZ()) == null || (r0 = 04Ae.LIZIZ(activityLIZIZ)) == null) {
            03C4.LIZJ().LJIIL().LJLILLLLZI(03wg.LIZIZ).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJL(new 0lMe(this, r4, r5));
        } else {
            r4.invoke(r0);
        }
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final boolean LJFF() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LIZ("enable_ban_with_popup_processor", true);
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final AtomicBoolean LJI() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final void LJII(String str, Map<String, String> map) {
        UserCommunicationProcessorModel userCommunicationProcessorModel = new UserCommunicationProcessorModel("PopupAPIProcessor", GsonProtectorUtils.toJson(getGson(), 02y8.LJ(new Pair("id", str))), (Boolean) null);
        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "user_ban_appeal_status"), new Pair("popup_provider", new 1SVa(map, this))});
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            LJIIIZ(userCommunicationProcessorModel, mapLJIIJJI);
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0lMg(userCommunicationProcessorModel, mapLJIIJJI));
        }
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final int LJIIIIZZ() {
        int i;
        try {
            i = CastIntegerProtector.parseInt(0HND.LIZ.LIZIZ("appeal_status_source", "1"));
        } catch (Exception unused) {
            i = 1;
        }
        0HND.LIZ.LIZJ("appeal_status_source");
        return i;
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final int getAppId() {
        return 1233;
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final Gson getGson() {
        04Ua.LIZ.getClass();
        return 04Ua.LIZLLL();
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final String getUserId() {
        03j7.LJ();
        return 03j7.LIZ.LJIIL().getCurUserId();
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanDepService
    public final void logout() {
        03j7.LIZJ().logout("user_banned", "user_banned");
    }
}

package com.ss.android.ugc.aweme.compliance.business.statemachine;

import X.00fM;
import X.04TG;
import X.0A0t;
import X.0AOA;
import X.0Adn;
import X.0B1F;
import X.0Huj;
import X.0XYP;
import X.AbstractC253903zI;
import X.C02zF;
import X.C02zH;
import X.C03DA;
import X.C153603j7;
import X.C166903lG;
import X.C168803lZ;
import X.C680808ya;
import X.C682408yq;
import X.EnumC167603lN;
import X.EnumC682708yt;
import X.EnumC683508z1;
import android.os.Bundle;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.compliance.api.services.communication.TTKUserCommunicationService;
import com.ss.android.ugc.aweme.compliance.api.services.depend.IComplianceDependService;
import com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler;
import com.ss.android.ugc.aweme.pns.gatekeeper.GatekeeperEngine;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class GatekeeperUserStateMachineHandler implements UserStateHandler {
    public String LIZ;
    public long LIZIZ;
    public final C02zH LIZJ;
    public User LIZLLL;

    public GatekeeperUserStateMachineHandler() {
        C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_UI_FRAME, _UrlKt.FRAGMENT_ENCODE_SET, (Function0) new C680808ya(this), true));
        this.LIZJ = C02zF.LIZJ(new C682408yq());
    }

    public static void LJII(GatekeeperUserStateMachineHandler gatekeeperUserStateMachineHandler, User user, boolean z, int i) {
        boolean z2 = (i & 2) != 0;
        if ((i & 4) != 0) {
            z = false;
        }
        gatekeeperUserStateMachineHandler.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String uid = user.getUid();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (!Intrinsics.LJI(uid, gatekeeperUserStateMachineHandler.LIZ) || jElapsedRealtime - gatekeeperUserStateMachineHandler.LIZIZ >= 4000) {
            gatekeeperUserStateMachineHandler.LIZ = user.getUid();
            gatekeeperUserStateMachineHandler.LIZIZ = jElapsedRealtime;
            0XYP r1 = 0A0t.LIZIZ;
            if (r1 != null) {
                synchronized (r1) {
                    r1.LIZIZ = 0;
                    ((LinkedHashMap) r1.LIZLLL).clear();
                }
            }
            if (!z) {
                GatekeeperEngine.reset();
            }
            Bundle bundle = new Bundle();
            00fM.LJJIJL(bundle, "user", user);
            bundle.putBoolean("is_after_login", true);
            if (z2) {
                GatekeeperEngine.sendSignal("UserUpdate", bundle, (Long) null);
            }
            TTKUserCommunicationService tTKUserCommunicationService = (TTKUserCommunicationService) gatekeeperUserStateMachineHandler.LIZJ.getValue();
            if (tTKUserCommunicationService != null) {
                tTKUserCommunicationService.LJII(0Adn.SCENE_LOGIN.getValue(), (0B1F) null, (String) null);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC682708yt LIZ() {
        return EnumC682708yt.PNS_USER_TYPE_NORMAL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZIZ(User user) {
        User user2 = this.LIZLLL;
        if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, user.getUid())) {
            this.LIZLLL = null;
        }
        GatekeeperEngine.reset();
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZJ(User user) {
        IComplianceDependService iComplianceDependServiceLIZ = 0Huj.LIZ();
        if (iComplianceDependServiceLIZ == null || !iComplianceDependServiceLIZ.LIZ()) {
            LJII(this, user, false, 4);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJ(User user) {
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "user", user);
        GatekeeperEngine.sendSignal("UserUpdate", bundle, (Long) null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJFF(User user) {
        if (!Intrinsics.LJI(Boolean.valueOf(m.LJIIIZ().LIZIZ(31744, 1, "enable_uc_compliance_handler", true, false)), Boolean.TRUE) || !((AbstractC253903zI) C153603j7.LJFF()).isNewUser()) {
            LJII(this, user, false, 6);
        } else {
            this.LIZLLL = user;
            LJII(this, user, true, 2);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final void LJI() {
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final String key() {
        return "gatekeeper_user_state_handler";
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPostRegistrationFinishEvent(0AOA r5) {
        User user = this.LIZLLL;
        if (user == null) {
            return;
        }
        User curUser = C153603j7.LJFF().getCurUser();
        if (curUser == null || !Intrinsics.LJI(curUser.getUid(), user.getUid())) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = null;
            GatekeeperEngine.reset();
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.statemachine.UserStateHandler
    public final EnumC683508z1 priority() {
        return EnumC683508z1.NORMAL;
    }
}

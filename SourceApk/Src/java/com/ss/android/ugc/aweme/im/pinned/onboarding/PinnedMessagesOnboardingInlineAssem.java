package com.ss.android.ugc.aweme.im.pinned.onboarding;

import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03cw;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04mY;
import X.0BpA;
import X.0BqI;
import X.0Bqu;
import X.0CLQ;
import X.0CNg;
import X.0HOX;
import X.0MAg;
import X.0gtt;
import X.C0vBB;
import X.InterfaceC41270F7p;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PinnedMessagesOnboardingInlineAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public InterfaceC41270F7p LL;
    public final 02zH LLJJIJI = 02zF.LIZIZ(02yg.NONE, new AwS515S0100000_25_I1(this, 249));
    public volatile SessionInfo LLJJIJIIJIL;
    public volatile 0MAg LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r3 = new 02zt(PinnedMessagesOnboardingInlineAssem.class, "sessionInfo", "getSessionInfo()Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PinnedMessagesOnboardingInlineAssem.class, "pinFeatureSessionEligibility", "getPinFeatureSessionEligibility()Lcom/ss/android/ugc/aweme/im/pinned/eligibility/PinFeatureSessionEligibility;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public final 0MAg Ts() {
        0MAg r1;
        0MAg r12 = this.LLJJIJIL;
        if (r12 == null) {
            synchronized (this) {
                r12 = this.LLJJIJIL;
                if (r12 == null) {
                    049q r13 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r13 != null) {
                        r1 = (0MAg) r13.getAbility(0MAg.class);
                        04mY.LJ(r1, 0MAg.class);
                    } else {
                        r1 = null;
                    }
                    this.LLJJIJIL = r1;
                    return r1;
                }
            }
        }
        return r12;
    }

    public final SessionInfo Us() {
        SessionInfo sessionInfo;
        SessionInfo sessionInfo2 = this.LLJJIJIIJIL;
        if (sessionInfo2 == null) {
            synchronized (this) {
                sessionInfo2 = this.LLJJIJIIJIL;
                if (sessionInfo2 == null) {
                    049q r1 = communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope();
                    if (r1 != null) {
                        sessionInfo = (SessionInfo) r1.getAbility(SessionInfo.class);
                        04mY.LJ(sessionInfo, SessionInfo.class);
                    } else {
                        sessionInfo = null;
                    }
                    this.LLJJIJIIJIL = sessionInfo;
                    return sessionInfo;
                }
            }
        }
        return sessionInfo2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final 049q communication_gen_method_com_ss_android_ugc_aweme_im_common_scope_ChatRoomScope() {
        049q r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLJJJ;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLJJJ = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{ChatRoomScope.class});
        this.LLJJJIL = r02;
        return r02;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        InterfaceC41270F7p interfaceC41270F7p = this.LL;
        if (interfaceC41270F7p != null) {
            interfaceC41270F7p.unsubscribe();
        }
        this.LL = null;
        super.onDestroy();
    }

    public final void onParentSet() {
        0Bqu r0;
        0CNg r02;
        0CLQ events;
        super.onParentSet();
        if (Ts().LIZIZ()) {
            IIMCoreProxyService.LIZ.getClass();
            IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
            this.LL = (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(0BpA.TIKTOK_SOCIAL_IM)) == null || (r02 = r0.LJFF()) == null || (events = r02.getEvents()) == null) ? null : events.LIZIZ(0HOX.LIZIZ, new C0vBB(this));
            if (Ts().LIZJ()) {
                return;
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0gtt(this, (03z4) null), 3);
        }
    }
}

package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability;

import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03e4;
import X.04Ac;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06s6;
import X.07eU;
import X.0Ff1;
import X.C0Ft8;
import X.C82520LCl;
import X.C82940LEb;
import X.C97400Lo7;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarViewInfoAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomOpenService;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ChatRoomOpenAbilityAssem extends 03e4 implements ChatRoomToastAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(ChatRoomOpenAbilityAssem.class, "inputSizeVM", "getInputSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public ChatRoomOpenAbilityAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(InputPanelSizeViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0LCm] */
    public final void Ts(int i) {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo7 == null) {
            return;
        }
        SessionInfo sessionInfo = c97400Lo7.LL;
        IIMChatRoomOpenService.LIZ.getClass();
        IIMChatRoomOpenService iIMChatRoomOpenServiceLIZ = C82520LCl.LIZ();
        if (iIMChatRoomOpenServiceLIZ != 0) {
            sessionInfo.getConversationId();
            sessionInfo.getUuid();
            iIMChatRoomOpenServiceLIZ.LIZ(new Object(i) { // from class: X.0LCm
                public final int LIZ;

                {
                    this.LIZ = i;
                }
            });
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super.onCreate();
        Ts(1);
        04nN.LJI(this, ChatRoomScope.class, this, ChatRoomToastAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onDestroy() throws JSONException {
        super.onDestroy();
        Ts(2);
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LL.getValue();
        if (c97400Lo7 != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("traffic_type", c97400Lo7.LL.getTrafficType());
            jSONObject.put("entrance_type", c97400Lo7.LL.getEntranceType());
            jSONObject.put("extra_info", c97400Lo7.LL.getExtrasInfoMobParams());
            06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new C0Ft8(jSONObject), "im_chat_room_close"));
        }
        04nN.LJIIJ(this, ChatRoomScope.class, ChatRoomToastAbility.class, (String) null);
    }

    public final void onPause() {
        super.onPause();
        Ts(4);
    }

    public final void onResume() {
        super.onResume();
        Ts(3);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.ability.ChatRoomToastAbility
    public final 07eU qC2() {
        02LM r5;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (r5 = 04tK.LIZ(this)) == null) {
            return null;
        }
        07eU r4 = new 07eU(fragmentLJI);
        int i = ((C82940LEb) this.LLJJIJI.LIZ().getState()).LLJJIJI;
        ActionBarViewInfoAbility actionBarViewInfoAbility = (ActionBarViewInfoAbility) 04nN.LIZ(04nN.LJIIL(this), ActionBarViewInfoAbility.class, (String) null);
        r4.LIZIZ(04Ac.LIZLLL(r5) + i + (actionBarViewInfoAbility != null ? actionBarViewInfoAbility.g52() : 0));
        return r4;
    }
}

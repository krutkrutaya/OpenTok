package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.00HA;
import X.02zH;
import X.03FD;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Eoa;
import X.0umX;
import X.C289605Kr;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CommonMessageListConfigKt$reportPushMsgConfig$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ SessionInfo LLJJIJIL;
    public final /* synthetic */ C289605Kr LLJJJ;
    public final /* synthetic */ C289605Kr LLJJJIL;

    public CommonMessageListConfigKt$reportPushMsgConfig$1(long j, 02zH<? extends ChatroomEventAbility> r3, long j2, SessionInfo sessionInfo, C289605Kr c289605Kr, C289605Kr c289605Kr2) {
        this.LL = j;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = sessionInfo;
        this.LLJJJ = c289605Kr;
        this.LLJJJIL = c289605Kr2;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        List listN22;
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) this.LLJJIJI.getValue();
        if (chatroomEventAbility == null || (listN22 = chatroomEventAbility.N22()) == null) {
            listN22 = 03FD.INSTANCE;
        }
        long j = this.LLJJIJIIJIL;
        Iterator it2 = listN22.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((0Eoa) next).getMsgId() == j) {
                if (next != null) {
                    return;
                }
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0umX(this.LLJJIJIIJIL, listN22, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, System.currentTimeMillis() - this.LL, (03z4) null), 3);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}

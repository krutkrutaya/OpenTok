package com.ss.android.ugc.aweme.vibefeed.feed.interact.msg;

import X.00fM;
import X.04nN;
import X.1Iv3;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C592508kL;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.InterfaceC0277039i;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractInfoAreaAttachAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeMessageListTrigger extends BaseCellTriggerComponent<VibeMessageListTrigger> implements ComponentPriorityProtocol {
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1041));

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final boolean fh1() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final InterfaceC0277039i<VibeMessageListAssem> getType() {
        return C003402zz.LIZ(VibeMessageListAssem.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    /* renamed from: jt */
    public final void d2(VideoItemParams videoItemParams) {
        kt(videoItemParams);
        if (lt(videoItemParams)) {
            if (1Iv3.LIZ()) {
                00fM.LJLLILLLL(8, getContainerView());
                InteractAreaAttachAbility interactAreaAttachAbility = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
                if (interactAreaAttachAbility != null) {
                    interactAreaAttachAbility.pm2(this, AFwS150S0000000_21_I1.get$arr$(359));
                    return;
                }
                return;
            }
            00fM.LJLLILLLL(0, getContainerView());
            InteractAreaAttachAbility interactAreaAttachAbility2 = (InteractAreaAttachAbility) 04nN.LIZ(04nN.LJIIL(this), InteractInfoAreaAttachAbility.class, (String) null);
            if (interactAreaAttachAbility2 != null) {
                interactAreaAttachAbility2.pm2(this, new AwS511S0100000_21_I1(this, 1042));
            }
        }
    }

    public final boolean k10() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent
    public final boolean lt(VideoItemParams videoItemParams) {
        if (C592508kL.LIZ()) {
            return (Intrinsics.LJI(videoItemParams.mEventType, "shared_feed") || Intrinsics.LJI(videoItemParams.mEventType, "shared_feed_like_history")) && !1Iv3.LIZ();
        }
        return false;
    }

    public final String m5() {
        return "left_container_shared_feed_message_list";
    }

    public final boolean rE2() {
        return false;
    }

    public final C605208mO xf0() {
        return null;
    }
}

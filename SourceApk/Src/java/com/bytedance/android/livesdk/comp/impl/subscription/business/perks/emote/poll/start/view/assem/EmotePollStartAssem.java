package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem;

import X.00fM;
import X.02LM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039j;
import X.03C7;
import X.03D3;
import X.03wg;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04oH;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AH5;
import X.0AqW;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0epU;
import X.0epc;
import X.0etT;
import X.16yt;
import X.16yx;
import X.C108370g6Q;
import X.C139660gut;
import X.C140100gvb;
import X.C140790gwi;
import X.C140860gwp;
import X.C140880gwr;
import X.C140940gwx;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.model.repository.EmotePollApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import webcast.api.sub.UserEmotePollOptionsResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EmotePollStartAssem extends UISlotAssem implements EmotePollStartAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public C139660gut LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(EmotePollStartAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public EmotePollStartAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollStartVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = 02zF.LIZJ(new C140940gwx());
    }

    public final void Iz0() {
        Room room;
        User owner;
        String secUid;
        0ImZ r4;
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        final EmotePollStartVM emotePollStartVMLIZ = assemVMLazy.LIZ();
        final C140880gwr c140880gwr = new C140880gwr(this);
        final C140790gwi c140790gwi = new C140790gwi(this);
        C139660gut c139660gutKa3 = emotePollStartVMLIZ.Ka3();
        if (c139660gutKa3 == null || (room = c139660gutKa3.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null || secUid.length() == 0) {
            c140790gwi.invoke(new IllegalArgumentException("secAnchorId is null"));
            return;
        }
        0AH5.LIZ().getClass();
        03D3 r42 = 16yx.LJIILJJIL(((EmotePollApi) 0AH5.LIZLLL(EmotePollApi.class)).emotePollOptions(secUid, 0L, 20L).LJLILLLLZI(03wg.LIZ()).LJIILJJIL(new 0JTL()), 16yt.GENERAL, "EmotePollStartVM", "user_emote/poll_options", 02y9.LJII(), new C108370g6Q());
        if (r42 == null || (r4 = (0ImZ) r42.LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LJ(emotePollStartVMLIZ))) == null) {
            return;
        }
        r4.LIZJ(new 03C7() { // from class: X.0gwa
            /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x008e  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x00ab  */
            /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
            /* JADX WARN: Removed duplicated region for block: B:61:0x010f  */
            /* JADX WARN: Removed duplicated region for block: B:62:0x0111  */
            /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r12) {
                /*
                    Method dump skipped, instructions count: 279
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C140710gwa.accept(java.lang.Object):void");
            }
        }, new 03C7() { // from class: X.0gwo
            public final void accept(Object obj) {
                02xm.LIZ("EmotePollStartVM@5506.fetchEmoteData$2");
                c140790gwi.invoke(obj);
                02xm.LIZIZ("EmotePollStartVM@5506.fetchEmoteData$2");
            }
        });
    }

    public final void LIZJ() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        FrameLayout frameLayout = this.LLJJIJIIJIL;
        if (frameLayout != null && frameLayout.getChildCount() == 0) {
            View view = new 034a(context, (AttributeSet) null);
            FrameLayout frameLayout2 = this.LLJJIJIIJIL;
            if (frameLayout2 != null) {
                frameLayout2.addView(view);
            }
        }
        FrameLayout frameLayout3 = this.LLJJIJIIJIL;
        if (frameLayout3 != null) {
            00fM.LJLLL(0, frameLayout3);
        }
    }

    public final int contentLayoutId() {
        return 2131569675;
    }

    public final UserEmotePollOptionsResponse.Data dS0() {
        if (this.LLJJIJI == null) {
            04mk r0 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C139660gut.class, (0AqW) null);
            this.LLJJIJI = r0 != null ? (C139660gut) r0.getSource() : null;
        }
        C139660gut c139660gut = this.LLJJIJI;
        if (c139660gut != null) {
            return c139660gut.LLJJIJIIJIL;
        }
        return null;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), EmotePollStartAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, EmotePollStartAbility.class, (String) null, (LifecycleOwner) null);
        }
        this.LLJJIJIIJIL = (FrameLayout) view.findViewById(2131381313);
        ((C140100gvb) this.LLJJIJIL.getValue()).LIZIZ(view, new C140860gwp(this));
        LIZJ();
        04o0.LIZLLL(this, new 0etT(this));
        04o0.LIZLLL(this, new 0epc(this));
        04o0.LIZLLL(this, new 0epU(this, view));
    }
}

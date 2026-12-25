package com.bytedance.android.live.liveinteract.voicechat.main.guest;

import X.00fM;
import X.01X7;
import X.030i;
import X.0367;
import X.037l;
import X.03zJ;
import X.04jJ;
import X.04oH;
import X.050n;
import X.061P;
import X.06Q7;
import X.07G7;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0OGe;
import X.0SAZ;
import X.0SEK;
import X.0Sko;
import X.0Tee;
import X.0YZ6;
import X.0hJo;
import X.C0rLT;
import X.C114150rer;
import X.C146200ssW;
import X.C162540tdm;
import Y.ACListenerS103S0100000_24_I1;
import Y.AfS133S0100000_24_I1;
import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPreviewPanelOptimizeConfigSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.VoiceChatGoLivePanelOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class VoiceChatGoLiveFragment extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4Zzk8HELIOSISYpKicyPGshKCY9ZiI5LDwnZhMjICw2Cy0tPQg8BCw6LAkhKSIhLCEn";
    public 0367 LLJJIJI;
    public 0367 LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public 037l LLJJJ;
    public Integer LLJJJIL;
    public 0Tee LLJJJJ;
    public long LLJJJJLIIL;
    public boolean LLJL;
    public final /* synthetic */ 0SEK LL = new 0SEK();
    public boolean LLJJJJJIL = true;
    public String LLJJL = "outside";
    public String LLJJLIIIJLLLLLLLZ = "is_cancel";
    public final boolean LLJLIL = VoiceChatGoLivePanelOptSetting.isEnabled();

    public final 0367 LY() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374844) : null;
            this.LLJJIJI = (0367) viewFindViewById;
        }
        return (0367) viewFindViewById;
    }

    public final void MY() {
        this.LLJJJJJIL = true;
        07G7.LJ().LJIIJJI(true);
        037l r0 = this.LLJJJ;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
        C0rLT.LJIIIZ(true);
        C0rLT.LJFF("voiceChatGuestGoLive");
        dismiss();
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(this.LLJLIL ? 2131563874 : 2131563873);
        r1.LIZJ = 2131887803;
        r1.LJII = 80;
        r1.LJI = 0.7f;
        r1.LJIIJ = -2;
        r1.LJIILIIL = 3;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroy() {
        0Tee r0;
        super.onDestroy();
        06Q7.LIZIZ("VoiceChatGoLiveFragment", "onDestroy");
        ((03zJ) this.LL.LIZ.getValue()).dispose();
        if (this.LLJJJJJIL && (r0 = this.LLJJJJ) != null) {
            r0.LLLIILIL = true;
            r0.LJJJJZI();
        }
        Integer num = this.LLJJJIL;
        C114150rer.LIZIZ((num == null || num.intValue() != 1) ? "invite" : "apply", null, 0L, false, true, false, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, System.currentTimeMillis() - this.LLJJJJLIIL, Boolean.FALSE);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (this.LLJL) {
            this.LLJL = false;
            C146200ssW.LIZ();
        }
    }

    public final void onStart() {
        Window window;
        View decorView;
        Integer num;
        super.onStart();
        if (MultiGuestPreviewPanelOptimizeConfigSetting.INSTANCE.enableShake() && (num = this.LLJJJIL) != null && num.intValue() == 1) {
            this.LLJL = true;
            if (04jJ.LIZJ(IHostAppContext.class).isAppForeground()) {
                C146200ssW.LIZ();
                this.LLJL = false;
            }
        }
        Dialog dialog = getDialog();
        if (dialog == null || (window = dialog.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        0367 r2 = LY();
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 250));
        }
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131367691) : null;
            this.LLJJIJIIJIL = (0367) viewFindViewById;
        }
        0367 r22 = (0367) viewFindViewById;
        if (r22 != null) {
            00fM.l8(r22, new ACListenerS103S0100000_24_I1(this, (01X7<Boolean>) 251));
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveDialogFragment) this).dataChannel);
        if (roomLJJLIIIJJI != null) {
            View viewFindViewById2 = this.LLJJIJIL;
            if (viewFindViewById2 == null) {
                View view3 = getView();
                viewFindViewById2 = view3 != null ? view3.findViewById(2131368914) : null;
                this.LLJJIJIL = (030i) viewFindViewById2;
            }
            ((TextView) viewFindViewById2).setText(050n.LJIJI(2131859360));
            TextView textView = (TextView) view.findViewById(2131396725);
            if (textView != null) {
                textView.setText(050n.LJIJJ(2131859361, new Object[]{0Sko.LIZ(roomLJJLIIIJJI.getOwner())}));
            }
            if (this.LLJLIL) {
                View viewFindViewById3 = view.findViewById(2131375859);
                User owner = roomLJJLIIIJJI.getOwner();
                ImageModel avatarThumb = owner != null ? owner.getAvatarThumb() : null;
                if (viewFindViewById3 != null) {
                    0IuC r1 = 0Iu5.LIZ().LJIILL(avatarThumb);
                    r1.LJIILJJIL = Boolean.TRUE;
                    r1.LJIIIZ = 2130975409;
                    r1.LJJ(viewFindViewById3);
                }
                View viewFindViewById4 = view.findViewById(2131391649);
                User userLIZIZ = 0SAZ.LIZIZ();
                ImageModel avatarThumb2 = userLIZIZ != null ? userLIZIZ.getAvatarThumb() : null;
                if (viewFindViewById4 != null) {
                    0IuC r12 = 0Iu5.LIZ().LJIILL(avatarThumb2);
                    r12.LJIILJJIL = Boolean.TRUE;
                    r12.LJIIIZ = 2130975409;
                    r12.LJJ(viewFindViewById4);
                }
            }
            View viewFindViewById5 = view.findViewById(2131402390);
            if (viewFindViewById5 != null) {
                0OGe.LJ(viewFindViewById5, "tiktok_live_interaction_normal_2", "ttlive_voice_chat_go_live_viewer.png");
            }
        }
        ((03zJ) this.LL.LIZ.getValue()).LIZ(C162540tdm.LIZ(0L, 1L, TimeUnit.SECONDS).LJLJJL(6).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS133S0100000_24_I1(this, 273), 0YZ6.LL));
        this.LLJJJJLIIL = System.currentTimeMillis();
        Integer num = this.LLJJJIL;
        C114150rer.LIZ((num == null || num.intValue() != 1) ? "anchor_invite_guest" : "guest_apply_anchor", "0", false);
    }
}

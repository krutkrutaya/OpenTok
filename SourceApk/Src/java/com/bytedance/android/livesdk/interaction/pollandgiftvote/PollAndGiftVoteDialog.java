package com.bytedance.android.livesdk.interaction.pollandgiftvote;

import X.00fM;
import X.030i;
import X.04jJ;
import X.050n;
import X.0SFr;
import X.0Se2;
import X.C153760hHd;
import X.C153790hHg;
import X.C155110hJo;
import X.C194830igm;
import X.C194880igr;
import X.C2471410Sx;
import X.EnumC146430h5o;
import X.InterfaceC194900igt;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.dataChannel.BroadcastDialogPageChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdkapi.depend.model.live.PollConf;
import com.bytedance.android.livesdkapi.depend.model.live.PollCountLimit;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PollAndGiftVoteDialog extends LiveDialogFragment implements InterfaceC194900igt {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9ISs4LD0yKzElJiHELIOSF9OCogJS49LCIlLzslJzEpZx88JCkNJysUISM4HyAnLQElKCM8Lw==";
    public View LL;
    public LinearLayout LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public LinearLayout LLJJJ;
    public LinearLayout LLJJJIL;
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public Room LLJLLL;
    public boolean LLJZ;
    public int LLJLL = -1;
    public String LLJLLIL = "other";
    public final C153760hHd LLJZIJLIL = new 0Se2() { // from class: X.0hHd
        public final void LIZLLL(0SqT r4) {
            if (r4.LJI == 1LFU.CANCEL) {
                PollAndGiftVoteDialog pollAndGiftVoteDialog = this.LIZ;
                PollMessage pollMessage = r4.LJFF;
                pollAndGiftVoteDialog.dZ(false, pollMessage != null ? pollMessage.pollKind : null);
            }
        }

        public final void LJ(0SqT r4) {
            PollAndGiftVoteDialog pollAndGiftVoteDialog = this.LIZ;
            PollMessage pollMessage = r4.LJFF;
            pollAndGiftVoteDialog.dZ(true, pollMessage != null ? pollMessage.pollKind : null);
        }
    };

    public static void XY(View view) {
        LinearLayout linearLayout;
        if (view == null || (linearLayout = (LinearLayout) view.findViewById(2131369582)) == null) {
            return;
        }
        00fM.LJLLLLLL(8, linearLayout);
    }

    public static void bZ(View view) {
        LinearLayout linearLayout;
        if (view == null || (linearLayout = (LinearLayout) view.findViewById(2131369582)) == null) {
            return;
        }
        00fM.LJLLLLLL(0, linearLayout);
    }

    @Override // X.InterfaceC194900igt
    public final void LJIIL(long j) {
        if (C194830igm.LIZLLL()) {
            bZ(RY());
            this.LLJLL = 0;
        }
    }

    public final void LY() {
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(((LiveDialogFragment) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(51), new AwS540S0100000_19_I1(this, 546), AFwS194S0000000_19_I1.get$arr$(52), getString(2131847095), Boolean.TRUE);
    }

    public final void MY() {
        04jJ.LIZJ(IBroadcastService.class).disableFunctionAccordingLevel(((LiveDialogFragment) this).dataChannel, AFwS194S0000000_19_I1.get$arr$(53), new AwS540S0100000_19_I1(this, 547), AFwS194S0000000_19_I1.get$arr$(54), 050n.LJIJI(2131844496), Boolean.TRUE);
    }

    public final View NY() {
        View viewFindViewById = this.LLJJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131369617) : null;
            this.LLJJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final 030i OY() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131374771) : null;
            this.LLJJIJIIJIL = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final View QY() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388735) : null;
            this.LLJL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View RY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131388757) : null;
            this.LL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View SY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396238) : null;
            this.LLJLIL = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final View VY() {
        View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396341) : null;
            this.LLJJLIIIJLLLLLLLZ = viewFindViewById;
        }
        return viewFindViewById;
    }

    public final void ZY() {
        Room room;
        PollConf pollConf;
        PollCountLimit pollCountLimit;
        if (C153790hHg.LIZ(this.LLJLLL) || (room = this.LLJLLL) == null || (pollConf = room.pollConf) == null || (pollCountLimit = pollConf.giftPollLimit) == null || pollCountLimit.currentPollCount < pollCountLimit.maxPollCount) {
            return;
        }
        View viewQY = QY();
        if (viewQY != null) {
            00fM.R4(viewQY, 0.34f);
        }
        if (C153790hHg.LIZIZ(this.LLJLLL)) {
            C2471410Sx.LJFF(2131857156);
        } else {
            View viewQY2 = QY();
            if (viewQY2 != null) {
                00fM.L7((View.OnClickListener) null, viewQY2);
            }
        }
        View viewSY = SY();
        if (viewSY != null) {
            00fM.R4(viewSY, 0.34f);
        }
        View viewSY2 = SY();
        if (viewSY2 != null) {
            00fM.L7((View.OnClickListener) null, viewSY2);
        }
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567685);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIL = new ColorDrawable(0);
        c155110hJo.LJII = 80;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJIIJ = -2;
        return c155110hJo;
    }

    public final void dZ(boolean z, Integer num) {
        View viewFindViewById;
        boolean zLIZIZ = C153790hHg.LIZIZ(this.LLJLLL);
        if (!z) {
            this.LLJLL = -1;
            if (num != null) {
                if (num.intValue() == 4) {
                    XY(QY());
                    ZY();
                    return;
                }
                if (num.intValue() == 2) {
                    if (zLIZIZ) {
                        XY(NY());
                        return;
                    } else {
                        XY(VY());
                        return;
                    }
                }
                if (num.intValue() != 5) {
                    if (num.intValue() == 3) {
                        if (zLIZIZ) {
                            XY(NY());
                        } else {
                            XY(SY());
                        }
                        ZY();
                        return;
                    }
                    return;
                }
                View view = this.LLJLILLLLZIIL;
                if (view == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131372090) : null;
                    this.LLJLILLLLZIIL = viewFindViewById;
                    view = viewFindViewById;
                }
                XY(view);
                return;
            }
            return;
        }
        if (num != null) {
            if (num.intValue() == 4) {
                bZ(QY());
                this.LLJLL = 4;
                return;
            }
            if (num.intValue() == 2) {
                if (zLIZIZ) {
                    bZ(NY());
                } else {
                    bZ(VY());
                }
                this.LLJLL = 2;
                return;
            }
            if (num.intValue() == 5) {
                View view3 = this.LLJLILLLLZIIL;
                if (view3 == null) {
                    View view4 = getView();
                    viewFindViewById = view4 != null ? view4.findViewById(2131372090) : null;
                    this.LLJLILLLLZIIL = viewFindViewById;
                    view3 = viewFindViewById;
                }
                bZ(view3);
                this.LLJLL = 5;
                return;
            }
            if (num.intValue() == 3) {
                if (zLIZIZ) {
                    bZ(NY());
                } else {
                    bZ(SY());
                }
                this.LLJLL = 3;
                return;
            }
            if (num.intValue() == 0) {
                bZ(RY());
                this.LLJLL = 0;
                return;
            }
        }
        this.LLJLL = -1;
    }

    public final void dismiss() {
        DataChannel dataChannel;
        EnumC146430h5o enumC146430h5o;
        super.dismiss();
        if (!Intrinsics.LJI(this.LLJLLIL, "share_moderator") || (dataChannel = ((LiveDialogFragment) this).dataChannel) == null) {
            return;
        }
        if (this.LLJZ) {
            enumC146430h5o = EnumC146430h5o.GUIDE;
            enumC146430h5o.pre();
        } else {
            enumC146430h5o = EnumC146430h5o.DISMISS;
        }
        dataChannel.Pz1(BroadcastDialogPageChannel.class, enumC146430h5o);
    }

    public final FrameLayout.LayoutParams getCustomLayoutParams() {
        return new FrameLayout.LayoutParams(-1, -1);
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    public final void onDestroy() {
        Room room;
        super.onDestroy();
        C194880igr.LIZIZ(this);
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0SFr r0 = 0SFr.LL;
            0SFr.LJIJ(room.getId(), this.LLJZIJLIL);
        }
        this.LLJLLL = null;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC194900igt
    public final void onFinish() {
        XY(RY());
        this.LLJLL = -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02bd A[PHI: r1
  0x02bd: PHI (r1v33 android.view.View) = (r1v32 android.view.View), (r1v64 android.view.View) binds: [B:102:0x02a7, B:107:0x02bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02d8 A[PHI: r1
  0x02d8: PHI (r1v35 android.view.View) = (r1v34 android.view.View), (r1v60 android.view.View) binds: [B:110:0x02c5, B:115:0x02d6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f3 A[PHI: r1
  0x02f3: PHI (r1v37 android.view.View) = (r1v36 android.view.View), (r1v57 android.view.View) binds: [B:118:0x02dd, B:123:0x02f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0311 A[PHI: r1
  0x0311: PHI (r1v51 android.view.View) = (r1v50 android.view.View), (r1v53 android.view.View) binds: [B:129:0x02fe, B:134:0x030f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x032e A[PHI: r1
  0x032e: PHI (r1v39 android.view.View) = (r1v38 android.view.View), (r1v48 android.view.View) binds: [B:137:0x031b, B:142:0x032c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x044e A[PHI: r1
  0x044e: PHI (r1v28 android.view.View) = (r1v27 android.view.View), (r1v30 android.view.View) binds: [B:200:0x043b, B:205:0x044c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x049d A[PHI: r1
  0x049d: PHI (r1v67 android.view.View) = (r1v66 android.view.View), (r1v70 android.view.View) binds: [B:217:0x0487, B:222:0x049b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0512  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0521  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x053b A[PHI: r14
  0x053b: PHI (r14v3 int) = (r14v2 int), (r14v5 int) binds: [B:242:0x0537, B:45:0x0163] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x028a A[PHI: r9
  0x028a: PHI (r9v7 boolean) = (r9v4 boolean), (r9v4 boolean), (r9v8 boolean) binds: [B:229:0x04d0, B:230:0x04d2, B:94:0x024c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x028d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instructions count: 1589
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.interaction.pollandgiftvote.PollAndGiftVoteDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}

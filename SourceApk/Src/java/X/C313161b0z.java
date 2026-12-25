package X;

import Y.AfS37S1200000_30_I1;
import Y.AfS8S1200100_30_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.livesetting.LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting;
import com.bytedance.android.livesdk.livesetting.level.FansClubAnchorEntranceGuidePageSettings;
import com.bytedance.android.livesdk.revenue.level.api.event.FansClubEvent;
import com.bytedance.android.livesdk.revenue.level.api.event.OpenFansClubEntranceView;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.watch.OrientationChangeEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS565S0100000_44_I1;

/* renamed from: X.1b0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C313161b0z extends 0Skr {
    public final ViewGroup LJIIL;
    public final 0Ozk LJIILIIL;
    public final LifecycleOwner LJIILJJIL;
    public final DataChannel LJIILL;
    public final ImageView LJIILLIIL;
    public final ImageView LJIIZILJ;
    public final 030i LJIJ;
    public final 030i LJIJI;
    public final 01de LJIJJ;
    public AnimatorSet LJIJJLI;
    public C313171b10 LJIL;
    public boolean LJJ;
    public 1EqH LJJI;
    public final C290361aQD LJJIFFI = new C290361aQD();
    public final C313251b18 LJJII = new C313251b18();
    public final 0SiH LJJIII = new 0SiH();
    public final C313181b11 LJJIIJ = new C313181b11(this);

    /* JADX WARN: Removed duplicated region for block: B:57:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C313161b0z(android.view.ViewGroup r34, X.0Ozk r35, androidx.lifecycle.LifecycleOwner r36, com.bytedance.ies.sdk.datachannel.DataChannel r37) {
        /*
            Method dump skipped, instructions count: 685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313161b0z.<init>(android.view.ViewGroup, X.0Ozk, androidx.lifecycle.LifecycleOwner, com.bytedance.ies.sdk.datachannel.DataChannel):void");
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
    }

    public final View LIZJ() {
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0104  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(java.lang.Object r26) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313161b0z.LIZLLL(java.lang.Object):void");
    }

    public final void LJ(boolean z) {
    }

    public final int LJFF() {
        return 0;
    }

    public final void LJI(15tE r3) {
        if (r3 == null) {
            return;
        }
        LJIJI(0OlA.FANS_CLUB_ROOM_INFO_ANIM_GUIDE_TYPE, null, r3);
    }

    public final View LJII() {
        return null;
    }

    public final int LJIIIZ() {
        return 0;
    }

    public final View LJIIJ() {
        return null;
    }

    public final void LJIIJJI() {
        DataChannel dataChannel = this.LJIILL;
        if (dataChannel != null) {
            dataChannel.Qa3(this.LJIILJJIL, FansClubEvent.class, new AwS565S0100000_44_I1(this, 153));
        }
        DataChannel dataChannel2 = this.LJIILL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this.LJIILJJIL, OpenFansClubEntranceView.class, new AwS565S0100000_44_I1(this, 154));
        }
    }

    public final void LJIILLIIL() {
        Boolean bool;
        ViewGroup viewGroup = this.LJIIL;
        if (viewGroup != null) {
            DataChannel dataChannel = this.LJIILL;
            boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(0SJ4.class)) == null) ? true : bool.booleanValue();
            0SiH r2 = this.LJJIII;
            DataChannel dataChannel2 = this.LJIILL;
            String strLIZLLL = r2.LIZLLL(dataChannel2 != null ? 0H7a.LJJLIIIJJIZ(dataChannel2) : 0L);
            0SiH r22 = this.LJJIII;
            DataChannel dataChannel3 = this.LJIILL;
            Map mapLIZJ = r22.LIZJ(dataChannel3 != null ? 0H7a.LJJLIIIJJIZ(dataChannel3) : 0L);
            0Skl r0 = 04jJ.LIZJ(IFansClubService.class).hU1();
            long j = r0 != null ? r0.LJII : 0L;
            if (!zBooleanValue) {
                DataChannel dataChannel4 = this.LJIILL;
                if (dataChannel4 != null) {
                    dataChannel4.Ua3(OrientationChangeEvent.class);
                }
                03D3.LJLLI(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS8S1200100_30_I1(viewGroup, this, strLIZLLL, j, 1));
            } else if (TextUtils.isEmpty(strLIZLLL)) {
                LJIIZILJ(j, viewGroup);
            } else {
                Context context = viewGroup.getContext();
                if (context != null) {
                    04jJ.LIZJ(IActionHandlerService.class).handle(context, strLIZLLL);
                }
            }
            LJIILJJIL(this.LJIILL, true, true, ((0Skr) this).LJI, "management_page", (C313621b1j) null, false, 0OlA.FANS_CLUB_ANIM_PLUS_TO_ONE_UNKOWN, (Long) null, ((0Skr) this).LJIIIZ, ((0Skr) this).LJIIJ, false, mapLIZJ);
            DataChannel dataChannel5 = this.LJIILL;
            if (LiveMainFrameworkUpdateTopOneLineCheckLogReportSetting.INSTANCE.enableReport()) {
                16TX.LIZ(dataChannel5, "livesdk_fans_club_entrance_click_frame_check", false, false);
            }
            0SiH r1 = this.LJJIII;
            DataChannel dataChannel6 = this.LJIILL;
            long jLJJLIIIJJIZ = dataChannel6 != null ? 0H7a.LJJLIIIJJIZ(dataChannel6) : 0L;
            r1.getClass();
            0SiH.LIZIZ(jLJJLIIIJJIZ);
        }
    }

    public final void LJIIZILJ(long j, View view) {
        Context context;
        if (this.LJJIFFI.LIZ) {
            C290361aQD.LIZIZ(new AwS565S0100000_44_I1(EnumC290371aQE.LLJJIJIIJIL, 155));
        }
        if (j == 0) {
            FansClubAnchorEntranceGuidePageSettings fansClubAnchorEntranceGuidePageSettings = FansClubAnchorEntranceGuidePageSettings.INSTANCE;
            03D3.LJLLI(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS37S1200000_30_I1(this, view, TextUtils.isEmpty(fansClubAnchorEntranceGuidePageSettings.getValue()) ? "aweme://roma_redirect/?roma_group_key=roma_schema_group_fans_level_main&roma_page_key=roma_schema_page_anchor_main" : fansClubAnchorEntranceGuidePageSettings.getValue(), 1));
        } else {
            if (view == null || (context = view.getContext()) == null) {
                return;
            }
            0Six.LIZ.getClass();
            0NBP r2 = 0Six.LJIIIIZZ("entrance", false);
            r2.LIZJ("direct_source_page", "entrance");
            04jJ.LIZJ(IActionHandlerService.class).handle(context, UriProtector.parse(r2.LIZLLL()));
        }
    }

    public final void LJIJ() {
        060E.LJIILL(0, this.LJIILLIIL);
        060E.LJIILL(4, this.LJIIZILJ);
        060E.LJIILL(8, this.LJIJI);
        060E.LJIILL(0, this.LJIJ);
        0Skl r0 = ((0Skr) this).LIZLLL;
        LJIJJ(r0 != null ? r0.LJII : 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0377 A[PHI: r10
  0x0377: PHI (r10v16 java.lang.String) = (r10v0 java.lang.String), (r10v23 java.lang.String), (r10v23 java.lang.String), (r10v23 java.lang.String) binds: [B:115:0x0374, B:80:0x0318, B:82:0x031c, B:84:0x0320] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x037a A[PHI: r1 r10
  0x037a: PHI (r1v36 boolean) = (r1v2 boolean), (r1v43 boolean), (r1v43 boolean), (r1v43 boolean) binds: [B:117:0x0377, B:87:0x0326, B:89:0x032a, B:91:0x032e] A[DONT_GENERATE, DONT_INLINE]
  0x037a: PHI (r10v17 java.lang.String) = (r10v16 java.lang.String), (r10v22 java.lang.String), (r10v22 java.lang.String), (r10v22 java.lang.String) binds: [B:117:0x0377, B:87:0x0326, B:89:0x032a, B:91:0x032e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:122:0x037e A[PHI: r1 r6 r10
  0x037e: PHI (r1v37 boolean) = (r1v36 boolean), (r1v42 boolean), (r1v42 boolean), (r1v42 boolean) binds: [B:120:0x037b, B:94:0x0334, B:96:0x0338, B:98:0x033c] A[DONT_GENERATE, DONT_INLINE]
  0x037e: PHI (r6v5 int) = (r6v4 int), (r6v11 int), (r6v11 int), (r6v11 int) binds: [B:120:0x037b, B:94:0x0334, B:96:0x0338, B:98:0x033c] A[DONT_GENERATE, DONT_INLINE]
  0x037e: PHI (r10v18 java.lang.String) = (r10v17 java.lang.String), (r10v21 java.lang.String), (r10v21 java.lang.String), (r10v21 java.lang.String) binds: [B:120:0x037b, B:94:0x0334, B:96:0x0338, B:98:0x033c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:175:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x059a  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x05f1  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05ff A[PHI: r10
  0x05ff: PHI (r10v8 boolean) = (r10v7 boolean), (r10v12 boolean), (r10v12 boolean), (r10v12 boolean) binds: [B:232:0x05fb, B:188:0x0486, B:190:0x048a, B:192:0x048e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0604 A[PHI: r9 r10
  0x0604: PHI (r9v18 int) = (r9v17 int), (r9v22 int), (r9v22 int), (r9v22 int) binds: [B:235:0x0600, B:195:0x0494, B:197:0x0498, B:199:0x049c] A[DONT_GENERATE, DONT_INLINE]
  0x0604: PHI (r10v9 boolean) = (r10v8 boolean), (r10v11 boolean), (r10v11 boolean), (r10v11 boolean) binds: [B:235:0x0600, B:195:0x0494, B:197:0x0498, B:199:0x049c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0616 A[PHI: r5
  0x0616: PHI (r5v2 boolean) = (r5v1 boolean), (r5v4 boolean) binds: [B:241:0x0612, B:152:0x0409] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.0OlA r47, com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r48, X.15tE r49) {
        /*
            Method dump skipped, instructions count: 1788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C313161b0z.LJIJI(X.0OlA, com.bytedance.android.livesdk.livesetting.level.GuidanceConfig, X.15tE):void");
    }

    public final void LJIJJ(long j) {
        030i r2 = this.LJIJ;
        if (r2 != null) {
            r2.setText(0SnE.LIZJ(j).toUpperCase(Locale.ENGLISH));
        }
    }

    public final void onRelease() {
        ArrayList<Animator> childAnimations;
        01de r0 = this.LJIJJ;
        if (r0 != null && r0.isAnimating()) {
            01de r02 = this.LJIJJ;
            if (r02 != null) {
                r02.cancelAnimation();
            }
            01de r03 = this.LJIJJ;
            if (r03 != null) {
                r03.removeAllAnimatorListeners();
            }
        }
        AnimatorSet animatorSet = this.LJIJJLI;
        if (animatorSet != null && animatorSet.isRunning()) {
            AnimatorSet animatorSet2 = this.LJIJJLI;
            if (animatorSet2 != null) {
                animatorSet2.cancel();
            }
            AnimatorSet animatorSet3 = this.LJIJJLI;
            if (animatorSet3 != null) {
                animatorSet3.removeAllListeners();
            }
        }
        AnimatorSet animatorSet4 = this.LJIJJLI;
        if (animatorSet4 != null && (childAnimations = animatorSet4.getChildAnimations()) != null) {
            Iterator<Animator> it = childAnimations.iterator();
            while (it.hasNext()) {
                it.next().removeAllListeners();
            }
        }
        this.LJIL = null;
        BPEAHandler bPEAHandler = 1XRd.LIZ;
        bPEAHandler.removeMessages(9);
        bPEAHandler.removeMessages(10);
        bPEAHandler.removeMessages(13);
        this.LJJII.LIZ.clear();
        super.onRelease();
    }
}

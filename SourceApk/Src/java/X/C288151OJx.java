package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OJx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288151OJx implements 1LNI {
    public ViewGroup.LayoutParams LIZ;
    public boolean LIZJ;
    public Room LJ;
    public int LJFF;
    public View LJI;
    public View LJII;
    public boolean LJIIIIZZ;
    public int LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public Map<String, String> LIZIZ = 02y9.LJII();
    public boolean LIZLLL = true;
    public final C1OCE LJIIL = new C1OCE();
    public final C288161OJy LJIILIIL = new 0Igr() { // from class: X.1OJy
        public final void LIZ() {
        }

        public final void LIZIZ() {
        }

        public final void LIZJ() {
            C288151OJx c288151OJx = this.LL;
            c288151OJx.LJIIL.LIZJ = 1;
            c288151OJx.LJIIJJI = SystemClock.uptimeMillis();
            this.LL.LJIIL.LIZIZ = System.currentTimeMillis();
        }

        public final boolean LJIIIIZZ() {
            return false;
        }

        public final void LJIIIZ() {
            this.LL.LJIIIIZZ(null, null, false);
        }

        public final void LJIIJ(0IWS r5, Object obj) {
            String str;
            Integer numLJIIJJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayerMessage message=");
            sbLIZ.append(r5.name());
            06Q7.LIZIZ("GameMixPageLivePlayCore", 02y4.LIZIZ(sbLIZ));
            int i = 1DrX.LIZ[r5.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    this.LL.LJIIIZ(true);
                    return;
                } else {
                    if (i == 3) {
                        this.LL.LJIIIZ(false);
                        return;
                    }
                    return;
                }
            }
            if (!(obj instanceof String) || (str = (String) obj) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
                return;
            }
            int iIntValue = numLJIIJJI.intValue();
            this.LL.LJIIIIZZ(Integer.valueOf(65535 & iIntValue), Integer.valueOf(iIntValue >> 16), true);
        }

        public final Object LJIIJJI() {
            return null;
        }

        public final void LJIIL(String str) {
            this.LL.LJIIL.LIZLLL = str;
        }

        public final void LJIILIIL(0IWI r1) {
        }

        public final void LJIILL(String str) {
        }

        public final void LJIILLIIL(int i, int i2, View view) {
            this.LL.LJIIIIZZ(Integer.valueOf(i), Integer.valueOf(i2), true);
        }

        public final boolean LJIIZILJ() {
            return true;
        }

        public final void LJIJ() {
            this.LL.LJIIJJI = SystemClock.uptimeMillis();
            06Q7.LIZIZ("GameMixPageLivePlayCore", "playing");
            this.LL.LJIIIZ(false);
            this.LL.LJIIIIZZ(null, null, false);
            C1OCE c1oce = this.LL.LJIIL;
            c1oce.LIZJ = 1;
            c1oce.LIZIZ = System.currentTimeMillis();
        }

        public final Object LJIJI() {
            return null;
        }

        public final void LJIJJ(String str) {
        }

        public final boolean LJJI() {
            return false;
        }

        public final void LJJIFFI(String str) {
        }

        public final Integer LJJIII() {
            return null;
        }
    };
    public final 02zH LJIILJJIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1219));

    public final void LIZ(boolean z) {
        this.LIZLLL = z;
        LJII().setMute(z);
    }

    public final void LIZIZ(TuxIconView tuxIconView, View view) {
        this.LJI = tuxIconView;
        this.LJII = view;
    }

    public final void LIZJ(FrameLayout frameLayout) {
        FrameLayout.LayoutParams layoutParams;
        this.LJIIIIZZ = true;
        this.LJIIJ = frameLayout.getWidth();
        Room room = this.LJ;
        if (room == null) {
            return;
        }
        LJII().LJJIIJ(this.LIZLLL, 0TI0.LIZIZ(room), frameLayout, false, (String) null, "", false, (String) null);
        LJII().setMute(this.LIZLLL);
        LJIIIZ(true);
        View childAt = frameLayout.getChildAt(0);
        if (this.LIZ != null && childAt != null) {
            00fM.U5(childAt, this.LIZ);
        }
        ViewGroup.LayoutParams layoutParams2 = childAt != null ? childAt.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        this.LJIIL.LIZ = System.currentTimeMillis();
    }

    public final void LIZLLL(int i) {
        this.LJIIIZ = i;
    }

    public final void LJ(Context context, Room room, EnterRoomConfig enterRoomConfig, List<Long> list, Map<String, String> map) {
        ILiveOuterService iLiveOuterService;
        0Rot r0;
        LiveRoomStruct liveRoomStructLIZIZ = 0TI0.LIZIZ(room);
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager == null || (iLiveOuterService = (ILiveOuterService) serviceManager.getService(ILiveOuterService.class)) == null || (r0 = iLiveOuterService.c4()) == null) {
            return;
        }
        r0.LIZIZ(context, enterRoomConfig, liveRoomStructLIZIZ, list, map);
    }

    public final void LJFF(int i, Room room) {
        if (!Intrinsics.LJI(this.LJ, room)) {
            this.LIZ = null;
        }
        this.LJ = room;
        this.LJFF = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0030 A[PHI: r4
  0x0030: PHI (r4v6 boolean) = (r4v2 boolean), (r4v7 boolean) binds: [B:36:0x00cd, B:9:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d1 A[PHI: r4
  0x00d1: PHI (r4v3 boolean) = (r4v2 boolean), (r4v6 boolean) binds: [B:36:0x00cd, B:11:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r10 = this;
            X.0IX0 r0 = r10.LJII()
            r0.LJI()
            android.view.View r0 = r10.LJI
            X.C30430H7a.LJIILL(r0)
            android.view.View r0 = r10.LJII
            X.C30430H7a.LJIILL(r0)
            r3 = 0
            r10.LIZJ = r3
            long r1 = r10.LJIIJJI
            r5 = 0
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto L64
            long r1 = android.os.SystemClock.uptimeMillis()
            long r7 = r10.LJIIJJI
            long r1 = r1 - r7
            com.bytedance.android.livesdkapi.depend.model.live.Room r7 = r10.LJ
            if (r7 == 0) goto Lcc
            com.bytedance.android.livesdk.game.model.DropsRoomInfo r0 = r7.dropsInfo
            if (r0 == 0) goto Lcc
            boolean r0 = r0.showDropsTag
            r4 = 1
            if (r0 != r4) goto Lcc
        L30:
            com.bytedance.android.livesdkapi.depend.model.live.PartnershipInfo r0 = r7.partnershipInfo
            if (r0 == 0) goto Ld1
            java.lang.String r9 = r0.promotingDropsId
        L36:
            X.063X r8 = new X.063X
            r8.<init>()
            if (r4 == 0) goto Lc8
            java.lang.String r7 = "1"
        L3f:
            X.063z r4 = X.063x.LIZ
            java.lang.String r0 = "is_gamecp_drops_tag"
            r8.LJI(r0, r7, r4)
            java.lang.String r0 = "duration"
            r8.LIZLLL(r1, r0)
            java.util.Map<java.lang.String, java.lang.String> r0 = r10.LIZIZ
            r8.LJIIIIZZ(r0)
            boolean r0 = X.03Tx.LIZ(r9)
            if (r0 == 0) goto L5b
            java.lang.String r0 = "drops_id"
            r8.LJFF(r0, r9)
        L5b:
            java.util.Map r1 = r8.LIZ
            java.lang.String r0 = "livesdk_live_window_duration_v2"
            X.047M.LJIIZILJ(r0, r1)
            r10.LJIIJJI = r5
        L64:
            boolean r0 = r10.LJIIIIZZ
            if (r0 == 0) goto Lc5
            X.1OCE r4 = r10.LJIIL
            long r1 = r4.LIZ
            int r0 = (r1 > r5 ? 1 : (r1 == r5 ? 0 : -1))
            if (r0 <= 0) goto Lc5
            int r0 = r4.LJ
            if (r0 != 0) goto Lc5
            X.063X r4 = new X.063X
            r4.<init>()
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r10.LJ
            if (r0 == 0) goto L83
            java.lang.String r1 = r0.getIdStr()
            if (r1 != 0) goto L85
        L83:
            java.lang.String r1 = ""
        L85:
            X.063z r5 = X.063x.LIZ
            java.lang.String r0 = "room_id"
            r4.LJI(r0, r1, r5)
            X.1OCE r0 = r10.LJIIL
            int r1 = r0.LIZJ
            java.lang.String r0 = "playing_success"
            r4.LIZJ(r1, r0)
            X.1OCE r0 = r10.LJIIL
            long r1 = r0.LIZ()
            java.lang.String r0 = "play_buffering_time"
            r4.LIZLLL(r1, r0)
            X.1OCE r0 = r10.LJIIL
            java.lang.String r1 = r0.LIZLLL
            java.lang.String r0 = "fail_reason"
            r4.LJI(r0, r1, r5)
            X.1OCE r0 = r10.LJIIL
            int r1 = r0.LJ
            java.lang.String r0 = "error_code"
            r4.LIZJ(r1, r0)
            java.lang.String r1 = "index"
            int r0 = r10.LJFF
            r4.LIZJ(r0, r1)
            java.util.Map r1 = r4.LIZ
            java.lang.String r0 = "ttlive_game_partnership_live_auto_play_trace"
            X.047M.LJIIZILJ(r0, r1)
            X.1OCE r0 = r10.LJIIL
            r0.LIZIZ()
        Lc5:
            r10.LJIIIIZZ = r3
            return
        Lc8:
            java.lang.String r7 = "0"
            goto L3f
        Lcc:
            r4 = 0
            if (r7 == 0) goto Ld1
            goto L30
        Ld1:
            r9 = 0
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288151OJx.LJI():void");
    }

    public final 0IX0 LJII() {
        return (0IX0) this.LJIILJJIL.getValue();
    }

    public final void LJIIIIZZ(Integer num, Integer num2, boolean z) {
        FrameLayout.LayoutParams layoutParams;
        View videoView = LJII().getVideoView();
        if (videoView == null) {
            return;
        }
        float fIntValue = num2 != null ? num2.intValue() : videoView.getHeight();
        float fIntValue2 = num != null ? num.intValue() : videoView.getWidth();
        if (fIntValue2 > fIntValue) {
            float f = 10 + fIntValue;
            float f2 = this.LJIIIZ;
            if (f < f2) {
                if (z || !this.LIZJ) {
                    List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fIntValue2), Float.valueOf(fIntValue), Float.valueOf(this.LJIIJ), Float.valueOf(f2)});
                    if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                        Iterator it = listLJIIJJI.iterator();
                        while (it.hasNext()) {
                            if (((Number) it.next()).floatValue() <= 0.0f) {
                                return;
                            }
                        }
                    }
                    float f3 = this.LJIIIZ / fIntValue;
                    ViewGroup.LayoutParams layoutParams2 = videoView.getLayoutParams();
                    layoutParams2.height = this.LJIIIZ;
                    layoutParams2.width = (int) (fIntValue2 * f3);
                    ViewGroup.LayoutParams layoutParams3 = videoView.getLayoutParams();
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams.gravity = 17;
                    }
                    00fM.U5(videoView, layoutParams2);
                    videoView.requestLayout();
                    this.LIZ = layoutParams2;
                    06Q7.LIZIZ("GameMixPageLivePlayCore", "scaleY =" + f3);
                    this.LIZJ = true;
                }
            }
        }
    }

    public final void LJIIIZ(boolean z) {
        if (z) {
            View view = this.LJI;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            View view2 = this.LJII;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LJI;
        if (view3 != null) {
            06i6.LIZLLL(view3);
        }
        View view4 = this.LJII;
        if (view4 != null) {
            C30430H7a.LJIILL(view4);
        }
    }

    public final boolean isMute() {
        return this.LIZLLL;
    }

    public final boolean isPlaying() {
        return LJII().LJJJLIIL();
    }

    public final void release() {
        LJII().LJJL((String) null, true);
        this.LIZ = null;
    }

    public final void setLogExtras(Map<String, String> map) {
        this.LIZIZ = map;
    }
}

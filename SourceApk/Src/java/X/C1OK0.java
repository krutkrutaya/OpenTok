package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OK0 implements InterfaceC287941OJc {
    public ViewGroup.LayoutParams LIZ;
    public boolean LIZJ;
    public Room LJ;
    public View LJFF;
    public View LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public int LJIIIZ;
    public long LJIIJ;
    public final Map<String, String> LIZIZ = 02y9.LJII();
    public boolean LIZLLL = true;
    public final C1OCE LJIIJJI = new C1OCE();
    public final C1OK1 LJIIL = new 0Igr() { // from class: X.1OK1
        public final void LIZ() {
        }

        public final void LIZIZ() {
        }

        public final void LIZJ() {
            C1OK0 c1ok0 = this.LL;
            c1ok0.LJIIJJI.LIZJ = 1;
            c1ok0.LJIIJ = SystemClock.uptimeMillis();
            this.LL.LJIIJJI.LIZIZ = System.currentTimeMillis();
        }

        public final boolean LJIIIIZZ() {
            return false;
        }

        public final void LJIIIZ() {
            this.LL.LJII(null, null, false);
        }

        public final void LJIIJ(0IWS r5, Object obj) {
            String str;
            Integer numLJIIJJI;
            int i = 1DrW.LIZ[r5.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    this.LL.LJIIIIZZ(true);
                    return;
                } else {
                    if (i == 3) {
                        this.LL.LJIIIIZZ(false);
                        return;
                    }
                    return;
                }
            }
            if (!(obj instanceof String) || (str = (String) obj) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
                return;
            }
            int iIntValue = numLJIIJJI.intValue();
            this.LL.LJII(Integer.valueOf(65535 & iIntValue), Integer.valueOf(iIntValue >> 16), true);
        }

        public final Object LJIIJJI() {
            return null;
        }

        public final void LJIIL(String str) {
            this.LL.LJIIJJI.LIZLLL = str;
        }

        public final void LJIILIIL(0IWI r1) {
        }

        public final void LJIILL(String str) {
        }

        public final void LJIILLIIL(int i, int i2, View view) {
            this.LL.LJII(Integer.valueOf(i), Integer.valueOf(i2), true);
        }

        public final boolean LJIIZILJ() {
            return true;
        }

        public final void LJIJ() {
            this.LL.LJIIJ = SystemClock.uptimeMillis();
            06Q7.LIZIZ("GameBottombarPageLivePlayer", "playing");
            this.LL.LJIIIIZZ(false);
            this.LL.LJII(null, null, false);
            C1OCE c1oce = this.LL.LJIIJJI;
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
    public final 02zH LJIILIIL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1193));

    @Override // X.InterfaceC287941OJc
    public final void LIZ(boolean z) {
        this.LIZLLL = z;
        0IX0 r0 = LJFF();
        if (r0 != null) {
            r0.setMute(z);
        }
    }

    @Override // X.InterfaceC287941OJc
    public final void LIZIZ(TuxIconView tuxIconView, View view) {
        this.LJFF = tuxIconView;
        this.LJI = view;
    }

    @Override // X.InterfaceC287941OJc
    public final void LIZJ(FrameLayout frameLayout) {
        FrameLayout.LayoutParams layoutParams;
        this.LJII = true;
        this.LJIIIZ = frameLayout.getWidth();
        this.LJIIIIZZ = frameLayout.getHeight();
        Room room = this.LJ;
        if (room == null) {
            return;
        }
        LiveRoomStruct liveRoomStructLIZIZ = 0TI0.LIZIZ(room);
        0IX0 r3 = LJFF();
        if (r3 != null) {
            r3.LJJIIJ(this.LIZLLL, liveRoomStructLIZIZ, frameLayout, false, (String) null, "", false, (String) null);
        }
        0IX0 r1 = LJFF();
        if (r1 != null) {
            r1.setMute(this.LIZLLL);
        }
        LJIIIIZZ(true);
        View childAt = frameLayout.getChildAt(0);
        if (this.LIZ != null && childAt != null) {
            00fM.U5(childAt, this.LIZ);
        }
        ViewGroup.LayoutParams layoutParams2 = childAt != null ? childAt.getLayoutParams() : null;
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 17;
        }
        this.LJIIJJI.LIZ = System.currentTimeMillis();
    }

    @Override // X.InterfaceC287941OJc
    public final void LIZLLL(Room room) {
        if (!Intrinsics.LJI(this.LJ, room)) {
            this.LIZ = null;
        }
        this.LJ = room;
    }

    @Override // X.InterfaceC287941OJc
    public final void LJ(Context context, Map map, List list, int i) {
        0Rot r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gotoWatchLive  defaultIndex=");
        sbLIZ.append(i);
        06Q7.LIZIZ("GameBottombarPageLivePlayer", 02y4.LIZIZ(sbLIZ));
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (r0 = iLiveOuterService.c4()) == null) {
            return;
        }
        r0.LJIIJ(context, map, "game_bottombar_page", list, i, (C1OK3) null);
    }

    public final 0IX0 LJFF() {
        return (0IX0) this.LJIILIIL.getValue();
    }

    @Override // X.InterfaceC287941OJc
    public final void LJI() {
        0IX0 r0 = LJFF();
        if (r0 != null) {
            r0.LJI();
        }
        C30430H7a.LJIILL(this.LJFF);
        C30430H7a.LJIILL(this.LJI);
        this.LIZJ = false;
        if (this.LJIIJ > 0) {
            this.LJIIJ = 0L;
        }
        if (this.LJII) {
            C1OCE c1oce = this.LJIIJJI;
            if (c1oce.LIZ > 0 && c1oce.LJ == 0) {
                c1oce.LIZIZ();
            }
        }
        this.LJII = false;
    }

    public final void LJII(Integer num, Integer num2, boolean z) {
        View videoView;
        FrameLayout.LayoutParams layoutParams;
        0IX0 r0 = LJFF();
        if (r0 == null || (videoView = r0.getVideoView()) == null) {
            return;
        }
        float fIntValue = num2 != null ? num2.intValue() : videoView.getHeight();
        float fIntValue2 = num != null ? num.intValue() : videoView.getWidth();
        if (fIntValue2 > fIntValue) {
            float f = 10 + fIntValue;
            float f2 = this.LJIIIIZZ;
            if (f < f2) {
                if (z || !this.LIZJ) {
                    List listLJIIJJI = 0304.LJIIJJI(new Float[]{Float.valueOf(fIntValue2), Float.valueOf(fIntValue), Float.valueOf(this.LJIIIZ), Float.valueOf(f2)});
                    if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                        Iterator it = listLJIIJJI.iterator();
                        while (it.hasNext()) {
                            if (((Number) it.next()).floatValue() <= 0.0f) {
                                return;
                            }
                        }
                    }
                    float f3 = this.LJIIIIZZ / fIntValue;
                    ViewGroup.LayoutParams layoutParams2 = videoView.getLayoutParams();
                    layoutParams2.height = this.LJIIIIZZ;
                    layoutParams2.width = (int) (fIntValue2 * f3);
                    ViewGroup.LayoutParams layoutParams3 = videoView.getLayoutParams();
                    if ((layoutParams3 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams3) != null) {
                        layoutParams.gravity = 17;
                    }
                    00fM.U5(videoView, layoutParams2);
                    videoView.requestLayout();
                    this.LIZ = layoutParams2;
                    06Q7.LIZIZ("GameBottombarPageLivePlayer", "scaleY =" + f3);
                    this.LIZJ = true;
                }
            }
        }
    }

    public final void LJIIIIZZ(boolean z) {
        if (z) {
            View view = this.LJFF;
            if (view != null) {
                C30430H7a.LJIILL(view);
            }
            View view2 = this.LJI;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
                return;
            }
            return;
        }
        View view3 = this.LJFF;
        if (view3 != null) {
            06i6.LIZLLL(view3);
        }
        View view4 = this.LJI;
        if (view4 != null) {
            C30430H7a.LJIILL(view4);
        }
    }

    @Override // X.InterfaceC287941OJc
    public final boolean isMute() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC287941OJc
    public final boolean isPlaying() {
        0IX0 r0 = LJFF();
        if (r0 != null) {
            return r0.LJJJLIIL();
        }
        return false;
    }

    @Override // X.InterfaceC287941OJc
    public final void release() {
        0IX0 r2 = LJFF();
        if (r2 != null) {
            r2.LJJL((String) null, true);
        }
        this.LIZ = null;
    }
}

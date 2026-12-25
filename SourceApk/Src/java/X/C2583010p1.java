package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.player.ITakoFeedPlayerSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10p1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2583010p1 {
    public 1ZzZ LIZ;
    public FrameLayout LIZIZ;
    public FrameLayout LIZJ;
    public View LIZLLL;
    public TuxIconView LJ;
    public int LJFF;
    public int LJI;
    public TakoVideoItem LJII;
    public C2583310p4 LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI = true;
    public Function1<? super Boolean, Unit> LJIIL;
    public C2636910xi LJIILIIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(AbstractC2582610ox abstractC2582610ox) throws 09uT {
        ITakoFeedPlayerSession iTakoFeedPlayerSession;
        Aweme aweme;
        String aid;
        ITakoFeedPlayerSession iTakoFeedPlayerSessionLIZIZ;
        ITakoFeedPlayerSession iTakoFeedPlayerSessionLIZIZ2;
        if (Intrinsics.LJI(abstractC2582610ox, C2582510ow.LIZ)) {
            return;
        }
        if (!Intrinsics.LJI(abstractC2582610ox, C2582910p0.LIZ)) {
            if (!Intrinsics.LJI(abstractC2582610ox, C2582710oy.LIZ)) {
                throw new 09uT();
            }
            1ZzZ r0 = this.LIZ;
            if (r0 != null && (iTakoFeedPlayerSession = r0.LLJL) != null) {
                iTakoFeedPlayerSession.pause();
            }
            TuxIconView tuxIconView = this.LJ;
            if (tuxIconView != null) {
                0oey.LJ(tuxIconView);
                return;
            }
            return;
        }
        LIZJ();
        LIZIZ(this.LJII);
        if (this.LJIIIZ) {
            this.LJIIIZ = false;
            int i = this.LJIIJ;
            this.LJIIJ = 0;
            1ZzZ r1 = this.LIZ;
            if (r1 != null && (iTakoFeedPlayerSessionLIZIZ2 = r1.LIZIZ()) != null) {
                if (iTakoFeedPlayerSessionLIZIZ2.adoptDetailPlayer()) {
                    r1.LJ(0);
                } else {
                    r1.LJ(i);
                }
            }
        } else {
            1ZzZ r3 = this.LIZ;
            if (r3 != null && (aweme = r3.LLJJLIIIJLLLLLLLZ) != null && (aid = aweme.getAid()) != null && (iTakoFeedPlayerSessionLIZIZ = r3.LIZIZ()) != null && !iTakoFeedPlayerSessionLIZIZ.isPlaying()) {
                if (iTakoFeedPlayerSessionLIZIZ.isInPauseAction() && Intrinsics.LJI(iTakoFeedPlayerSessionLIZIZ.getCurrentSourceId(), aid)) {
                    iTakoFeedPlayerSessionLIZIZ.play(0);
                } else {
                    r3.LJ(0);
                }
            }
        }
        TuxIconView tuxIconView2 = this.LJ;
        if (tuxIconView2 != null) {
            0oey.LIZJ(tuxIconView2);
        }
    }

    public final void LIZIZ(TakoVideoItem takoVideoItem) {
        if (takoVideoItem == null) {
            return;
        }
        C2636910xi c2636910xiLIZ = C2628210wJ.LIZ(takoVideoItem, this.LJFF, this.LJI);
        LIZJ();
        1ZzZ r1 = this.LIZ;
        if (r1 == null) {
            return;
        }
        r1.setPlaybackAweme(takoVideoItem.awemeCache);
        if (Intrinsics.LJI(this.LJIILIIL, c2636910xiLIZ)) {
            return;
        }
        this.LJIILIIL = c2636910xiLIZ;
        r1.setData(c2636910xiLIZ);
        r1.setMuteState(this.LJIIJJI);
    }

    public final void LIZJ() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        FrameLayout frameLayout3;
        FrameLayout frameLayout4;
        View view = this.LIZ;
        if (view == null) {
            FrameLayout frameLayout5 = this.LIZIZ;
            if (frameLayout5 == null) {
                return;
            }
            1ZzZ r1 = new 1ZzZ(frameLayout5.getContext());
            r1.setMuteState(this.LJIIJJI);
            r1.setMuteClickCallback(this.LJIIL);
            this.LIZ = r1;
            this.LJIILIIL = null;
            00fM.LJJJIL(frameLayout5);
            FrameLayout frameLayout6 = this.LIZJ;
            if (frameLayout6 != null) {
                00fM.LJJJIL(frameLayout6);
            }
            frameLayout5.addView((View) r1, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1));
            0oey.LJ(frameLayout5);
            1ZzZ r12 = this.LIZ;
            if (r12 != null && (frameLayout = this.LIZJ) != null) {
                r12.setControlHost(frameLayout);
            }
            LIZIZ(this.LJII);
            return;
        }
        FrameLayout frameLayout7 = this.LIZIZ;
        if (frameLayout7 != null) {
            if (Intrinsics.LJI(view.getParent(), frameLayout7)) {
                1ZzZ r13 = this.LIZ;
                if (r13 == null || (frameLayout4 = this.LIZJ) == null) {
                    return;
                }
                r13.setControlHost(frameLayout4);
                return;
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof FrameLayout) && (frameLayout3 = (FrameLayout) parent) != null) {
                00fM.LJJJJZI(view, frameLayout3);
            }
            00fM.LJJJIL(frameLayout7);
            FrameLayout frameLayout8 = this.LIZJ;
            if (frameLayout8 != null) {
                00fM.LJJJIL(frameLayout8);
            }
            frameLayout7.addView(view, new FrameLayout.LayoutParams(-1, -1));
            0oey.LJ(frameLayout7);
            1ZzZ r14 = this.LIZ;
            if (r14 == null || (frameLayout2 = this.LIZJ) == null) {
                return;
            }
            r14.setControlHost(frameLayout2);
        }
    }

    public final void LIZLLL() {
        1ZzZ r0 = this.LIZ;
        if (r0 != null) {
            r0.LIZLLL();
        }
        this.LIZ = null;
        this.LJIILIIL = null;
        FrameLayout frameLayout = this.LIZIZ;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        FrameLayout frameLayout2 = this.LIZJ;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        FrameLayout frameLayout3 = this.LIZIZ;
        if (frameLayout3 != null) {
            0oey.LIZJ(frameLayout3);
        }
        TuxIconView tuxIconView = this.LJ;
        if (tuxIconView != null) {
            0oey.LJ(tuxIconView);
        }
    }
}

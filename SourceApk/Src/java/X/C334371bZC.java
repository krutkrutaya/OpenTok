package X;

import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioOptimize;
import kotlin.Pair;

/* renamed from: X.1bZC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C334371bZC extends 0Lt1 {
    public boolean LJIIIIZZ;

    public final void LIZ(ViewGroup viewGroup, int i, int i2) {
    }

    public final Pair<Integer, Integer> LIZIZ() {
        if (LJIIIIZZ() || ((0Lt1) this).LIZIZ || this.LJIIIIZZ) {
            return null;
        }
        return ((0Lt1) this).LJI;
    }

    public final Integer LIZJ() {
        return null;
    }

    public final Integer LIZLLL() {
        if (LJIIIIZZ() || ((0Lt1) this).LIZIZ || this.LJIIIIZZ) {
            return null;
        }
        return ((0Lt1) this).LJII;
    }

    public final void LJ(ViewGroup.LayoutParams layoutParams) {
        if (!LJIIIIZZ() && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.topMargin < 0) {
                ((0Lt1) this).LJII = null;
            }
            this.LJIIIIZZ = layoutParams2.leftMargin < 0;
        }
    }

    public final void LJFF(ViewGroup.LayoutParams layoutParams, ViewGroup viewGroup, int i, int i2) {
        if (!LJIIIIZZ() && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
            if (layoutParams2.topMargin < 0) {
                this.LJIIIIZZ = true;
            } else {
                layoutParams2.gravity = 48;
                ((0Lt1) this).LJII = 48;
            }
        }
    }

    public final boolean LJIIIIZZ() {
        boolean zIsAudienceEnable = LinkMicRtcRatioOptimize.isAudienceEnable();
        if (((0Lt1) this).LIZJ) {
            zIsAudienceEnable = true;
        }
        if (((0Lt1) this).LIZLLL != 2) {
            zIsAudienceEnable = true;
        }
        return ((0Lt1) this).LJFF || zIsAudienceEnable;
    }
}

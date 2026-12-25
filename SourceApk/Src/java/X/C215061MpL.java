package X;

import Y.AObserverS201S0100000_35_I1;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import h86.b;
import java.util.LinkedHashSet;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1MpL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C215061MpL implements 1Ih3 {
    public final 1Ih2 LIZIZ;
    public AbstractC215081MpN LIZJ;
    public C215071MpM LIZLLL;
    public C215051MpK LJ;
    public final 032m LJFF;
    public final View LJI;
    public Aweme LJII;
    public boolean LJIIIIZZ;

    public C215061MpL(1Ih2 r5) {
        this.LIZIZ = r5;
        ViewGroup viewGroup = r5.LIZ;
        LayoutInflater layoutInflaterGf = 00fM.gf((viewGroup == null ? null : viewGroup).getContext());
        ViewGroup viewGroup2 = r5.LIZ;
        View viewXe = 00fM.xe(2131559223, layoutInflaterGf, viewGroup2 != null ? viewGroup2 : null, true);
        this.LJI = viewXe;
        032m r2 = viewXe.findViewById(2131368041);
        this.LJFF = r2;
        if (r5.LJII) {
            r2.getClass();
            r2.LLJZIJLIL = 05Bb.LIZJ((032m.LLLIILIL + 05Bb.LIZJ(04BV.LIZIZ(12))) * 0.75f);
            r2.LLJLLL = 5;
            r2.LJJJIL(r2.LLLI);
        }
    }

    public final void LIZ() {
        LJIILJJIL();
        this.LIZJ = null;
    }

    public final void LIZIZ() {
        this.LJFF.setHolderSelected(true);
        032m r1 = this.LJFF;
        if (r1.LLLFF) {
            r1.LJJJ();
        } else {
            Aweme aweme = this.LJII;
            if (aweme != null) {
                LJIILL(aweme);
            }
        }
        032m r12 = this.LJFF;
        r12.getClass();
        HandlerHook.viewPost(r12, new 0QLb(r12));
    }

    public final void LIZJ() {
        LJIILJJIL();
    }

    public final void LIZLLL() {
        this.LJFF.LJJJI();
    }

    public final void LJ() {
        this.LJFF.LJJIJIIJI(032m.LLLILZJ);
    }

    public final int LJFF() {
        int i = 032m.LLLIILIL;
        return 032m.LLLILZ;
    }

    public final void LJI(Aweme aweme, boolean z) {
        AbstractC215081MpN c215051MpK;
        LifecycleOwner lifecycleOwnerLIZ;
        this.LJFF.setFromStoryToPost(this.LIZIZ.LJI);
        LJIILJJIL();
        if (((Boolean) C215141MpT.LIZ.getValue()).booleanValue()) {
            if (this.LIZIZ.LJFF == 1) {
                AbstractC215081MpN abstractC215081MpN = this.LIZLLL;
                c215051MpK = abstractC215081MpN;
                if (abstractC215081MpN == null) {
                    C215071MpM c215071MpM = new C215071MpM(this.LJFF);
                    this.LIZLLL = c215071MpM;
                    c215051MpK = c215071MpM;
                }
            } else {
                AbstractC215081MpN abstractC215081MpN2 = this.LJ;
                c215051MpK = abstractC215081MpN2;
                if (abstractC215081MpN2 == null) {
                    if (aweme != null) {
                        aweme.getAid();
                    }
                    C215051MpK c215051MpK2 = new C215051MpK(this.LIZIZ, this.LJFF);
                    this.LJ = c215051MpK2;
                    c215051MpK = c215051MpK2;
                }
            }
        } else if (this.LIZIZ.LJFF == 1) {
            c215051MpK = new C215071MpM(this.LJFF);
        } else {
            if (aweme != null) {
                aweme.getAid();
            }
            c215051MpK = new C215051MpK(this.LIZIZ, this.LJFF);
        }
        this.LJFF.LJJJIL(c215051MpK.LJII());
        this.LIZJ = c215051MpK;
        this.LJFF.setBubbleListManager(c215051MpK);
        if (09HY.LIZ(aweme, true) && !this.LIZIZ.LJI && (lifecycleOwnerLIZ = 0O1e.LIZ(this.LJFF)) != null) {
            ((ListState) this.LJFF.getState()).LIZIZ.observe(lifecycleOwnerLIZ, new AObserverS201S0100000_35_I1(this, 50));
        }
        this.LJIIIIZZ = z;
        this.LJII = aweme;
        ViewGroup viewGroup = this.LIZIZ.LIZ;
        if (viewGroup == null) {
            viewGroup = null;
        }
        00fM.LJLLJ(0, viewGroup);
        00fM.p(this.LJFF, 0);
        if (0D4b.LIZ()) {
            03cw r1 = this.LIZIZ.LJ;
            if (r1 != null) {
                b.LIZJ(this.LJFF, r1);
            }
            this.LIZIZ.getClass();
        }
        LJIILL(aweme);
    }

    public final int LJII() {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        int i = 032m.LLLIILIL;
        return iLIZJ + 032m.LLLIL;
    }

    public final int LJIIIIZZ() {
        int i = 032m.LLLIILIL;
        return 032m.LLLIZZ;
    }

    public final void LJIIIZ() {
        this.LJFF.LJJJ();
    }

    public final void LJIIJ(int i) {
        032m r1 = this.LJFF;
        1Ih3.LIZ.getClass();
        int i2 = 1Ih4.LIZIZ;
        if (i < i2) {
            i = i2;
        }
        r1.LJJIJIIJI(i);
    }

    public final void LJIIJJI() {
        C215071MpM c215071MpM;
        if (this.LIZIZ.LJII || ((Boolean) C1LVP.LIZ.getValue()).booleanValue()) {
            AbstractC215081MpN abstractC215081MpN = this.LIZJ;
            if ((abstractC215081MpN instanceof C215071MpM) && (c215071MpM = (C215071MpM) abstractC215081MpN) != null) {
                040A.LIZLLL((033M) c215071MpM.LLJJJJ.getValue(), (CoroutineContext) null, (040F) null, new C215211Mpa(c215071MpM, null), 3);
                return;
            }
        }
        AbstractC215081MpN abstractC215081MpN2 = this.LIZJ;
        if (abstractC215081MpN2 != null) {
            abstractC215081MpN2.LJFF();
        }
    }

    public final 032m LJIIL() {
        return this.LJFF;
    }

    public final boolean LJIILIIL() {
        return this.LJFF.LLLF;
    }

    public final void LJIILJJIL() {
        C215051MpK c215051MpK = this.LJ;
        if (c215051MpK != null) {
            c215051MpK.LIZIZ();
        }
        C215071MpM c215071MpM = this.LIZLLL;
        if (c215071MpM != null) {
            c215071MpM.LIZIZ();
        }
        AbstractC215081MpN abstractC215081MpN = this.LIZJ;
        if (abstractC215081MpN != null) {
            abstractC215081MpN.LIZIZ();
        }
    }

    public final void LJIILL(Aweme aweme) {
        AbstractC215081MpN abstractC215081MpN = this.LIZJ;
        if (abstractC215081MpN == null || !abstractC215081MpN.LLJJJ) {
            if (TextUtils.isEmpty(aweme.getAid())) {
                LJIILJJIL();
                return;
            }
            LJIILJJIL();
            this.LJFF.setMMobEventParam(new C211901MkF(aweme, this.LIZIZ.LIZJ, aweme.getGroupId(), 0ANz.LJIIIZ(aweme.getAuthor()), 080l.LJJIFFI(aweme) ? "story" : "post", this.LIZIZ.LIZLLL, new LinkedHashSet(), Boolean.valueOf(this.LJIIIIZZ)));
            AbstractC215081MpN abstractC215081MpN2 = this.LIZJ;
            if (abstractC215081MpN2 != null) {
                abstractC215081MpN2.LIZ(aweme);
            }
        }
    }

    public final void LJJII() {
        this.LJFF.setHolderSelected(false);
        032m r1 = this.LJFF;
        r1.LJJIJLIJ();
        r1.LLLIIIL = -1;
        r1.LLLIIIIL = r1.getFirstDataPositionInState();
        r1.LLLIIL = false;
        r1.LLJJJJJIL = false;
        00fM.p(r1, 4);
        r1.LJJJI();
        r1.scrollToPosition(0);
        r1.LLL = null;
        r1.LLJJL.clear();
        r1.LJJIL();
    }

    public final void onDestroy() {
        LJIILJJIL();
    }

    public final void onPause() {
        this.LJFF.LJJJI();
    }

    public final void onResume() {
        AbstractC215081MpN abstractC215081MpN;
        if (this.LJFF.LJJIJ() && (abstractC215081MpN = this.LIZJ) != null && abstractC215081MpN.LLJJIJIL) {
            this.LJFF.LJJJ();
        }
    }

    public final void setVisibility(int i) {
        if (i == 0) {
            0JH9.LJIJJLI(this.LJI);
        } else {
            0JH9.LJIJJ(this.LJI);
        }
    }
}

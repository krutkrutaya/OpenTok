package X;

import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230040zkX implements 1Bzx {
    public final C229980zkR LIZ;
    public C224820zc7 LIZIZ;
    public 03CW LIZJ;
    public AbstractC230190zkm LJ;
    public InterfaceC229320zjN LJI;
    public final 1BwA LIZLLL = 1BwA.LIVE_TIP_UNKNOWN;
    public final 02zH LJFF = 02zF.LIZJ(new C230100zkd());
    public final 02zH LJII = 02zF.LIZJ(new C230060zkZ());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C230070zka());

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0zkg] */
    public C230040zkX(C229980zkR c229980zkR, C224820zc7 c224820zc7) {
        this.LIZ = c229980zkR;
        this.LIZIZ = c224820zc7;
        C224820zc7 c224820zc72 = this.LIZIZ;
        if (c224820zc72 != null) {
            c224820zc72.setOnCloseClickListener(new View.OnClickListener() { // from class: X.0zke
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.LL.LJIILJJIL(EnumC230120zkf.USER_CLICK, true);
                }
            });
        }
        c229980zkR.LJIJI = new View.OnClickListener() { // from class: X.0zkg
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LJIILJJIL(EnumC230120zkf.USER_CLICK, true);
            }
        };
    }

    public static boolean LJIILL(0UeL r4, AbstractC230190zkm abstractC230190zkm) {
        if (abstractC230190zkm == null) {
            return false;
        }
        if (r4.LIZIZ == null) {
            if (abstractC230190zkm.LJI() == r4.LIZ) {
                return true;
            }
        } else if (abstractC230190zkm.LJI() == r4.LIZ && Intrinsics.LJI(abstractC230190zkm.LIZLLL, r4.LIZIZ)) {
            return true;
        }
        return false;
    }

    public final void LIZ(1BwA r1, CharSequence charSequence, boolean z, Object obj) {
    }

    public final 1BwA LIZIZ() {
        return this.LIZLLL;
    }

    public final void LIZJ(1BwA r1) {
    }

    public final void LIZLLL() {
    }

    public final int LJ() {
        return 2;
    }

    public final void LJFF() {
        LJIILJJIL(EnumC230120zkf.RETURN_APP, false);
    }

    public final void LJI(boolean z) throws 09uT {
        EnumC230270zku enumC230270zkuLJ;
        AbstractC230190zkm abstractC230190zkm = this.LJ;
        if (abstractC230190zkm != null && ((enumC230270zkuLJ = abstractC230190zkm.LJ()) == EnumC230270zku.PRIORITY_TYPE_P0 || enumC230270zkuLJ == EnumC230270zku.PRIORITY_TYPE_P1)) {
            LJIIL(abstractC230190zkm, z);
            return;
        }
        AbstractC230190zkm abstractC230190zkmPollLast = LJIILIIL().pollLast();
        if (abstractC230190zkmPollLast != null) {
            LJIIL(abstractC230190zkmPollLast, z);
        }
    }

    public final boolean LJII(AbstractC230190zkm abstractC230190zkm, boolean z) throws 09uT {
        AbstractC230190zkm abstractC230190zkm2;
        AbstractC230190zkm abstractC230190zkm3 = this.LJ;
        EnumC230270zku enumC230270zkuLJ = abstractC230190zkm3 != null ? abstractC230190zkm3.LJ() : null;
        EnumC230270zku enumC230270zku = EnumC230270zku.PRIORITY_TYPE_P0;
        if (enumC230270zkuLJ == enumC230270zku && abstractC230190zkm.LJ() != enumC230270zku) {
            return false;
        }
        AbstractC230190zkm abstractC230190zkm4 = this.LJ;
        if ((abstractC230190zkm4 != null ? abstractC230190zkm4.LJ() : null) == EnumC230270zku.PRIORITY_TYPE_P1 && (abstractC230190zkm2 = this.LJ) != null) {
            LJIILIIL().add(abstractC230190zkm2);
        }
        if (abstractC230190zkm.LJ() == enumC230270zku) {
            LJIILIIL().clear();
        }
        if (LJJIFFI()) {
            0Txi.LJIIIIZZ(this.LJ, EnumC230120zkf.NEW_TIP);
        }
        LJIIL(abstractC230190zkm, z);
        Set set = (Set) 0Txi.LIZLLL.get(abstractC230190zkm.LJI());
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((0TxR) it.next()).LJIIIIZZ(abstractC230190zkm);
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_floating_toast_show");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LJIIIIZZ.getValue()).longValue()), "anchor_id");
        c28860H0zLIZ.LJJIII("screen_share");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(((Number) this.LJII.getValue()).longValue()), "room_id");
        c28860H0zLIZ.LIZ();
        return true;
    }

    public final void LJIIIIZZ(boolean z, boolean z2) {
        C229980zkR c229980zkR = this.LIZ;
        c229980zkR.LJIIIIZZ = z;
        c229980zkR.LJIIIZ = z2;
    }

    public final AbstractC230190zkm LJIIIZ() {
        return this.LJ;
    }

    public final void LJIIJ() {
        EnumC230270zku enumC230270zkuLJ;
        AbstractC230190zkm abstractC230190zkm = this.LJ;
        if (abstractC230190zkm != null && (enumC230270zkuLJ = abstractC230190zkm.LJ()) != EnumC230270zku.PRIORITY_TYPE_P0 && enumC230270zkuLJ != EnumC230270zku.PRIORITY_TYPE_P1) {
            LJIILJJIL(EnumC230120zkf.CHANGE_STATE, false);
        }
        hide();
    }

    public final void LJIIJJI(0UeL r4) {
        Iterator<AbstractC230190zkm> it = LJIILIIL().iterator();
        while (it.hasNext()) {
            AbstractC230190zkm next = it.next();
            if (LJIILL(r4, next)) {
                LJIILIIL().remove(next);
                0Txi.LJIIIIZZ(next, EnumC230120zkf.HIDE_TIP);
            }
        }
        if (LJIILL(r4, this.LJ)) {
            LJIILJJIL(EnumC230120zkf.HIDE_TIP, true);
        }
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [X.0zc7, android.view.View] */
    public final void LJIIL(AbstractC230190zkm abstractC230190zkm, boolean z) throws 09uT {
        this.LJ = abstractC230190zkm;
        if (z) {
            ?? r11 = this.LIZIZ;
            if (r11 != 0) {
                C230180zkl.LIZIZ(abstractC230190zkm, r11.LLJJIJI, r11.LLJJIJIIJIL, r11.LLJJIJIL, r11.LLJJJ, r11.LLJJJIL, r11, r11.LLJJJJ, r11.LL);
            }
            ConstraintLayout constraintLayout = this.LIZIZ;
            if (constraintLayout != null) {
                060E.LJIILL(0, constraintLayout);
            }
            this.LIZ.LJIIIIZZ();
        } else {
            C229980zkR c229980zkR = this.LIZ;
            c229980zkR.getClass();
            C230180zkl.LIZIZ(abstractC230190zkm, c229980zkR.LJIIL, c229980zkR.LJIILIIL, c229980zkR.LJIILJJIL, c229980zkR.LJIILL, c229980zkR.LJIILLIIL, ((1Bzu) c229980zkR).LIZLLL, c229980zkR.LJIJI, c229980zkR.LJIIJJI);
            View view = ((1Bzu) c229980zkR).LIZLLL;
            if (view != null) {
                view.measure(1073741824, 0);
            }
            int i = c229980zkR.LJI;
            int i2 = c229980zkR.LJII;
            View view2 = ((1Bzu) c229980zkR).LIZLLL;
            c229980zkR.LJIIL(i, Math.max(i2, view2 != null ? view2.getMeasuredHeight() : 0));
            c229980zkR.LJIIJJI();
            ConstraintLayout constraintLayout2 = this.LIZIZ;
            if (constraintLayout2 != null) {
                0RuM.LJI(constraintLayout2);
            }
        }
        int iLIZLLL = abstractC230190zkm.LIZLLL();
        03CW r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        if (iLIZLLL == -1 || iLIZLLL <= 0) {
            return;
        }
        this.LIZJ = 03D3.LJLLI(iLIZLLL * 1000, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new 03C7() { // from class: X.0zkc
            public final void accept(Object obj) {
                02xm.LIZ("FloatTipControllerV2@3ac9.autoDismissTips$1");
                this.LL.LJIILJJIL(EnumC230120zkf.TIME_OUT, true);
                02xm.LIZIZ("FloatTipControllerV2@3ac9.autoDismissTips$1");
            }
        });
    }

    public final ConcurrentLinkedDeque<AbstractC230190zkm> LJIILIIL() {
        return (ConcurrentLinkedDeque) this.LJFF.getValue();
    }

    public final void LJIILJJIL(EnumC230120zkf enumC230120zkf, boolean z) {
        AbstractC230190zkm abstractC230190zkmPollLast;
        boolean zLJJIFFI = LJJIFFI();
        hide();
        if (zLJJIFFI) {
            0Txi.LJIIIIZZ(this.LJ, enumC230120zkf);
        }
        this.LJ = null;
        if (!z || (abstractC230190zkmPollLast = LJIILIIL().pollLast()) == null) {
            return;
        }
        InterfaceC229320zjN interfaceC229320zjN = this.LJI;
        LJIIL(abstractC230190zkmPollLast, C30430H7a.LJJJJI(interfaceC229320zjN != null ? Boolean.valueOf(interfaceC229320zjN.LJFF()) : null));
    }

    public final boolean LJJIFFI() {
        return (((1Bzu) this.LIZ).LJ ^ true) || C30430H7a.LJJJJL(this.LIZIZ);
    }

    public final void dismiss() {
        this.LJI = null;
        this.LIZIZ = null;
        this.LIZ.LJI();
        03CW r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final View getContentView() {
        return ((1Bzu) this.LIZ).LIZLLL;
    }

    public final void hide() {
        ConstraintLayout constraintLayout = this.LIZIZ;
        if (constraintLayout != null) {
            0RuM.LJI(constraintLayout);
        }
        this.LIZ.LJIIIIZZ();
    }

    public final void init() {
        this.LIZ.LJIIIZ();
    }

    public final void onDestroy() {
        C229980zkR c229980zkR = this.LIZ;
        DataChannel dataChannel = c229980zkR.LJIIJ;
        if (dataChannel != null) {
            dataChannel.Oa3(c229980zkR);
        }
    }
}

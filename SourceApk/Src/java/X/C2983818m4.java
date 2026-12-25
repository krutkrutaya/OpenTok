package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Typeface;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.ugc.android.editor.track.TrackPanelActionListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.18m4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2983818m4 extends AbstractC2983918m5 {
    public final C2982518lr LJIILLIIL;
    public final ArrayList<C18X8> LJIIZILJ;
    public final String LJIJ;
    public InterfaceC2998418oQ LJIJI;
    public final C2982718lt LJIJJ;
    public final C2984018m6 LJIJJLI;
    public final C2984218m8 LJIL;
    public final C2984318m9 LJJ;
    public final C2984118m7 LJJI;
    public final C2987818mi LJJIFFI;
    public final List<Long> LJJII;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.18m8] */
    /* JADX WARN: Type inference failed for: r0v5, types: [X.18m9] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.18m7] */
    public C2983818m4(final 02LM r7, C2982518lr c2982518lr, final C2995318nv c2995318nv, final C2995718nz c2995718nz, final C2985718mN c2985718mN, final C2983718m3 c2983718m3) {
        super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIILLIIL = c2982518lr;
        this.LJIIZILJ = new ArrayList<>();
        this.LJIJ = "MultiTrackAdapter";
        this.LJIJJ = new C2982718lt(r7, c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIJJLI = new C2984018m6(r7, c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJIL = new AbstractC2983918m5(r7, c2995318nv, c2995718nz, c2985718mN, c2983718m3) { // from class: X.18m8
            public final 02LM LJIILLIIL;

            {
                super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
                this.LJIILLIIL = r7;
            }

            @Override // X.InterfaceC2985518mL
            public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv2) {
                return new C2985018mG(this.LJIILLIIL, this.LIZ.getTrackViewModelCompat());
            }

            @Override // X.AbstractC2983918m5
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.InterfaceC2985518mL
            public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
            }
        };
        this.LJJ = new AbstractC2983918m5(r7, c2995318nv, c2995718nz, c2985718mN, c2983718m3) { // from class: X.18m9
            public final Context LJIILLIIL;

            {
                super(c2995318nv, c2995718nz, c2985718mN, c2983718m3);
                this.LJIILLIIL = r7;
            }

            @Override // X.InterfaceC2985518mL
            public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv2) {
                return new C2985218mI(this.LJIILLIIL);
            }

            @Override // X.AbstractC2983918m5
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.InterfaceC2985518mL
            public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
            }
        };
        this.LJJI = new AbstractC2983918m5(c2995318nv, c2995718nz, c2985718mN, c2983718m3) { // from class: X.18m7
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC2985518mL
            public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv2) {
                return new C2985118mH(c2995318nv2.getContext(), this.LIZ.getTrackViewModelCompat());
            }

            @Override // X.InterfaceC2985518mL
            public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
            }
        };
        this.LJJIFFI = new C2987818mi(r7, c2995318nv, c2995718nz, c2985718mN, c2983718m3);
        this.LJJII = new ArrayList();
    }

    @Override // X.InterfaceC2985518mL
    public final InterfaceC2996018o2 LIZ(int i, C2995318nv c2995318nv) {
        return LJIJ(i).LIZ(i, c2995318nv);
    }

    @Override // X.AbstractC2983918m5
    public final void LIZIZ(InterfaceC2996018o2 interfaceC2996018o2, NLETrackSlot nLETrackSlot, int i) {
        AbstractC2992718nV abstractC2992718nV;
        InterfaceC2998418oQ interfaceC2998418oQ;
        AbstractC2992718nV abstractC2992718nV2;
        InterfaceC2998418oQ interfaceC2998418oQ2;
        AbstractC2992718nV abstractC2992718nV3;
        InterfaceC2998418oQ interfaceC2998418oQ3;
        C2984818mE c2984818mE;
        InterfaceC2998418oQ interfaceC2998418oQ4;
        AbstractC2992718nV abstractC2992718nV4;
        InterfaceC2998418oQ interfaceC2998418oQ5;
        AbstractC2983918m5 abstractC2983918m5LJIJ = LJIJ(i);
        if (abstractC2983918m5LJIJ instanceof C2987818mi) {
            if ((interfaceC2996018o2 instanceof C2992618nU) && (abstractC2992718nV4 = (AbstractC2992718nV) interfaceC2996018o2) != null && (interfaceC2998418oQ5 = this.LJIJI) != null) {
                ((C2990618nA) abstractC2992718nV4.LJIIIZ()).setLabelPainter$editor_trackpanel_release(interfaceC2998418oQ5);
            }
        } else if (abstractC2983918m5LJIJ instanceof C2982718lt) {
            if ((interfaceC2996018o2 instanceof C2984818mE) && (c2984818mE = (C2984818mE) interfaceC2996018o2) != null && (interfaceC2998418oQ4 = this.LJIJI) != null) {
                c2984818mE.LLJJIJIL.setLabelPainter$editor_trackpanel_release(interfaceC2998418oQ4);
            }
        } else if (abstractC2983918m5LJIJ instanceof C2984018m6) {
            if ((interfaceC2996018o2 instanceof C2984918mF) && (abstractC2992718nV3 = (AbstractC2992718nV) interfaceC2996018o2) != null && (interfaceC2998418oQ3 = this.LJIJI) != null) {
                ((C2990418n8) abstractC2992718nV3.LJIIIZ()).setLabelPainter$editor_trackpanel_release(interfaceC2998418oQ3);
                abstractC2992718nV3.LJIIIZ().invalidate();
            }
        } else if (abstractC2983918m5LJIJ instanceof C2984218m8) {
            if ((interfaceC2996018o2 instanceof C2985018mG) && (abstractC2992718nV2 = (AbstractC2992718nV) interfaceC2996018o2) != null && (interfaceC2998418oQ2 = this.LJIJI) != null) {
                ((C2990818nC) abstractC2992718nV2.LJIIIZ()).setLabelPainter$editor_trackpanel_release(interfaceC2998418oQ2);
                abstractC2992718nV2.LJIIIZ().invalidate();
            }
        } else if ((abstractC2983918m5LJIJ instanceof C2984318m9) && (interfaceC2996018o2 instanceof C2985218mI) && (abstractC2992718nV = (AbstractC2992718nV) interfaceC2996018o2) != null && (interfaceC2998418oQ = this.LJIJI) != null) {
            ((C2991018nE) abstractC2992718nV.LJIIIZ()).setLabelPainter$editor_trackpanel_release(interfaceC2998418oQ);
            abstractC2992718nV.LJIIIZ().invalidate();
        }
        abstractC2983918m5LJIJ.LIZIZ(interfaceC2996018o2, nLETrackSlot, i);
    }

    @Override // X.AbstractC2983918m5
    public final boolean LIZJ() {
        Typeface typeface = C2991918nN.LIZ;
        return C2991918nN.LJ;
    }

    @Override // X.AbstractC2983918m5
    public final void LIZLLL(Canvas canvas) {
        this.LJIJJ.getClass();
        this.LJJIFFI.LIZLLL(canvas);
        this.LJIJJLI.getClass();
    }

    @Override // X.AbstractC2983918m5
    public final int LJFF(int i) {
        C2987818mi c2987818mi = this.LJJIFFI;
        return i <= (c2987818mi.LJJJ ? c2987818mi.LJIL : -1) ? super.LJFF(i) + this.LJIIJJI : super.LJFF(i);
    }

    @Override // X.AbstractC2983918m5
    public final void LJIIL() {
        super.LJIIL();
        Typeface typeface = C2991918nN.LIZ;
    }

    @Override // X.AbstractC2983918m5
    public final void LJIILIIL(NLETrackSlot nLETrackSlot) {
        Typeface typeface = C2991918nN.LIZ;
        TrackPanelActionListener trackPanelActionListener = this.LJIILLIIL.getTrackPanelActionListener();
        if (trackPanelActionListener != null) {
            trackPanelActionListener.onMoveFail(nLETrackSlot);
        }
    }

    @Override // X.AbstractC2983918m5
    public final void LJIILJJIL() {
        this.LJIJJ.LJIILJJIL();
        this.LJJIFFI.getClass();
        this.LJIJJLI.getClass();
    }

    public final AbstractC2983918m5 LJIJ(int i) {
        if (i >= 0) {
            Iterator<C18X8> it2 = this.LJIIZILJ.iterator();
            while (it2.hasNext()) {
                C18X8 next = it2.next();
                if (next.LIZ == i) {
                    switch (C2861018Ho.LIZ[next.LIZJ.ordinal()]) {
                        case 1:
                            return this.LJIJJ;
                        case 2:
                            return this.LJJIFFI;
                        case 3:
                            return this.LJIJJLI;
                        case 4:
                            return this.LJIL;
                        case 5:
                            return this.LJJI;
                        case 6:
                            return this.LJJ;
                    }
                }
            }
        }
        return this.LJIJJLI;
    }

    @Override // X.InterfaceC2985518mL
    public final void onMove(int i, int i2, NLETrackSlot nLETrackSlot, long j, long j2, long j3, boolean z) {
        String str = this.LJIJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMove from ");
        sbLIZ.append(i);
        sbLIZ.append(" to index ");
        sbLIZ.append(i2);
        sbLIZ.append("  offsetTime ");
        sbLIZ.append(j);
        sbLIZ.append(" currentTime ");
        sbLIZ.append(j2);
        sbLIZ.append(" \n ");
        sbLIZ.append(nLETrackSlot);
        C18ZM.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        Typeface typeface = C2991918nN.LIZ;
        TrackPanelActionListener trackPanelActionListener = this.LJIILLIIL.getTrackPanelActionListener();
        if (trackPanelActionListener != null) {
            long j4 = 1000;
            trackPanelActionListener.onMove(i, i2, nLETrackSlot, j * j4, j2 * j4, j3 * j4, z);
        }
    }
}

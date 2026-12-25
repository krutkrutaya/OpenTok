package X;

import Y.ACListenerS119S0100000_40_I1;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCK extends AbstractC319641SCc<C1SCN, C318991S9p> {
    public final boolean LLLIZZ;
    public int LLLJ;

    public C1SCK() {
        this(false);
    }

    public C1SCK(boolean z) {
        this.LLLIZZ = z;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.10Tz, android.view.View, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.10Tz, android.view.View, android.widget.TextView, java.lang.Object] */
    @Override // X.AbstractC319641SCc
    public final void LLJZIJLIL(RecyclerView.ViewHolder viewHolder, C319071S9x c319071S9x) {
        UrlModel iconUrl;
        List<String> url_list;
        C1SCN c1scn = (C1SCN) viewHolder;
        c1scn.g6(this.LLLJ);
        Effect effect = c319071S9x.LIZ;
        if (effect != null && (iconUrl = effect.getIconUrl()) != null && (url_list = iconUrl.getUrl_list()) != null) {
            SmartImageView smartImageView = c1scn.LLJJIJI;
            08Sh r1 = new 08Sh(url_list);
            0DFR r2 = this.LLLIZZ ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP;
            0961 r12 = 09SS.LJIIIZ(r1);
            r12.LIZLLL = true;
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJ = r2;
            r12.LJJIFFI(smartImageView);
            00fM.c3(r12);
        }
        c1scn.LLJJIJIIJIL.setSelected(c319071S9x.LIZJ);
        if (c319071S9x.LIZJ) {
            ?? r13 = c1scn.LLJJIJIL;
            int visibility = r13.getVisibility();
            r13.setVisibility(0);
            059S.LIZIZ(visibility, 0, (Object) r13);
            r13.setStoppedMarquee(false);
            r13.setSelected(true);
            00fM.LLLLLZIL(c1scn.LLJJJ, 8);
            00fM.LJLLILLLL(8, c1scn.LLJJJIL);
        } else {
            ?? r14 = c1scn.LLJJIJIL;
            int visibility2 = r14.getVisibility();
            r14.setVisibility(8);
            059S.LIZIZ(visibility2, 8, (Object) r14);
            r14.setStoppedMarquee(true);
            r14.setSelected(false);
            00fM.LLLLLZIL(c1scn.LLJJJ, 0);
            00fM.LJLLILLLL(0, c1scn.LLJJJIL);
        }
        TuxTextView tuxTextView = c1scn.LLJJJ;
        Effect effect2 = c319071S9x.LIZ;
        tuxTextView.setText(effect2 != null ? effect2.getName() : null);
        TuxTextView tuxTextView2 = c1scn.LLJJIJIL;
        Effect effect3 = c319071S9x.LIZ;
        tuxTextView2.setText(effect3 != null ? effect3.getName() : null);
        if (0y1F.LIZIZ.LJIL()) {
            0x2t r3 = c319071S9x.LIZLLL;
            Integer numValueOf = Integer.valueOf(c319071S9x.LJ);
            int i = 0yK6.LIZ[r3.ordinal()];
            if (i == 1) {
                09uO.LIZJ(c1scn.LLJJJJ);
                09uO.LIZ(c1scn.LLJJJJJIL);
            } else if (i == 2) {
                c1scn.LLJJJJ.setProgress(100);
                09uO.LIZ(c1scn.LLJJJJ);
                09uO.LIZ(c1scn.LLJJJJJIL);
            } else if (i != 3) {
                09uO.LIZ(c1scn.LLJJJJ);
                09uO.LIZ(c1scn.LLJJJJJIL);
            } else {
                09uO.LIZ(c1scn.LLJJJJ);
                09uO.LIZJ(c1scn.LLJJJJJIL);
            }
            if (numValueOf != null) {
                c1scn.LLJJJJ.setProgress(numValueOf.intValue());
            }
        }
    }

    @Override // X.AbstractC319641SCc
    public final RecyclerView.ViewHolder LLL(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131566972, 00fM.gf(requireSceneContext()), viewGroup, false);
        C1SCN c1scn = new C1SCN(viewXe);
        00fM.U5(viewXe, new RecyclerView.LayoutParams(-1, this.LLLJ + 05Bb.LIZJ(04BV.LIZIZ(16))));
        c1scn.g6(this.LLLJ);
        TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131365391);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
        }
        05Ch.LJIIIZ(viewXe, 0, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 0, 0, false, 16);
        return c1scn;
    }

    @Override // X.AbstractC319641SCc
    public final void LLLFF() {
        super.LLLFF();
        View view = this.LLLILZ;
        if (view != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 146), view);
        }
    }

    @Override // X.AbstractC319641SCc
    public final void LLLFZ() {
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCQ
            public final Object get(Object obj) {
                return Integer.valueOf(((C319141SAe) obj).LJIIJJI);
            }
        }, new AwS561S0100000_40_I1(this, 545));
        super.LLLFZ();
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCU
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJ;
            }
        }), this, new AwS561S0100000_40_I1(this, 546));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SC3
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 547));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.1SBt
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJIIJ;
            }
        }, new AwS561S0100000_40_I1(this, 548));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC319641SCc
    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup mo31onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroupMo31onCreateView = super.mo31onCreateView(layoutInflater, viewGroup, bundle);
        View view = this.LLLILZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (((C319141SAe) LLJL().LIZ).LJIIJJI > 0 && (layoutParams = viewGroupMo31onCreateView.getLayoutParams()) != null) {
            layoutParams.height = ((C319141SAe) LLJL().LIZ).LJIIJJI + 05Bb.LIZJ(04BV.LIZIZ(44));
        }
        return viewGroupMo31onCreateView;
    }
}

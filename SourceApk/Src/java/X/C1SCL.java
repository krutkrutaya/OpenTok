package X;

import Y.ACListenerS119S0100000_40_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SCL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCL extends AbstractC319641SCc<C1SCO, C319091S9z> {
    public final boolean LLLIZZ;
    public int LLLJ;

    public C1SCL() {
        this(false);
    }

    public C1SCL(boolean z) {
        this.LLLIZZ = z;
    }

    @Override // X.AbstractC319641SCc
    public final void LLJZIJLIL(RecyclerView.ViewHolder viewHolder, C319071S9x c319071S9x) {
        ViewGroup.LayoutParams layoutParams;
        UrlModel iconUrl;
        List<String> url_list;
        C1SCO c1sco = (C1SCO) viewHolder;
        int i = this.LLLJ;
        if (i <= 0) {
            c1sco.getClass();
        } else {
            View viewFindViewById = c1sco.LL.findViewById(2131377598);
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.height = i;
            }
        }
        Effect effect = c319071S9x.LIZ;
        if (effect != null && (iconUrl = effect.getIconUrl()) != null && (url_list = iconUrl.getUrl_list()) != null) {
            SmartImageView smartImageView = c1sco.LLJJIJI;
            08Sh r2 = new 08Sh(url_list);
            0DFR r1 = this.LLLIZZ ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP;
            0961 r0 = 09SS.LJIIIZ(r2);
            r0.LJJ = r1;
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        }
        c1sco.LLJJIJIIJIL.setSelected(c319071S9x.LIZJ);
        0x2t r3 = c319071S9x.LIZLLL;
        Integer numValueOf = Integer.valueOf(c319071S9x.LJ);
        int i2 = 0yK7.LIZ[r3.ordinal()];
        if (i2 == 1) {
            09uO.LIZJ(c1sco.LLJJIJIL);
            09uO.LIZ(c1sco.LLJJJ);
        } else if (i2 == 2) {
            c1sco.LLJJIJIL.setProgress(100);
            09uO.LIZ(c1sco.LLJJIJIL);
            09uO.LIZ(c1sco.LLJJJ);
        } else if (i2 != 3) {
            09uO.LIZ(c1sco.LLJJIJIL);
            09uO.LIZ(c1sco.LLJJJ);
        } else {
            09uO.LIZ(c1sco.LLJJIJIL);
        }
        if (numValueOf != null) {
            c1sco.LLJJIJIL.setProgress(numValueOf.intValue());
        }
    }

    @Override // X.AbstractC319641SCc
    public final RecyclerView.ViewHolder LLL(ViewGroup viewGroup) {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        C1SCO c1sco = new C1SCO(00fM.xe(0cAM.LIZ() ? 2131566973 : 2131566972, 00fM.gf(requireSceneContext()), viewGroup, false));
        int i = this.LLLJ;
        if (i > 0 && (viewFindViewById = c1sco.LL.findViewById(2131377598)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        return c1sco;
    }

    @Override // X.AbstractC319641SCc
    public final void LLLFF() {
        super.LLLFF();
        View view = this.LLLILZ;
        if (view != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 147), view);
        }
    }

    @Override // X.AbstractC319641SCc
    public final void LLLFZ() {
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCR
            public final Object get(Object obj) {
                return Integer.valueOf(((C319141SAe) obj).LJIIJJI);
            }
        }, new AwS561S0100000_40_I1(this, 553));
        super.LLLFZ();
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCV
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJ;
            }
        }), this, new AwS561S0100000_40_I1(this, 554));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCT
            public final Object get(Object obj) {
                return Boolean.valueOf(((C319141SAe) obj).LJIIL);
            }
        }, new AwS561S0100000_40_I1(this, 555));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCA
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 556));
        02u0.LLJZ(this, LLJL(), 0Ooe.LL, new AwS561S0100000_40_I1(this, 552));
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLLIL() {
        /*
            r3 = this;
            X.00QU r0 = r3.LLJL()
            java.lang.Object r0 = r0.LIZ
            X.1SAe r0 = (X.C319141SAe) r0
            X.0NHh r1 = r0.LJ
            if (r1 == 0) goto L23
            java.lang.String r0 = r1.LIZ
            r2 = 0
            if (r0 == 0) goto L17
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L24
        L17:
            if (r1 == 0) goto L23
            java.lang.String r0 = r1.LIZIZ
            if (r0 == 0) goto L23
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            if (r0 == 0) goto L24
        L23:
            r2 = 1
        L24:
            com.bytedance.tux.icon.TuxIconView r1 = r3.LLLILZJ
            if (r1 == 0) goto L3c
            if (r2 != 0) goto L3d
            X.00QU r0 = r3.LLJL()
            java.lang.Object r0 = r0.LIZ
            X.1SAe r0 = (X.C319141SAe) r0
            boolean r0 = r0.LJIIL
            if (r0 != 0) goto L3d
            r0 = 1051595899(0x3eae147b, float:0.34)
        L39:
            X.00fM.u5(r1, r0)
        L3c:
            return
        L3d:
            r0 = 1065353216(0x3f800000, float:1.0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SCL.LLLLLIL():void");
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC319641SCc
    /* renamed from: onCreateView */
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

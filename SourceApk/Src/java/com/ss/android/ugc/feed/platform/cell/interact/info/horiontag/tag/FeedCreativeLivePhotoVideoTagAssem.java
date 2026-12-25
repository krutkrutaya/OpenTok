package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03yQ;
import X.05hL;
import X.06i6;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.08bc;
import X.08c7;
import X.08hm;
import X.08mk;
import X.08zq;
import X.08zt;
import X.09IA;
import X.09ID;
import X.0Ua5;
import X.0W8R;
import X.0XSA;
import X.0mDc;
import X.0mDd;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C0B29;
import X.C2505055q;
import X.C2513055y;
import X.C264605Bb;
import X.C267805Ch;
import X.C292505Lu;
import X.C325805Yp;
import X.C46520A3i;
import X.C55550Aar;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedCreativeLivePhotoVideoTagAssem extends DynamicComponent<FeedCreativeLivePhotoVideoTagAssem> implements 08c7 {
    public final 02zH LLJLLL = 02zF.LIZJ(new 0mDc(this));
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0mDd.LL);

    public static void St(View view) {
        int i = 08zt.LIZLLL(08zq.ICON).LIZIZ;
        if (i != -1) {
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)));
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            int marginStart = iLIZJ - (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginStart() : 0);
            view.setPaddingRelative(marginStart >= 0 ? marginStart : 0, view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
    }

    public final float E9() {
        return 0Ua5.LIZ(Vt());
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        if (C55550Aar.LIZ(getContext(), videoItemParams)) {
            00fM.LJLLILLLL(0, getContentView());
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            00fM.LJLLILLLL(8, getContentView());
            00fM.LJLLILLLL(8, getContainerView());
        }
        TuxTextView tuxTextViewVt = Vt();
        if (tuxTextViewVt != null) {
            Context context = getContext();
            tuxTextViewVt.setText(context != null ? context.getString(2131839129) : null);
        }
    }

    public final View Tt() {
        if (Xs()) {
            return getContentView().findViewById(2131380814);
        }
        return null;
    }

    public final TuxTextView Vt() {
        if (Xs()) {
            return getContentView().findViewById(2131399313);
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131560599;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        087w r3;
        View view2 = view;
        super.onViewCreated(view2);
        float f = 09IA.LIZ;
        09IA.LIZJ(4, view2.findViewById(2131380814));
        View viewTt = Tt();
        if (viewTt != null) {
            setComponentClickStatusExperimental(viewTt, 08hm.POSITIVE);
        }
        05hL.LIZ(Tt(), (C325805Yp) C292505Lu.LLZZJLIL.getValue());
        View viewTt2 = Tt();
        if (viewTt2 != null) {
            00fM.L7(0W8R.LL, viewTt2);
        }
        if (08mk.LIZ()) {
            C267805Ch.LJIIIZ(getContentView(), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), null, 0, null, false, 26);
            View viewFindViewById = getContentView().findViewById(2131399313);
            if (viewFindViewById != null) {
                C267805Ch.LJIIIZ(viewFindViewById, null, 0, null, null, false, 29);
            }
        }
        if (!09ID.LIZIZ()) {
            09IA.LIZ(view2);
        }
        View viewTt3 = Tt();
        if (viewTt3 == null) {
            View viewFindViewById2 = view2.findViewById(2131380814);
            if (viewFindViewById2 != null) {
                view2 = viewFindViewById2;
            }
        } else {
            view2 = viewTt3;
        }
        St(view2);
        0885 r1 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r1 == null || (r3 = r1.LL) == null) {
            r3 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r3.LIZJ = "cell_unknown";
            }
        }
        085m r12 = r3.LJ;
        if (C0B28.LIZLLL(r12 != null ? r12.LJIIIZ : null)) {
            C0B28.LIZJ(Vt());
            C0B28.LIZIZ(Xs() ? (TuxIconView) getContentView().findViewById(2131378378) : null);
            C0B28.LIZ(Vt());
        }
        08bc.LIZLLL(this, (VideoViewModel) this.LLJZ.getValue(), new 0XSA(this));
    }

    public final int u6(boolean z) {
        TuxTextView tuxTextViewVt = Vt();
        View viewFindViewById = Xs() ? getContentView().findViewById(2131378378) : null;
        View viewTt = Tt();
        if (08mk.LIZ() && tuxTextViewVt != null && viewFindViewById != null && viewTt != null) {
            if (!z) {
                C46520A3i.LJIIL(viewTt, -2);
                C46520A3i.LJIIIIZZ(-2, viewTt);
                C267805Ch.LJIIL(viewTt, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(5))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(5))), null, 26);
                St(viewTt);
                C267805Ch.LJIIIZ(viewFindViewById, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, false, 27);
                06i6.LIZLLL(tuxTextViewVt);
                return 0;
            }
            width = tuxTextViewVt.getVisibility() == 0 ? viewTt.getWidth() - C264605Bb.LIZJ(C04BV.LIZIZ(22)) : 0;
            C267805Ch.LJIIIZ(viewFindViewById, null, null, 0, null, false, 27);
            085m r0 = df().LJ;
            int iLIZIZ = C0B28.LIZLLL(r0 != null ? r0.LJIIIZ : null) ? C0B29.LIZIZ() : 22;
            int iLIZJ = 08zt.LIZJ();
            C46520A3i.LJIIL(viewTt, C264605Bb.LIZJ(C04BV.LIZIZ(iLIZJ != -1 ? Integer.valueOf(iLIZJ) : Integer.valueOf(iLIZIZ))));
            C46520A3i.LJIIIIZZ(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(iLIZIZ))), viewTt);
            C267805Ch.LJIIL(viewTt, 0, null, 0, null, 26);
            06i6.LIZIZ(tuxTextViewVt);
        }
        return width;
    }
}

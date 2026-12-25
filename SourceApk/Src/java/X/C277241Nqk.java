package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.databinding.DataBinderMapperImpl;
import androidx.databinding.ViewDataBinding;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerFragment;
import com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import mwb.b;

@06mP
/* renamed from: X.1Nqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C277241Nqk implements InterfaceC275761NoM {
    public final GalleryViewerFragment LL;
    public final GalleryViewerViewModel LLJJIJI;
    public final int LLJJIJIIJIL;
    public View LLJJIJIL;
    public Integer LLJJJJ;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 1221));
    public 1ES7 LLJJJIL = 1ES7.NONE;
    public final int LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(6));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(342));

    public C277241Nqk(GalleryViewerFragment galleryViewerFragment, GalleryViewerViewModel galleryViewerViewModel, int i) {
        this.LL = galleryViewerFragment;
        this.LLJJIJI = galleryViewerViewModel;
        this.LLJJIJIIJIL = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:171:0x026a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LIZ(final X.C277151Nqb r9) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277241Nqk.LIZ(X.1Nqb):void");
    }

    public final void LIZIZ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Integer num = this.LLJJJJ;
        if (num != null) {
            int iIntValue = num.intValue();
            View view = this.LLJJIJIL;
            ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.bottomMargin = iIntValue;
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void LJ() {
        ViewGroup viewGroup;
        View view = this.LLJJIJIL;
        ViewParent parent = view != null ? view.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LLJJIJIL, viewGroup);
    }

    @Override // X.InterfaceC275761NoM
    public void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        View viewLIZIZ = 0kQo.LIZIZ(frameLayout.getContext(), 2131560187, (ViewGroup) null, false);
        DataBinderMapperImpl dataBinderMapperImpl = 00FA.LIZ;
        ViewDataBinding.LIZ(2131560187, viewLIZIZ).LJIILJJIL((b) this.LLJJJJLIIL.getValue());
        viewLIZIZ.findViewById(2131388946).setStarSize(((b) this.LLJJJJLIIL.getValue()).LJIIL());
        View viewFindViewById = viewLIZIZ.findViewById(2131364231);
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.LayoutParams) && layoutParams != null) {
            layoutParams.width = ((b) this.LLJJJJLIIL.getValue()).LJIILLIIL();
            layoutParams.height = ((b) this.LLJJJJLIIL.getValue()).LJIIIZ();
            00fM.U5(viewFindViewById, layoutParams);
        }
        this.LLJJIJIL = viewLIZIZ;
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 80;
        frameLayout.addView(this.LLJJIJIL, layoutParams2);
        LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC275761NoM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onPageSelected(int r5) {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r1 = r4.LLJJIJI
            if (r1 == 0) goto La
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.LLLFF = r0
        La:
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r0 = r4.LLJJIJI
            r3 = 0
            if (r0 == 0) goto L4a
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<java.util.concurrent.CopyOnWriteArrayList<X.1NqP>> r0 = r0.LLJLLL
            if (r0 == 0) goto L4a
            java.lang.Object r2 = r0.getValue()
            java.util.concurrent.CopyOnWriteArrayList r2 = (java.util.concurrent.CopyOnWriteArrayList) r2
            if (r2 == 0) goto L4b
            int r0 = r2.size()
        L1f:
            if (r5 >= r0) goto L47
            com.ss.android.ugc.aweme.ecommerce.base.review.gallery.GalleryViewerViewModel r0 = r4.LLJJIJI
            if (r0 == 0) goto L38
            com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData<X.1Nqb> r1 = r0.LLJZ
            if (r1 == 0) goto L38
            if (r2 == 0) goto L48
            java.lang.Object r0 = r2.get(r5)
            X.1NqP r0 = (X.C277031NqP) r0
            if (r0 == 0) goto L48
            X.1Nqb r0 = r0.LIZIZ
        L35:
            r1.postValue(r0)
        L38:
            if (r2 == 0) goto L44
            java.lang.Object r0 = r2.get(r5)
            X.1NqP r0 = (X.C277031NqP) r0
            if (r0 == 0) goto L44
            X.1Nqb r3 = r0.LIZIZ
        L44:
            r4.LIZ(r3)
        L47:
            return
        L48:
            r0 = r3
            goto L35
        L4a:
            r2 = r3
        L4b:
            r0 = 0
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C277241Nqk.onPageSelected(int):void");
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.R4(view, f);
        }
    }
}

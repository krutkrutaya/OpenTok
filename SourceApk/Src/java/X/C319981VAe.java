package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AgS199S0200000_41_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.Unit;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319981VAe extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLJJJJ = 0;
    public SharePanelViewModel LL;
    public final TextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 1JCE LLJJJ;
    public final 0Qxw LLJJJIL;

    public C319981VAe(View view, SharePanelViewModel sharePanelViewModel, boolean z, int i, boolean z2, int i2, int i3) throws Resources.NotFoundException {
        Bundle bundle;
        TuxTextView tuxTextView;
        LinearLayout.LayoutParams layoutParams;
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJJIL = new 0Qxw();
        String string = null;
        final C049E c049eLIZIZ = C048Y.LIZIZ(1, 0, null, 6);
        new 08q0(c049eLIZIZ, new 03gM<Boolean>() { // from class: X.1VB4
            public final Object collect(03gY r5, 03z4 r6) {
                Object objCollect = c049eLIZIZ.collect(new AgS199S0200000_41_I1(this, r5, 5), r6);
                return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
            }
        }, new 1FOx((03z4) null));
        view.getLayoutParams().width = i;
        TuxTextView tuxTextView2 = (TextView) view.findViewById(2131383285);
        this.LLJJIJI = tuxTextView2;
        tuxTextView2.setImportantForAccessibility(2);
        039t r3 = view.findViewById(2131364183);
        r3.setImportantForAccessibility(2);
        039z r2 = view.findViewById(2131375420);
        if (r2 != null) {
            tuxTextView2.setLabelFor(r2.getId());
        }
        r2.setImportantForAccessibility(2);
        View viewFindViewById = view.findViewById(2131375419);
        this.LLJJIJIIJIL = viewFindViewById;
        viewFindViewById.setImportantForAccessibility(2);
        0Qth r7 = this.LL.LLJJL;
        if (r7 != null) {
            view.getLayoutParams().width = r7.LJIIJJI;
            r3.getLayoutParams().width = r7.LJIIL;
            r3.getLayoutParams().height = r7.LJIIL;
            if ((tuxTextView2 instanceof TuxTextView) && (tuxTextView = tuxTextView2) != null) {
                ViewGroup.LayoutParams layoutParams2 = tuxTextView.getLayoutParams();
                if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                    layoutParams = null;
                } else {
                    layoutParams.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                }
                00fM.U6(tuxTextView, layoutParams);
                tuxTextView2.setTextColorRes(2131100663);
            }
        } else {
            if (z) {
                view.getLayoutParams().width = C264605Bb.LIZJ(C04BV.LIZIZ(62));
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) tuxTextView2.getLayoutParams();
                layoutParams3.topMargin = C264605Bb.LIZJ(C04BV.LIZIZ(8));
                00fM.g6(this.LLJJIJI, layoutParams3);
            }
            if (z2) {
                int dimensionPixelOffset = view.getContext().getResources().getDimensionPixelOffset(2131297395);
                r3.getLayoutParams().height = dimensionPixelOffset;
                r3.getLayoutParams().width = dimensionPixelOffset;
            }
        }
        tuxTextView2.setMaxLines(i2);
        Integer numLIZJ = C014204Ct.LIZJ(i3, tuxTextView2.getContext());
        if (numLIZJ != null) {
            tuxTextView2.setTextColor(numLIZJ.intValue());
        }
        010p.LIZ(view, this.LLJJJIL);
        AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(this, 381);
        00fM.b9(r3, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 188));
        00fM.W7(tuxTextView2, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 188));
        00fM.k9(r2, new ACListenerS120S0100000_41_I1(awS562S0100000_41_I1, 188));
        SharePackage sharePackage = this.LL.LL;
        if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
            string = bundle.getString("panel_source");
        }
        int iLIZLLL = 0P43.LIZLLL(string);
        if (z) {
            02zH r0 = 0QwQ.LIZ;
            if (0QwQ.LIZ(this.LL.LL)) {
                if (iLIZLLL == 1) {
                    this.LLJJJ = new 1JCE(view.getContext(), this.LL);
                }
                1JCE r1 = this.LLJJJ;
                if (r1 != null) {
                    r1.LIZJ((ViewGroup) view, this.LL.LLJJL);
                }
            }
        }
    }

    public final void onAttachedToWindow() {
    }

    public final void onDetachedFromWindow() {
        1JCE r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZLLL();
        }
    }
}

package X;

import Y.ARunnableS18S0101000_19_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommercelive.common.biz.us.popcard.bidding.UsMaxBidFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13Pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC1407213Pt extends C03GN implements ViewTreeObserver.OnGlobalLayoutListener {
    public final View LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final int LLJJJ;
    public Boolean LLJJJJ;
    public UsMaxBidFragment LLJJJJLIIL;
    public final Rect LLJJJIL = new Rect();
    public boolean LLJJJJJIL = true;

    public ViewTreeObserverOnGlobalLayoutListenerC1407213Pt(View view, Context context) {
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = context;
        this.LLJJJ = 05ha.LIZ(context) / 4;
        setContentView(new View(context));
        setWidth(0);
        setHeight(-1);
        setBackgroundDrawable(new ColorDrawable(0));
        setSoftInputMode(16);
        setInputMethodMode(1);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        02Ko r2;
        if (this.LLJJJJJIL) {
            this.LLJJJJJIL = false;
            return;
        }
        this.LLJJJIL.setEmpty();
        getContentView().getWindowVisibleDisplayFrame(this.LLJJJIL);
        int iLIZ = 05ha.LIZ(this.LLJJIJIL) - this.LLJJJIL.bottom;
        boolean z = iLIZ > this.LLJJJ;
        int height = this.LLJJIJIIJIL.getHeight();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sch: ");
        sbLIZ.append(05ha.LIZ(this.LLJJIJIL));
        sbLIZ.append(", rb: ");
        sbLIZ.append(this.LLJJJIL.bottom);
        sbLIZ.append(", keyboardheight: ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", opened: ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(Boolean.valueOf(z), this.LLJJJJ)) {
            return;
        }
        this.LLJJJJ = Boolean.valueOf(z);
        if (!z) {
            UsMaxBidFragment usMaxBidFragment = this.LLJJJJLIIL;
            if (usMaxBidFragment != null) {
                View view = usMaxBidFragment.LLJLILLLLZIIL;
                if (view != null) {
                    00fM.U5(view, new LinearLayout.LayoutParams(-1, 0));
                }
                usMaxBidFragment.LLJZ = false;
                Fragment parentFragment = usMaxBidFragment.getParentFragment();
                if ((parentFragment instanceof TuxSheet) && parentFragment != null) {
                    String str = TuxSheet._pnsPageId;
                    04C1.LJIILLIIL(usMaxBidFragment.LLJJIJIIJIL, usMaxBidFragment);
                }
                Function0 function0 = usMaxBidFragment.LLJLLL;
                if (function0 != null) {
                    function0.invoke();
                }
                usMaxBidFragment.LLJLLL = null;
                return;
            }
            return;
        }
        UsMaxBidFragment usMaxBidFragment2 = this.LLJJJJLIIL;
        if (usMaxBidFragment2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onOpened, keyboardhelper, cvh:");
            sbLIZ2.append(height);
            sbLIZ2.append(", kbh:");
            sbLIZ2.append(iLIZ);
            02y4.LIZIZ(sbLIZ2);
            View view2 = usMaxBidFragment2.LLJLILLLLZIIL;
            if (view2 != null) {
                00fM.U5(view2, new LinearLayout.LayoutParams(-1, iLIZ));
            }
            usMaxBidFragment2.LLJZ = true;
            usMaxBidFragment2.LLJJIJIIJIL = height;
            Fragment parentFragment2 = usMaxBidFragment2.getParentFragment();
            if (!(parentFragment2 instanceof TuxSheet) || parentFragment2 == null) {
                return;
            }
            String str2 = TuxSheet._pnsPageId;
            04C1.LJIILLIIL(usMaxBidFragment2.LLJJIJIIJIL + iLIZ, usMaxBidFragment2);
            int i2 = usMaxBidFragment2.LLJJIJIIJIL + iLIZ;
            View view3 = parentFragment2.getView();
            if (view3 == null || (r2 = view3.findViewById(2131392336)) == null) {
                return;
            }
            HandlerHook.viewPost(r2, new ARunnableS18S0101000_19_I1(r2, i2, 6));
        }
    }
}

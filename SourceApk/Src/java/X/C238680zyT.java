package X;

import Y.ARunnableS76S0100000_27_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.route.cart.UcpCartPayload;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.ui.pages.cart.UcpAdCartFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zyT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C238680zyT extends FrameLayout {
    public final String LL;
    public final 00G0 LLJJIJI;
    public final ARunnableS76S0100000_27_I1 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Boolean LLJJJ;
    public Boolean LLJJJIL;
    public int LLJJJJ;
    public UcpCartPayload LLJJJJJIL;

    public C238680zyT(Context context) {
        super(context);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UcpAdCartFragment:");
        sbLIZ.append(System.identityHashCode(this));
        this.LL = 02y4.LIZIZ(sbLIZ);
        00G0 r2 = new 00G0(context);
        r2.setId(View.generateViewId());
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = new ARunnableS76S0100000_27_I1((Object) this, 1);
        setId(View.generateViewId());
        addView(r2);
    }

    public final String LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("view=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(" id=");
        sbLIZ.append(getId());
        sbLIZ.append(" fragmentContainerId=");
        sbLIZ.append(this.LLJJIJI.getId());
        sbLIZ.append(" tag=");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void LIZIZ() {
        UcpAdCartFragment ucpAdCartFragmentLIZLLL = LIZLLL();
        if (ucpAdCartFragmentLIZLLL == null) {
            return;
        }
        Boolean bool = this.LLJJJ;
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            UcpCartPayload ucpCartPayload = this.LLJJJJJIL;
            if (ucpCartPayload != null) {
                ucpAdCartFragmentLIZLLL.OY().ob3(ucpCartPayload);
            }
            ucpAdCartFragmentLIZLLL.OY().Ta3(AnonymousClass1001.LIZ);
            return;
        }
        if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
            if (bool != null) {
                throw new 09uT();
            }
        } else {
            ucpAdCartFragmentLIZLLL.LLJLILLLLZIIL = false;
            ucpAdCartFragmentLIZLLL.RY(false);
            ucpAdCartFragmentLIZLLL.LLJLIL = false;
            ucpAdCartFragmentLIZLLL.OY().Ta3(AnonymousClass1003.LIZ);
        }
    }

    public final void LIZJ() {
        UcpAdCartFragment ucpAdCartFragmentLIZLLL = LIZLLL();
        if (ucpAdCartFragmentLIZLLL == null) {
            return;
        }
        Boolean bool = this.LLJJJIL;
        if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
            if (!Intrinsics.LJI(bool, Boolean.FALSE)) {
                if (bool != null) {
                    throw new 09uT();
                }
                return;
            }
            ucpAdCartFragmentLIZLLL.LLJLILLLLZIIL = false;
            ucpAdCartFragmentLIZLLL.RY(false);
            ucpAdCartFragmentLIZLLL.OY().Ta3(0NfC.LIZ);
            if (ucpAdCartFragmentLIZLLL.LLJLIL) {
                ucpAdCartFragmentLIZLLL.LLJLIL = false;
                ucpAdCartFragmentLIZLLL.OY().Ta3(AnonymousClass1000.LIZ);
                return;
            } else {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZJ("page", "duplicate page disappear ignored, page already hidden");
                return;
            }
        }
        UcpCartPayload ucpCartPayload = this.LLJJJJJIL;
        if (ucpCartPayload != null) {
            ucpAdCartFragmentLIZLLL.OY().ob3(ucpCartPayload);
            ucpAdCartFragmentLIZLLL.LLJLILLLLZIIL = true;
            ucpAdCartFragmentLIZLLL.RY(ucpAdCartFragmentLIZLLL.isResumed());
            ucpAdCartFragmentLIZLLL.OY().Ta3(0NfL.LIZ);
            if (!ucpAdCartFragmentLIZLLL.LLJLIL) {
                ucpAdCartFragmentLIZLLL.LLJLIL = true;
                ucpAdCartFragmentLIZLLL.OY().Ta3(0wfe.LIZ);
            } else {
                C237200zw5.LIZ.getClass();
                C237200zw5.LIZJ("page", "duplicate page appear ignored after refreshing tracking context, page already visible");
                ucpAdCartFragmentLIZLLL.OY().Ta3(AnonymousClass1004.LIZ);
            }
        }
    }

    public final UcpAdCartFragment LIZLLL() {
        02LM r0 = C239420zzf.LIZ(getContext());
        if (r0 == null) {
            return null;
        }
        Fragment fragmentLJJJLIIL = r0.getSupportFragmentManager().LJJJLIIL(this.LL);
        if (fragmentLJJJLIIL instanceof UcpAdCartFragment) {
            return (UcpAdCartFragment) fragmentLJJJLIIL;
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJJJ++;
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cart container attached, count=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(' ');
        sbLIZ.append(LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("page", strLIZIZ);
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIIJIL);
        HandlerHook.viewPost(this, this.LLJJIJIIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C237200zw5 c237200zw5 = C237200zw5.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cart container detached, ");
        sbLIZ.append(LIZ());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c237200zw5.getClass();
        C237200zw5.LIZ("page", strLIZIZ);
        HandlerHook.viewRemoveCallbacks(this, this.LLJJIJIIJIL);
        super.onDetachedFromWindow();
    }
}

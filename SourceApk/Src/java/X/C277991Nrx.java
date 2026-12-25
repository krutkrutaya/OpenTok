package X;

import Y.ARunnableS67S0100000_18_I1;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import dxc.AjS60S0100000_38_I1;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;

/* renamed from: X.1Nrx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C277991Nrx extends 00IG implements InterfaceC275761NoM, InterfaceC277041NqQ, InterfaceC277541NrE, InterfaceC283711O2v {
    public final View LL;
    public final List<AbstractC273111Nk5> LLJJIJI;
    public final InterfaceC278021Ns0 LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public final C278011Nrz[] LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public C277991Nrx(View view, List<? extends AbstractC273111Nk5> list, InterfaceC278021Ns0 interfaceC278021Ns0, boolean z, int i) {
        this.LL = view;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = interfaceC278021Ns0;
        this.LLJJIJIL = z;
        this.LLJJJ = i;
        int size = ((ArrayList) list).size();
        this.LLJJJIL = size;
        this.LLJJJJ = true;
        this.LLJJJJLIIL = -1;
        C278011Nrz[] c278011NrzArr = new C278011Nrz[size];
        for (int i2 = 0; i2 < size; i2++) {
            c278011NrzArr[i2] = new C278011Nrz();
        }
        this.LLJJL = c278011NrzArr;
        this.LLJL = 02zF.LIZJ(AFwS170S0000000_38_I1.get$arr$(597));
    }

    @Override // X.InterfaceC275761NoM
    public void LJ() {
        ViewGroup viewGroup;
        ViewParent parent = this.LL.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(this.LL, viewGroup);
    }

    @Override // X.InterfaceC277041NqQ
    public void LJIIIZ(RectF rectF, int i) {
        C278011Nrz c278011Nrz = this.LLJJL[i];
        c278011Nrz.LIZ = true;
        c278011Nrz.LIZJ = rectF;
    }

    @Override // X.InterfaceC277541NrE
    public final void LJIL(float f) {
        if (this.LLJJIJIL || this.LLJJJ == 2) {
            if (f > 1.0f) {
                hide();
            } else if (LJJJI(this.LLJJJJLIIL)) {
                show();
            } else {
                hide();
            }
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void LJJIIZ(FrameLayout frameLayout, InterfaceC274031NlZ interfaceC274031NlZ) {
        LJJIJIIJI(frameLayout);
        00fM.L7(new AjS60S0100000_38_I1(this, 101), this.LL);
    }

    public void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0) {
            LJJJIL();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
    }

    public void LJJIJIIJI(FrameLayout frameLayout) {
        if (this.LLJJIJIL) {
            View view = this.LL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(44)), 80);
            layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(86));
            00fM.U5(view, layoutParams);
        } else {
            View view2 = this.LL;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2, 8388613);
            layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(51));
            layoutParams2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            00fM.U5(view2, layoutParams2);
        }
        frameLayout.addView(this.LL);
    }

    public final void LJJIZ(int i) {
        if (i < 0) {
            this.LLJJJJLIIL = 0;
            return;
        }
        int i2 = this.LLJJJIL;
        if (i >= i2) {
            this.LLJJJJLIIL = i2 - 1;
        } else {
            this.LLJJJJLIIL = i;
        }
    }

    public final boolean LJJJI(int i) {
        if (i < 0 || i > this.LLJJJIL - 1) {
            return false;
        }
        if (((AbstractC273111Nk5) ListProtector.get(this.LLJJIJI, i)).LIZIZ() == 1Emj.PHOTO || ((AbstractC273111Nk5) ListProtector.get(this.LLJJIJI, i)).LIZIZ() == 1Emj.PHOTO_INFO) {
            return !this.LLJJLIIIJLLLLLLLZ || i < this.LLJJJIL - 1;
        }
        return false;
    }

    public void LJJJIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LJJJI(this.LLJJJJJIL)) {
            C278011Nrz[] c278011NrzArr = this.LLJJL;
            int i = this.LLJJJJJIL;
            C278011Nrz c278011Nrz = c278011NrzArr[i];
            if (!c278011Nrz.LIZIZ && i != this.LLJJJJLIIL) {
                c278011Nrz.LIZIZ = true;
                InterfaceC278021Ns0 interfaceC278021Ns0 = this.LLJJIJIIJIL;
                if (interfaceC278021Ns0 != null) {
                    interfaceC278021Ns0.onShow(i);
                }
                if (this.LLJJJ == 1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("photo_search_indicator_tool_tips");
                    04Zx r0 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ = 04au.LIZIZ();
                        ServiceManager.get();
                        iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                        04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
                    } else {
                        iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
                    }
                    IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
                    sbLIZ.append(iAccountDependencyService.isLogin() ? iAccountDependencyService.getUserId() : "FAKE_USER");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (!((Keva) this.LLJL.getValue()).getBoolean(strLIZIZ, false)) {
                        ((Keva) this.LLJL.getValue()).storeBoolean(strLIZIZ, true);
                        HandlerHook.viewPost(this.LL, new ARunnableS67S0100000_18_I1(this, 157));
                    }
                }
            }
        }
        LJJIZ(this.LLJJJJJIL);
    }

    @Override // X.InterfaceC283711O2v
    public void P(int i) {
    }

    @Override // X.InterfaceC283711O2v
    public void a0(float f, int i) {
    }

    @Override // X.InterfaceC283711O2v
    public void d3(int i) {
    }

    public void hide() {
        00fM.LJLLILLLL(8, this.LL);
    }

    @Override // X.InterfaceC275761NoM
    public void onPageSelected(int i) {
        this.LLJJJJJIL = i;
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            LJJJIL();
            LJJIZ(i);
        }
        if (LJJJI(i)) {
            show();
        } else {
            hide();
        }
    }

    @Override // X.InterfaceC275761NoM
    public final void onShow(int i) {
    }

    @Override // X.InterfaceC275761NoM
    public final void setAlpha(float f) {
        00fM.R4(this.LL, f);
    }

    public void show() {
        00fM.LJLLILLLL(0, this.LL);
    }
}

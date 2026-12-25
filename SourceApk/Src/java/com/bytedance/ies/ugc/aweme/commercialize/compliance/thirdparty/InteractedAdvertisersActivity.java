package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty;

import X.00fM;
import X.04Ct;
import X.04TG;
import X.04Xw;
import X.04Yi;
import X.0K5o;
import X.0K7N;
import X.AbstractC1528013pB;
import X.AbstractC1528613pH;
import X.AnonymousClass0304;
import X.C07ZM;
import X.C1528313pE;
import X.C1528713pI;
import X.C1528813pJ;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.InteractedAdvertisersActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.navigation.TuxNavBar;
import defpackage.AdvertiserModel;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class InteractedAdvertisersActivity extends AbstractC1528013pB {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSHELIOSM6KSsvLGEnICw+LT8yOjE1ZwY9PCA+KCwnLSENLTk2OjElOiohOwQvPSYlITE1";
    public TuxNavBar LLJJJJLIIL;
    public RecyclerView LLJJL;
    public C07ZM LLJJLIIIJLLLLLLLZ;

    @Override // X.AbstractC1528013pB
    public final void LLLLZ() {
        C07ZM c07zmLLLZZ = LLLZZ();
        if (c07zmLLLZZ != null) {
            00fM.LLLZIL(c07zmLLLZZ, 8);
        }
        C07ZM c07zmLLLZZ2 = LLLZZ();
        if (c07zmLLLZZ2 != null) {
            c07zmLLLZZ2.LIZLLL();
        }
    }

    @Override // X.AbstractC1528013pB
    public final C1528813pJ LLLLZLLIL() {
        return new C1528713pI();
    }

    @Override // X.AbstractC1528013pB
    public final void LLLZI() {
        C07ZM c07zmLLLZZ = LLLZZ();
        if (c07zmLLLZZ != null) {
            00fM.LLLZIL(c07zmLLLZZ, 0);
        }
        C07ZM c07zmLLLZZ2 = LLLZZ();
        if (c07zmLLLZZ2 != null) {
            c07zmLLLZZ2.LIZJ();
        }
    }

    @Override // X.AbstractC1528013pB
    public final void LLLZIL(ThirdPartyAdvertiserList thirdPartyAdvertiserList) {
        C1528713pI c1528713pI;
        C1528813pJ c1528813pJLLLLZIL = LLLLZIL();
        if (!(c1528813pJLLLLZIL instanceof C1528713pI) || (c1528713pI = (C1528713pI) c1528813pJLLLLZIL) == null) {
            return;
        }
        c1528713pI.LLJJIJIL = thirdPartyAdvertiserList;
        c1528713pI.notifyItemChanged(0);
    }

    public final TuxNavBar LLLZL() {
        TuxNavBar tuxNavBarFindViewById = this.LLJJJJLIIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131372186);
            this.LLJJJJLIIL = tuxNavBarFindViewById;
        }
        return tuxNavBarFindViewById;
    }

    public final C07ZM LLLZZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381349);
            this.LLJJLIIIJLLLLLLLZ = (C07ZM) callbackFindViewById;
        }
        return (C07ZM) callbackFindViewById;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAdvertiserStatusChanged(C1528313pE c1528313pE) {
        if (c1528313pE == null || c1528313pE.LIZ == null) {
            return;
        }
        int itemCount = LLLLZIL().getItemCount();
        for (int i = 0; i < itemCount; i++) {
            Object objLLJLLIL = LLLLZIL().LLJLLIL(i);
            AdvertiserModel advertiserModel = (AdvertiserModel) objLLJLLIL;
            if (objLLJLLIL != null) {
                if (Intrinsics.LJI(advertiserModel != null ? advertiserModel.getAdvId() : null, c1528313pE.LIZ.getAdvId())) {
                    if (advertiserModel != null) {
                        advertiserModel.setAdvStatus(c1528313pE.LIZ.getAdvStatus());
                    }
                    LLLLZIL().notifyItemChanged(i);
                    return;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC1528013pB, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558521);
        EventBus.LIZLLL().LJIJJ(this);
        TuxNavBar tuxNavBarLLLZL = LLLZL();
        if (tuxNavBarLLLZL != null) {
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131851725);
            tuxNavBarLLLZL.LJIJJ(r1);
        }
        TuxNavBar tuxNavBarLLLZL2 = LLLZL();
        if (tuxNavBarLLLZL2 != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 964));
            tuxNavBarLLLZL2.LIZIZ(r2);
        }
        TuxNavBar tuxNavBarLLLZL3 = LLLZL();
        if (tuxNavBarLLLZL3 != null) {
            tuxNavBarLLLZL3.LJIIZILJ(true);
        }
        RecyclerView recyclerViewFindViewById = this.LLJJL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131377396);
            this.LLJJL = recyclerViewFindViewById;
        }
        RecyclerView recyclerView = recyclerViewFindViewById;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(this));
            recyclerView.setAdapter(LLLLZIL());
        }
        RecyclerView recyclerViewFindViewById2 = this.LLJJL;
        if (recyclerViewFindViewById2 == null) {
            recyclerViewFindViewById2 = findViewById(2131377396);
            this.LLJJL = recyclerViewFindViewById2;
        }
        RecyclerView recyclerView2 = recyclerViewFindViewById2;
        if (recyclerView2 != null) {
            recyclerView2.addOnScrollListener(new AbstractC1528613pH() { // from class: X.13pD
                @Override // X.AbstractC1528613pH
                public final void LJJIJIIJI() {
                    InteractedAdvertisersActivity interactedAdvertisersActivity = this.LLJJIJI;
                    if (!interactedAdvertisersActivity.LLJJJ || interactedAdvertisersActivity.LLJJJJ) {
                        return;
                    }
                    interactedAdvertisersActivity.LLJJJJ = true;
                    interactedAdvertisersActivity.LLLLZLL().Ka3(1, this.LLJJIJI.LLJJJIL);
                    this.LLJJIJI.LLLZI();
                }
            });
        }
        LLLZI();
        LLLLZLL().Ka3(1, 0);
    }

    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}

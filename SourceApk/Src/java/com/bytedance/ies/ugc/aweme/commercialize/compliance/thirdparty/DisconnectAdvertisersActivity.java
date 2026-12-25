package com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty;

import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.07Az;
import X.0K5o;
import X.0K7N;
import X.AbstractC1528013pB;
import X.AbstractC1528613pH;
import X.AnonymousClass0304;
import X.C07ZM;
import X.C1528313pE;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.DisconnectAdvertisersActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import defpackage.AdvertiserModel;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DisconnectAdvertisersActivity extends AbstractC1528013pB {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohOSHELIOSM6KSsvLGEnICw+LT8yOjE1Zws6OyYjJyE2KzENLTk2OjElOiohOwQvPSYlITE1";
    public TuxNavBar LLJJJJLIIL;
    public RecyclerView LLJJL;
    public C07ZM LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;

    @Override // X.AbstractC1528013pB
    public final void LLLLZ() {
        C07ZM c07zmLLLZZ = LLLZZ();
        if (c07zmLLLZZ != null) {
            c07zmLLLZZ.LIZLLL();
            00fM.LLLZIL(c07zmLLLZZ, 8);
        }
    }

    @Override // X.AbstractC1528013pB
    public final void LLLZ(C1528313pE c1528313pE) {
        07Az.LIZ(c1528313pE);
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
        List<AdvertiserModel> advList;
        if (LLLLZIL().getItemCount() == 0 && (advList = thirdPartyAdvertiserList.getAdvList()) != null && advList.isEmpty()) {
            AppCompatTextView appCompatTextViewFindViewById = this.LLJL;
            if (appCompatTextViewFindViewById == null) {
                appCompatTextViewFindViewById = findViewById(2131370446);
                this.LLJL = (TuxTextView) appCompatTextViewFindViewById;
            }
            TuxTextView tuxTextView = (TuxTextView) appCompatTextViewFindViewById;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            RecyclerView recyclerViewLLLZL = LLLZL();
            if (recyclerViewLLLZL != null) {
                00fM.LLILZIL(recyclerViewLLLZL, 8);
                return;
            }
            return;
        }
        AppCompatTextView appCompatTextViewFindViewById2 = this.LLJL;
        if (appCompatTextViewFindViewById2 == null) {
            appCompatTextViewFindViewById2 = findViewById(2131370446);
            this.LLJL = (TuxTextView) appCompatTextViewFindViewById2;
        }
        TuxTextView tuxTextView2 = (TuxTextView) appCompatTextViewFindViewById2;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        RecyclerView recyclerViewLLLZL2 = LLLZL();
        if (recyclerViewLLLZL2 != null) {
            00fM.LLILZIL(recyclerViewLLLZL2, 0);
        }
    }

    public final RecyclerView LLLZL() {
        RecyclerView recyclerViewFindViewById = this.LLJJL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131370447);
            this.LLJJL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final C07ZM LLLZZ() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381349);
            this.LLJJLIIIJLLLLLLLZ = (C07ZM) callbackFindViewById;
        }
        return (C07ZM) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC1528013pB, com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(2131558511);
        TuxNavBar tuxNavBarFindViewById = this.LLJJJJLIIL;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = findViewById(2131370451);
            this.LLJJJJLIIL = tuxNavBarFindViewById;
        }
        TuxNavBar tuxNavBar = tuxNavBarFindViewById;
        if (tuxNavBar != null) {
            String string = getString(2131851725);
            0K5o r0 = new 0K5o();
            r0.LIZJ = string;
            tuxNavBar.LJIJJ(r0);
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZJ(new AwS519S0100000_29_I1(this, 963));
            tuxNavBar.LIZIZ(r2);
            tuxNavBar.LJIIZILJ(true);
        }
        RecyclerView recyclerViewLLLZL = LLLZL();
        if (recyclerViewLLLZL != null) {
            recyclerViewLLLZL.setLayoutManager(new LinearLayoutManager(this));
            recyclerViewLLLZL.setAdapter(LLLLZIL());
        }
        RecyclerView recyclerViewLLLZL2 = LLLZL();
        if (recyclerViewLLLZL2 != null) {
            recyclerViewLLLZL2.addOnScrollListener(new AbstractC1528613pH() { // from class: X.13pC
                @Override // X.AbstractC1528613pH
                public final void LJJIJIIJI() {
                    DisconnectAdvertisersActivity disconnectAdvertisersActivity = this.LLJJIJI;
                    if (!disconnectAdvertisersActivity.LLJJJ || disconnectAdvertisersActivity.LLJJJJ) {
                        return;
                    }
                    disconnectAdvertisersActivity.LLJJJJ = true;
                    disconnectAdvertisersActivity.LLLLZLL().Ka3(2, this.LLJJIJI.LLJJJIL);
                    this.LLJJIJI.LLLZI();
                }
            });
        }
        this.LLJJJIL = 0;
        LLLZI();
        LLLLZLL().Ka3(2, this.LLJJJIL);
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

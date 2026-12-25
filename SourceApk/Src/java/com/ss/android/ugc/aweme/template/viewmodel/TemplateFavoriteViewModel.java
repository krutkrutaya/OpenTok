package com.ss.android.ugc.aweme.template.viewmodel;

import X.04su;
import X.05XK;
import X.065T;
import X.06Kn;
import X.0PVh;
import X.AbstractC253903zI;
import X.C0mMB;
import X.C111260mRl;
import X.C111280mRn;
import X.C153603j7;
import X.C2583040a;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS75S1200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TemplateFavoriteViewModel extends AssemViewModel<C0mMB> {
    public String LLJJIJI;
    public Integer LLJJIJIIJIL;
    public C2583040a LLJJJ;
    public boolean LL = true;
    public final boolean LLJJIJIL = C111280mRn.LIZ();
    public final C111260mRl LLJJJIL = new C111260mRl();

    public final void Ka3(final Fragment fragment) {
        String str;
        if (this.LLJJIJIL && (str = this.LLJJIJI) != null) {
            C2583040a c2583040a = this.LLJJJ;
            boolean zLIZIZ = false;
            if ((c2583040a == null || !c2583040a.isActive()) && fragment.getContext() != null) {
                try {
                    zLIZIZ = 065T.LIZ.LIZIZ();
                } catch (Exception unused) {
                }
                if (!zLIZIZ) {
                    05XK r1 = new 05XK(fragment);
                    r1.LJIIJJI(2131836269);
                    r1.LJIILIIL();
                } else if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    withState(new AwS75S1200000_21_I1(this, str, fragment, 4));
                } else {
                    04su.LIZJ(fragment, "template_detail_page", "click_favorite_button", (Bundle) null, new 0PVh() { // from class: X.0mMG
                        public final void LIZ() {
                            this.LIZ.Ka3(fragment);
                        }

                        public final /* synthetic */ void LIZIZ() {
                        }
                    });
                }
            }
        }
    }

    public final 06Kn defaultState() {
        return new C0mMB(3, false);
    }
}

package com.ss.android.ugc.aweme.account.ug.formfactor;

import X.02LM;
import X.03nh;
import android.os.Bundle;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AccountFormFactorImpl implements IAccountFormFactor {
    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LIZ() {
        return 03nh.LIZIZ.LJ().LJII().LIZ() != 0;
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final String LIZIZ() {
        return 03nh.LIZIZ.LJ().LJIILL().LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LIZJ(View view) {
        03nh.LIZIZ.LJ().LIZIZ().LIZJ(view);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LIZLLL(String str) {
        03nh.LIZIZ.LJ().LIZIZ().LIZLLL((String) null, "DoubleClickConfirmPopupTask", str);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LJ() {
        return 03nh.LIZIZ.LJ().LJIILL().LJ();
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LJFF(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, TuxTextView tuxTextView, FragmentManager fragmentManager, 02LM r13, boolean z, Bundle bundle) {
        03nh.LIZIZ.LJ().LJIILL().LJFF(constraintLayout, constraintLayout2, tuxTextView, fragmentManager, r13, z, bundle);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final void LJI(TuxTextView tuxTextView, TuxTextView tuxTextView2, boolean z) {
        03nh.LIZIZ.LJ().LJIILL().LJI(tuxTextView, z);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean LJII(02LM r2) {
        return 03nh.LIZIZ.LJ().LIZIZ().LJFF(r2);
    }

    @Override // com.ss.android.ugc.aweme.account.spi.formfactor.IAccountFormFactor
    public final boolean isPad() {
        return 03nh.LIZIZ.LJ().LJII().isPad() != 0;
    }
}

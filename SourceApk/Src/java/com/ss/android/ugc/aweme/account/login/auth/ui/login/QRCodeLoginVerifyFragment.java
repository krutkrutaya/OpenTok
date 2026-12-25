package com.ss.android.ugc.aweme.account.login.auth.ui.login;

import X.02LM;
import X.063X;
import X.063x;
import X.0uB3;
import X.1AVD;
import X.C031L;
import X.C047M;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD(attachActivity = QRCodeLoginVerifyHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QRCodeLoginVerifyFragment extends BaseConfirmLoginPageFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0IStiHELIOSKDonIGs5IGE/JyIlJ2ECGgYjLSofJyIlJxk2OiwqMAkhKSIhLCEn";
    public QRCodeLoginVerifyViewModel LLLIILIL;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01cf  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.14f9] */
    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() {
        /*
            Method dump skipped, instructions count: 680
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.login.auth.ui.login.QRCodeLoginVerifyFragment.RY():void");
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void XY() {
        QRCodeLoginVerifyViewModel qRCodeLoginVerifyViewModel = this.LLLIILIL;
        if (qRCodeLoginVerifyViewModel != null) {
            qRCodeLoginVerifyViewModel.Ka3(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void ZY() {
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void bZ() {
        QRCodeLoginVerifyViewModel qRCodeLoginVerifyViewModel = this.LLLIILIL;
        if (qRCodeLoginVerifyViewModel != null) {
            qRCodeLoginVerifyViewModel.Ka3(false);
        }
    }

    @Override // com.ss.android.ugc.aweme.account.loginapproval.BaseConfirmLoginPageFragment
    public final void gZ() {
        C031L c031l = this.LLJLLL;
        if (c031l != null) {
            c031l.setButtonVariant(1);
        }
        C031L c031l2 = this.LLJZ;
        if (c031l2 != null) {
            c031l2.setButtonVariant(0);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLLIILIL = new ViewModelProvider(this).get(QRCodeLoginVerifyViewModel.class);
        iZ(view);
        String string = requireArguments().getString("from", _UrlKt.FRAGMENT_ENCODE_SET);
        this.LLLFFI = string;
        List list = 0uB3.LIZ;
        063X r2 = new 063X();
        r2.LJI("enter_from", string, 063x.LIZ);
        C047M.LJIIZILJ("login_approval_show", r2.LIZ);
    }
}

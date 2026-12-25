package com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03j7;
import X.04Sx;
import X.05w0;
import X.C1RqU;
import X.C1RqW;
import Y.ACListenerS119S0100000_40_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class TimeUnlockFragment extends AbsTimeLockFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODcjPSowPCHELIOSwjJ2EnISgpJSAwI2s5IGE1OiQrJCo9PGsYICI2HSsgJiw4DjctLiI2JjE=";
    public TextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public String LLJJJ;

    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    @Override // com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.AbsTimeLockFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(java.lang.String r7) throws java.security.NoSuchAlgorithmException, java.security.InvalidKeyException {
        /*
            r6 = this;
            boolean r0 = X.04Sz.LIZ
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2 r0 = com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManagerV2.LIZ
        L6:
            X.04TU r1 = r0.LIZIZ()
            X.04TU r0 = X.04TU.CHILD
            if (r1 != r0) goto L87
            int r0 = r7.length()
            if (r0 == 0) goto L60
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r5 = r0.getCurUserId()
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L60
            goto L28
        L25:
            com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager r0 = com.ss.android.ugc.aweme.compliance.protection.familypairing.FamilyPairingManager.LIZ
            goto L6
        L28:
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Exception -> L60
            r1.append(r5)     // Catch: java.lang.Exception -> L60
            r0 = 58
            r1.append(r0)     // Catch: java.lang.Exception -> L60
            r1.append(r7)     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Exception -> L60
            java.lang.String r4 = X.0FCP.LIZIZ(r0)     // Catch: java.lang.Exception -> L60
            java.lang.String r1 = "HmacSHA256"
            javax.crypto.spec.SecretKeySpec r3 = new javax.crypto.spec.SecretKeySpec     // Catch: java.lang.Exception -> L60
            java.nio.charset.Charset r2 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Exception -> L60
            byte[] r0 = r5.getBytes(r2)     // Catch: java.lang.Exception -> L60
            r3.<init>(r0, r1)     // Catch: java.lang.Exception -> L60
            javax.crypto.Mac r1 = javax.crypto.Mac.getInstance(r1)     // Catch: java.lang.Exception -> L60
            r1.init(r3)     // Catch: java.lang.Exception -> L60
            byte[] r0 = r4.getBytes(r2)     // Catch: java.lang.Exception -> L60
            byte[] r0 = r1.doFinal(r0)     // Catch: java.lang.Exception -> L60
            java.lang.String r0 = X.0FCP.LJ(r0)     // Catch: java.lang.Exception -> L60
            goto L62
        L60:
            java.lang.String r0 = ""
        L62:
            X.06cH r1 = X.C313121Rna.LIZIZ(r0)
            X.03wu r0 = X.03wg.LIZ()
            X.04mA r1 = r1.LJLILLLLZI(r0)
            X.03wu r0 = X.04oH.LIZIZ()
            X.05rq r3 = r1.LJJLIIIJ(r0)
            Y.AfS149S0100000_40_I1 r2 = new Y.AfS149S0100000_40_I1
            r0 = 41
            r2.<init>(r6, r0)
            Y.AfS146S0100000_37_I1 r1 = new Y.AfS146S0100000_37_I1
            r0 = 78
            r1.<init>(r6, r0)
            r3.LJLI(r2, r1)
        L87:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.TimeUnlockFragment.LY(java.lang.String):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560907, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.compliance.protection.timelock.ui.fragment.AbsTimeLockFragment
    public final void onViewCreated(View view, Bundle bundle) {
        this.LLJJIJIIJIL = (TextView) view.findViewById(2131400472);
        this.LLJJIJIL = view.findViewById(2131400500);
        super.onViewCreated(view, bundle);
        C1RqW<Boolean> c1RqWLIZ = C1RqU.LIZ();
        Bundle arguments = getArguments();
        this.LLJJJ = arguments != null ? arguments.getString("from") : "";
        if (c1RqWLIZ == null) {
            04Sx.LIZ.getClass();
            this.LLJJIJIIJIL.setText(getString(2131854681, new Object[]{String.valueOf(04Sx.LJI())}));
            return;
        }
        04Sx.LIZ.getClass();
        boolean zLJIIJ = 04Sx.LJIIJ();
        this.LLJJIJIIJIL.setText(getString(zLJIIJ ? TextUtils.equals(this.LLJJJ, "add_account") ? 2131825475 : TextUtils.equals(this.LLJJJ, "switch_account") ? 2131853615 : !03j7.LJFF().isLogin() ? 2131851608 : 2131854679 : 2131854680));
        this.LLJJIJIL.setText(getString(zLJIIJ ? 2131854683 : 2131854684));
        this.LLJJIJIL.LJJJLZIJ(26.0f);
        ImageView imageView = (ImageView) view.findViewById(2131396617);
        00fM.LJLLLL(0, imageView);
        00fM.T7(imageView, new ACListenerS119S0100000_40_I1(this, 70));
    }
}

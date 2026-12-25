package com.ss.android.ugc.profile.business.ci.viewer.ui;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Nqr;
import X.C05w0;
import X.C198981MAt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileViewerSettingSheetFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9KyxiPyY2HELIOSPyA+Zzo6ZhU+Jik6JCAaICokLTcfLDsnISsrGic2LTEKOy40JSAiPQ==";
    public C198981MAt LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1329));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1327));

    public final ProfileViewerViewModel LY() {
        return (ProfileViewerViewModel) this.LLJJIJI.getValue();
    }

    public final boolean MY() {
        return ((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue();
    }

    public final 0BWm gf() {
        0BWm r5 = new 0BWm();
        0K7N r3 = new 0K7N();
        r3.LIZLLL();
        r3.LIZJ = 2130775331;
        r3.LIZJ(new AwS527S0100000_37_I1(this, 1326));
        r5.LIZIZ(new 0FJZ[]{r3});
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(MY() ? 2131839798 : 2131848811);
        r5.LIZJ = r1;
        r5.LIZLLL = false;
        return r5;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131565320, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            r7 = this;
            super.onViewCreated(r8, r9)
            r0 = 2131375749(0x7f0a3685, float:1.8371655E38)
            android.view.View r2 = r8.findViewById(r0)
            android.widget.TextView r2 = (android.widget.TextView) r2
            android.content.res.Resources r1 = r7.getResources()
            r0 = 2131839760(0x7f114b10, float:1.931278E38)
            java.lang.String r0 = r1.getString(r0)
            r2.setText(r0)
            r0 = 2131367709(0x7f0a171d, float:1.8355347E38)
            android.view.View r2 = r8.findViewById(r0)
            Y.ACListenerS116S0100000_37_I1 r1 = new Y.ACListenerS116S0100000_37_I1
            r0 = 139(0x8b, float:1.95E-43)
            r1.<init>(r7, r0)
            X.00fM.L7(r1, r2)
            com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel r0 = r7.LY()
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r3 = r0.LLJJJ
            androidx.lifecycle.LifecycleOwner r2 = r7.getViewLifecycleOwner()
            Y.AObserverS203S0100000_37_I1 r1 = new Y.AObserverS203S0100000_37_I1
            r0 = 69
            r1.<init>(r8, r0)
            r3.observe(r2, r1)
            com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel r0 = r7.LY()
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r2 = r0.LLJJJ
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService> r0 = com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService r1 = (com.ss.android.ugc.aweme.compliance.api.services.privacy.IPrivacyService) r1
            java.lang.String r0 = "viewer_history"
            com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsAgreementRecord r0 = r1.LJIJI(r0)
            if (r0 == 0) goto Lb0
            int r1 = r0.status
            r0 = 1
            if (r1 != r0) goto Lb0
        L5e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r2.postValue(r0)
            X.153U r6 = new X.153U
            r0 = 2131387395(0x7f0a6403, float:1.8395275E38)
            android.view.View r0 = r8.findViewById(r0)
            X.032S r0 = (X.032S) r0
            r6.<init>(r0)
            com.ss.android.ugc.profile.business.ci.viewer.viewmodel.ProfileViewerViewModel r0 = r7.LY()
            boolean r5 = r0.LLJL
            boolean r0 = r7.MY()
            if (r0 == 0) goto L94
            X.063X r3 = new X.063X
            r3.<init>()
            X.063z r2 = X.InterfaceC0727063x.LIZ
            java.lang.String r1 = "enter_from"
            java.lang.String r0 = "profile_visitor_settings"
            r3.LJI(r1, r0, r2)
            java.util.Map<java.lang.String, java.lang.String> r1 = r3.LIZ
            java.lang.String r0 = "change_viewer_status"
            X.047M.LJIIZILJ(r0, r1)
        L94:
            android.content.Context r4 = r7.getContext()
            if (r4 == 0) goto Laf
            X.1MAt r3 = new X.1MAt
            boolean r2 = r7.MY()
            kotlin.jvm.internal.AwS527S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS527S0100000_37_I1
            r0 = 1328(0x530, float:1.861E-42)
            r1.<init>(r7, r0)
            r3.<init>(r4, r1, r2, r5)
            r7.LL = r3
            r6.LIZ(r3)
        Laf:
            return
        Lb0:
            r0 = 0
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ci.viewer.ui.ProfileViewerSettingSheetFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}

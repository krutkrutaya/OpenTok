package com.ss.android.ugc.profile.platform.standard.protocol.component;

import X.00fM;
import X.02y9;
import X.039x;
import X.04Ct;
import X.04nN;
import X.04px;
import X.0CkV;
import X.0U60;
import X.0fKr;
import X.0fKs;
import X.0fKt;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.platform.business.header.advanced.AdvancedFeatureBaseData;
import com.ss.android.ugc.profile.platform.business.header.advanced.IHeaderAdvancedFeatureAbility;
import com.ss.android.ugc.profile.platform.business.header.business.advancedfeature.base.ProfileHeaderAdvancedFeatureViewModel;
import com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AdvancedFeatureProtocol extends ProfilePlatformProtocol<AdvancedFeatureBaseData> {
    public ProfileHeaderAdvancedFeatureViewModel LLLFF;
    public AdvancedFeatureBaseData LLLFFI;
    public boolean LLLFZ;
    public 0fKr LLLI;
    public 0fKt LLLII;
    public 0fKs LLLIIII;

    public static void LJLIIL(AdvancedFeatureProtocol advancedFeatureProtocol) {
        advancedFeatureProtocol.LLLFZ = false;
        if (advancedFeatureProtocol.LLJJJ != null) {
            IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04px.LIZIZ(advancedFeatureProtocol), IHeaderAdvancedFeatureAbility.class, (String) null);
            if (iHeaderAdvancedFeatureAbility != null) {
                String name = advancedFeatureProtocol.getName();
                if (name == null) {
                    name = "";
                }
                02y9.LJII();
                iHeaderAdvancedFeatureAbility.jQ(name, false);
            }
            0fKr r0 = advancedFeatureProtocol.LLLI;
            if (r0 != null) {
                r0.invoke();
            }
        }
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIIJZLJL() {
        Context context;
        if (0CkV.LJ() || (context = getContext()) == null) {
            return null;
        }
        return 04Ct.LIZJ(2131100606, context);
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJIJ() {
        Context context = getContext();
        if (context != null) {
            return 04Ct.LIZJ(2131100663, context);
        }
        return null;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public final Integer LJJJJLI() {
        return 52;
    }

    @Override // com.ss.android.ugc.profile.platform.standard.protocol.ProfilePlatformProtocol
    public void LJJLIIJ(n nVar) {
    }

    public void LJJZZIII() {
    }

    public final boolean LJLI() {
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04px.LIZIZ(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbility == null) {
            return false;
        }
        String name = getName();
        if (name == null) {
            name = "";
        }
        return iHeaderAdvancedFeatureAbility.cG0(name);
    }

    public void LJLIIIL(String str) {
    }

    public final void LJLILLLLZI() {
        IProfilePlatformVM iProfilePlatformVM;
        User userKa3;
        if (!0U60.LIZ() || ((this.LLJJL || (iProfilePlatformVM = this.LLJJJJJIL) == null || (userKa3 = iProfilePlatformVM.Ka3()) == null || !userKa3.isBlock()) && !this.LLLFZ)) {
            this.LLLFZ = true;
            if (this.LLJJJ != null) {
                IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04px.LIZIZ(this), IHeaderAdvancedFeatureAbility.class, (String) null);
                if (iHeaderAdvancedFeatureAbility != null) {
                    String name = getName();
                    if (name == null) {
                        name = "";
                    }
                    02y9.LJII();
                    iHeaderAdvancedFeatureAbility.VG2(name);
                }
                0fKr r0 = this.LLLI;
                if (r0 != null) {
                    r0.invoke();
                }
            }
        }
    }

    public boolean LJLJJL() {
        return true;
    }

    public final void LJLJJLL(boolean z) {
        039x r1;
        View view = this.LLJJJIL;
        if (view == null || (r1 = view.findViewById(2131362700)) == null) {
            return;
        }
        00fM.LLLLLIL(r1, z ? 0 : 8);
    }

    public final void LJLJLJ(String str) {
        TextView textView;
        View view = this.LLJJJIL;
        if (view == null || (textView = (TextView) view.findViewById(2131362701)) == null) {
            return;
        }
        textView.setText(str);
    }

    public final void LJLLLL() {
        IHeaderAdvancedFeatureAbility iHeaderAdvancedFeatureAbility = (IHeaderAdvancedFeatureAbility) 04nN.LIZ(04px.LIZIZ(this), IHeaderAdvancedFeatureAbility.class, (String) null);
        if (iHeaderAdvancedFeatureAbility != null) {
            String name = getName();
            if (name == null) {
                name = "";
            }
            iHeaderAdvancedFeatureAbility.Wk2(this.LLJJJJLIIL, name);
        }
    }
}

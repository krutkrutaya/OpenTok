package com.ss.android.ugc.profile.platform.standard.protocol;

import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.03cw;
import X.04WJ;
import X.04nN;
import X.04px;
import X.057F;
import X.C0L0B;
import X.C0L1C;
import X.C0L1J;
import X.C68610Kim;
import X.C68630Kio;
import X.C68650Kiq;
import X.C68700Kiv;
import X.C78870KzK;
import X.EnumC68670Kis;
import X.EnumC68680Kit;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.ViewModelStoreOwner;
import com.google.gson.n;
import com.ss.android.ugc.aweme.standard.vm.IProfilePlatformVM;
import com.ss.android.ugc.profile.business.ug.ProfileNavbarActivityProtocol;
import com.ss.android.ugc.profile.business.ur.platform.ProfileAdvancedFeatureSocialConnectProtocol;
import com.ss.android.ugc.profile.platform.base.base.IProfileBaseAbility;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class ProfilePlatformProtocol<T extends BizBaseData> implements 04WJ, 057F {
    public Fragment LLJJIJIL;
    public 03cw LLJJJ;
    public View LLJJJIL;
    public C0L0B LLJJJJ;
    public IProfilePlatformVM LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public C78870KzK LLJJLIIIJLLLLLLLZ;
    public T LLJL;
    public ProfileComponents LLJLIL;
    public Lifecycle LLJLILLLLZIIL;
    public View LLJLLIL;
    public 02zD LLJLLL;
    public 02zD LLJZ;
    public final 02zH LL = 02zF.LIZJ(new C68610Kim());
    public final 02zH LLJJIJI = 02zF.LIZJ(new C68630Kio(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C68650Kiq(this));
    public final EnumC68670Kis LLJLL = EnumC68670Kis.BOTH;
    public final EnumC68680Kit LLJZIJLIL = EnumC68680Kit.UNKONWN;
    public String LLL = "others_homepage";
    public final 02zH LLLF = 02zF.LIZJ(new C68700Kiv(this));

    public void LJFF() {
    }

    public void LJIIIZ() {
    }

    public boolean LJIIJJI(View view) {
        return false;
    }

    public void LJIIL(Map map) {
    }

    public View LJIILLIIL() {
        return null;
    }

    public final ProfileCommonInfo LJIJJ() {
        IProfileBaseAbility iProfileBaseAbility = (IProfileBaseAbility) 04nN.LIZ(04px.LIZIZ(this), IProfileBaseAbility.class, (String) null);
        if (iProfileBaseAbility != null) {
            return iProfileBaseAbility.rh1();
        }
        return null;
    }

    public EnumC68670Kis LJIL() {
        return this.LLJLL;
    }

    public Integer LJJIII() {
        return null;
    }

    public Integer LJJIIJZLJL() {
        return null;
    }

    public Integer LJJIIZ() {
        return null;
    }

    public String LJJIIZI() {
        return "";
    }

    public Integer LJJIJ() {
        return null;
    }

    public EnumC68680Kit LJJIJIIJI() {
        return this.LLJZIJLIL;
    }

    public Integer LJJIZ() {
        return null;
    }

    public Integer LJJJI() {
        return null;
    }

    public LifecycleObserver LJJJIL() {
        return null;
    }

    public TextUtils.TruncateAt LJJJJJ() {
        return null;
    }

    public Integer LJJJJLI() {
        return null;
    }

    public String LJJJLIIL() {
        return "";
    }

    public void LJJJZ() {
        Lifecycle lifecycle = getLifecycle();
        LifecycleObserver lifecycleObserverLJJJIL = LJJJIL();
        if (lifecycleObserverLJJJIL != null && lifecycle != null) {
            lifecycle.addObserver(lifecycleObserverLJJJIL);
        }
        C0L1C.LIZ = this.LLJJL ? "self" : "other";
    }

    public boolean LJJL() {
        return false;
    }

    public void LJJLIIJ(n nVar) {
        Object objLIZ;
        try {
            objLIZ = C0L1J.LIZ(nVar.toString(), BizBaseData.class);
        } catch (Exception unused) {
        }
        this.LLJL = objLIZ instanceof BizBaseData ? (T) objLIZ : null;
    }

    public boolean LJJLJ() {
        return !(this instanceof ProfileAdvancedFeatureSocialConnectProtocol);
    }

    public Boolean LJJLJLI() {
        return null;
    }

    public boolean LJJLL() {
        return this instanceof ProfileNavbarActivityProtocol;
    }

    public boolean LJJZ(ProfileComponents profileComponents) {
        return false;
    }

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLLF.getValue();
    }

    public final Context getContext() {
        Fragment fragment = this.LLJJIJIL;
        if (fragment != null) {
            return fragment.getContext();
        }
        return null;
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle = this.LLJLILLLLZIIL;
        return lifecycle == null ? (Lifecycle) this.LLJJIJI.getValue() : lifecycle;
    }

    public abstract String getName();

    public final String getTag() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProfilePlatformProtocol_");
        sbLIZ.append(getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public Map<String, String> mw1(int i, String str) {
        return null;
    }

    public final 03cw x3() {
        return (03cw) this.LLJJIJIIJIL.getValue();
    }
}

package com.ss.android.ugc.aweme.component.guide;

import X.030D;
import X.030F;
import X.04J9;
import X.04o0;
import X.04qa;
import X.05w0;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G5T;
import X.C1G75;
import X.C1GTO;
import X.C1GVQ;
import X.C247421G5w;
import X.C247581G6m;
import X.C754002y8;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class InfoCollectFullScreenFragment extends BaseWalletLandingFragment implements 04J9, C1GTO {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD88JiAiPWE0HELIOSPSwoLGEaJiMjCiA/JCAvPQkmJCkfKj02LSsKOy40JSAiPQ==";
    public InfoCollectGuideModel LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public WalletFlowDecision LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Mj() throws JSONException {
        InfoCollectGuideModel infoCollectGuideModel = this.LLJJLIIIJLLLLLLLZ;
        if (infoCollectGuideModel == null || !Intrinsics.LJI(infoCollectGuideModel.hasCloseAction, "1") || this.LLJLLIL) {
            return;
        }
        VY();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final Map<String, String> R83() {
        String str = this.LLJL;
        if (str == null) {
            str = "";
        }
        return C754002y8.LJ(new Pair("enter_from", str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void SY() {
        super.SY();
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LLJJLIIIJLLLLLLLZ = (InfoCollectGuideModel) arguments.getParcelable("guide_content");
            String string = arguments.getString("entrance_type");
            if (string == null) {
                string = arguments.getString("enter_from");
            }
            this.LLJL = string;
            String string2 = arguments.getString("session_id");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJLIL = string2;
            Serializable serializable = arguments.getSerializable("initial_flow_decision");
            this.LLJLILLLLZIIL = serializable instanceof WalletFlowDecision ? (WalletFlowDecision) serializable : null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void VY() throws JSONException {
        String strDecode;
        if (this.LLJLLIL || this.LLJLL) {
            return;
        }
        InfoCollectGuideModel infoCollectGuideModel = this.LLJJLIIIJLLLLLLLZ;
        boolean zLJIJJ = w.LJIJJ(infoCollectGuideModel != null ? infoCollectGuideModel.scene : null, "SET_MOBILE", true);
        C247421G5w.LIZ.getClass();
        C247421G5w.LIZIZ(zLJIJJ ? "MOBILE" : "PIN", "skip");
        C1G5T.LIZJ("click_close_true_2", false);
        C1G75 c1g75LJFF = C247581G6m.LJFF(this.LLJJJJJIL);
        if (c1g75LJFF == null || (strDecode = c1g75LJFF.LIZ) == null) {
            InfoCollectGuideModel infoCollectGuideModel2 = this.LLJJLIIIJLLLLLLLZ;
            strDecode = Uri.decode(infoCollectGuideModel2 != null ? infoCollectGuideModel2.host : null);
        }
        C1G5T.LIZIZ(strDecode, this.LLJLIL, this.LLJL, zLJIJJ ? "MOBILE" : "PIN", "SKIP");
        if (!this.LLJLL) {
            this.LLJLL = true;
            C1G5T.LIZ(false);
        }
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        boolean z = false;
        if (bundle != null && bundle.getBoolean("terminal_sent")) {
            z = true;
        }
        this.LLJLL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562010, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void onDestroy() throws JSONException {
        C02LM activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && !this.LLJLL) {
            this.LLJLL = true;
            C1G5T.LIZ(false);
        }
        super.onDestroy();
    }

    public final void onDestroyView() {
        new C1GVQ().LJFF("close_info_collect_guide", this);
        super.onDestroyView();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        if (!Intrinsics.LJI(str, "close_info_collect_guide") || this.LLJLL) {
            return;
        }
        this.LLJLL = true;
        C02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putBoolean("terminal_sent", this.LLJLL);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 111), 3);
        new C1GVQ().LJ("close_info_collect_guide", this);
    }
}

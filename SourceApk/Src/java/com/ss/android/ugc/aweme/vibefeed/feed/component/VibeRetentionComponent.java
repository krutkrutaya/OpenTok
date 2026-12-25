package com.ss.android.ugc.aweme.vibefeed.feed.component;

import X.04Ai;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.0cz3;
import X.12Vf;
import X.12Vv;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C0mO0;
import X.C0mOW;
import X.C0mPL;
import X.C0mPM;
import X.C0mPN;
import X.C110360mNz;
import X.C110400mOd;
import X.C110450mOi;
import X.InterfaceC002102zm;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import android.content.Context;
import android.view.KeyEvent;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeRetentionAbility;
import com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedConsumeViewModel;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeRetentionComponent extends BasePanelComponent implements IVibeRetentionAbility, InterfaceC129103fA {
    public static final C0mPM LLJJIJIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJ;
    public static final C02zH<Keva> LLJJJIL;
    public boolean LL;
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 1028));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(VibeRetentionComponent.class, "consumeVM", "getConsumeVM()Lcom/ss/android/ugc/aweme/vibefeed/feed/viewmodel/VibeFeedConsumeViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJ = new InterfaceC002102zm[]{c002802zt};
        LLJJIJIL = new C0mPM();
        LLJJJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(354));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VibeRetentionComponent() {
        058C r4 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(VibeFeedConsumeViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r4, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final void Ts() {
        Context context;
        String strOptString;
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || (context = fragment.getContext()) == null) {
            return;
        }
        String string = context.getString(2131837665);
        String string2 = context.getString(2131837662);
        String string3 = context.getString(2131837663);
        String string4 = context.getString(2131837664);
        JSONObject jSONObject = (JSONObject) this.LLJJIJI.getValue();
        if (jSONObject == null || (strOptString = jSONObject.optString("conversation_id")) == null) {
            strOptString = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String strLIZIZ = C110450mOi.LIZ().LIZIZ(strOptString);
        C110360mNz c110360mNz = C0mO0.Companion;
        JSONObject jSONObject2 = (JSONObject) this.LLJJIJI.getValue();
        int iOptInt = jSONObject2 != null ? jSONObject2.optInt("mutual_feed_scene") : 0;
        c110360mNz.getClass();
        C0mO0 c0mO0LIZ = C110360mNz.LIZ(iOptInt);
        12Vv r2 = new 12Vv(context);
        r2.LJIIIZ = new 12Vf(context, 05Bb.LIZJ(04BV.LIZIZ(20)));
        r2.LJIIIIZZ(string);
        r2.LJII(string2);
        0cz3.LIZ(r2, new C0mPN(string3, string4, strOptString, strLIZIZ, c0mO0LIZ, this));
        new 04Ai(r2).LIZLLL();
        C0mPL.LJFF(strOptString, strLIZIZ, "leave_popup", c0mO0LIZ);
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeRetentionAbility
    public final boolean Yv(String str) {
        Fragment fragment = getPanelContext().LJ;
        if (fragment != null && fragment.getUserVisibleHint() && !this.LL && !Intrinsics.LJI(str, "vibe_turn_off") && !Intrinsics.LJI(str, "permission_failed") && !Intrinsics.LJI(str, "send_reminder")) {
            C0mOW c0mOW = ((C110400mOd) this.LLJJIJIIJIL.LIZ().getState()).LLJJIJIIJIL;
            int i = c0mOW.LIZIZ;
            int i2 = c0mOW.LIZ;
            if (i != i2 || i2 <= 0) {
                Ts();
                this.LL = true;
                LLJJIJIL.getClass();
                C0mPM.LIZIZ();
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.vibefeed.feed.ability.IVibeRetentionAbility
    public final boolean onDispatchKeyEvent(KeyEvent keyEvent) {
        Fragment fragment = getPanelContext().LJ;
        if (fragment == null || !fragment.getUserVisibleHint() || keyEvent == null || keyEvent.getKeyCode() != 4 || this.LL) {
            return false;
        }
        if (keyEvent.getAction() != 1) {
            return true;
        }
        Ts();
        this.LL = true;
        LLJJIJIL.getClass();
        C0mPM.LIZIZ();
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        LLJJIJIL.getClass();
        this.LL = !C0mPM.LIZ();
        04nN.LIZLLL(this);
        this.LLJJIJIIJIL.LIZ();
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1393674221) {
            return null;
        }
        return this;
    }
}

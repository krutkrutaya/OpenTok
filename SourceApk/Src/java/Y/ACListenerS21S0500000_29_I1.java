package Y;

import X.00fM;
import X.02LM;
import X.04oH;
import X.05Kr;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06Cy;
import X.06EV;
import X.06Ej;
import X.0B8f;
import X.0BU6;
import X.0Fjv;
import X.0Kn3;
import X.0Kn7;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C07ZM;
import X.C237703wg;
import X.EnumC1740214iJ;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentSDKConfigService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.Lemon8ProfileContentSyncConfig;
import com.ss.android.ugc.aweme.lemon.profile.Lemon8PopupForContentSyncFragmentV2;
import com.ss.android.ugc.aweme.setting.api.EmailRequestBody;
import com.ss.android.ugc.aweme.setting.experiment.BetaAppExperiment;
import com.ss.android.ugc.aweme.setting.ui.beta.BetaEmailRegisterPage;
import java.util.Collections;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ACListenerS21S0500000_29_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ACListenerS21S0500000_29_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void onClick$0(ACListenerS21S0500000_29_I1 aCListenerS21S0500000_29_I1, View view) {
        String string;
        BetaEmailRegisterPage betaEmailRegisterPage = (BetaEmailRegisterPage) aCListenerS21S0500000_29_I1.l0;
        String string2 = C052003Ir.LLILZIL((EditText) aCListenerS21S0500000_29_I1.l1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuGsvKcFGU90tY/3YvFIkHrtCI0+oMp8nQcwa9maLH295jbDPJ+c6VCx2OEgviJP5Zoe2Rhg9aInZ2", null)).toString();
        if (!betaEmailRegisterPage.LLJJJJLIIL.matches(string2) || string2.length() == 0) {
            00fM.LJLLILLLL(0, (View) aCListenerS21S0500000_29_I1.l2);
            ((EditText) aCListenerS21S0500000_29_I1.l1).setBackground((GradientDrawable) aCListenerS21S0500000_29_I1.l3);
            return;
        }
        063X r4 = new 063X();
        Bundle arguments = ((BetaEmailRegisterPage) aCListenerS21S0500000_29_I1.l0).getArguments();
        if (arguments == null || (string = arguments.getString("enter_from")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from", string, r2);
        r4.LJI("clicked_content", "submit", r2);
        r4.LIZJ(BetaAppExperiment.LJII ? 1 : 0, "has_join_beta");
        C047M.LJIIZILJ("tiktok_beta_page_gp_email_click", r4.LIZ);
        0Fjv r42 = ((BetaEmailRegisterPage) aCListenerS21S0500000_29_I1.l0).LLJJL.LIZJ(new EmailRequestBody(C052003Ir.LLILZIL((EditText) aCListenerS21S0500000_29_I1.l1, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94hmuGsvKcFGU90tY/3YvFIkHrtCI0+oMp8nQcwa9maLH295jbDPJ+c6VCx2OEgviJP5Zoe2Rhg9aInZ2", null)).toString(), 0, (String) null, (String) null, (String) null, 30, (DefaultConstructorMarker) null)).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIL(new AfS138S0100000_29_I1((C07ZM) aCListenerS21S0500000_29_I1.l4, 113));
        C07ZM c07zm = (C07ZM) aCListenerS21S0500000_29_I1.l4;
        r42.LJLI(new AfS117S0200000_29_I1((BetaEmailRegisterPage) aCListenerS21S0500000_29_I1.l0, c07zm, 19), new AfS138S0100000_29_I1(c07zm, 114));
    }

    public static final void onClick$1(ACListenerS21S0500000_29_I1 aCListenerS21S0500000_29_I1, View view) {
        ((05Kr) aCListenerS21S0500000_29_I1.l0).element = true;
        boolean z = ((Lemon8PopupForContentSyncFragmentV2) aCListenerS21S0500000_29_I1.l1).LLJJIJIL;
        String str = 0Kn3.LIZ;
        Lemon8ProfileContentSyncConfig lemon8ProfileContentSyncConfigLIZ = (Lemon8ProfileContentSyncConfig) aCListenerS21S0500000_29_I1.l2;
        if (lemon8ProfileContentSyncConfigLIZ == null) {
            lemon8ProfileContentSyncConfigLIZ = 0Kn7.LIZ();
        }
        063X r4 = new 063X();
        r4.LIZJ(z ? 1 : 2, "if_sync");
        063z r2 = 063x.LIZ;
        r4.LJI("business_type", "lemon8", r2);
        r4.LIZJ(0Kn3.LIZ(lemon8ProfileContentSyncConfigLIZ), "show_times");
        r4.LIZJ(lemon8ProfileContentSyncConfigLIZ.popupIsFallbackStyle ? 1 : 0, "is_fallback");
        int i = lemon8ProfileContentSyncConfigLIZ.showStyle;
        r4.LJI("show_type", i != 6 ? i != 7 ? i != 8 ? null : "reward" : "content" : "relationship", r2);
        C047M.LJIIZILJ("tt_phototext_standalone_sync_post_disappear", r4.LIZ);
        0Kn3.LIZJ((Lemon8ProfileContentSyncConfig) aCListenerS21S0500000_29_I1.l2, "click", "confirm");
        if (z) {
            05XK r1 = new 05XK((02LM) aCListenerS21S0500000_29_I1.l3);
            r1.LJIIL(((Lemon8ProfileContentSyncConfig) aCListenerS21S0500000_29_I1.l2).toastResultSuccessText);
            r1.LJIILIIL();
        }
        ((TuxPanel) aCListenerS21S0500000_29_I1.l4).dismiss();
        06EV r5 = z ? 06EV.APPROVE : 06EV.REJECT;
        0B8f r22 = new 0B8f() { // from class: X.14iR
            public final void LIZ(int i2, String str2) {
            }

            public final void onFailure(int i2, String str2) {
            }
        };
        if (((IPNSConsentSDKConfigService) ServiceManager.get().getService(IPNSConsentSDKConfigService.class)).LIZIZ() != null) {
            06Ej.LJIIIZ(r22, "personal_homepage", Collections.singletonList(new 0BU6(06Cy.DATA_POST_SYNC_TO_LEMON8.getKey(), r5, EnumC1740214iJ.DATA_POST_SYNC_TO_LEMON8.getS(), (String) null, (Function1) null, (String) null, 120)));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}

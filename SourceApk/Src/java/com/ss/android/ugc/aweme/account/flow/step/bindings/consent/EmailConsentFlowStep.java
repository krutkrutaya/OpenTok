package com.ss.android.ugc.aweme.account.flow.step.bindings.consent;

import X.02y4;
import X.C14H9;
import X.C14JF;
import X.C14L0;
import X.C14XF;
import X.C1636714Ga;
import X.InterfaceC1635714Fq;
import android.os.Bundle;
import com.ss.android.ugc.aweme.account.login.v2.base.CommonFlowActivity;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EmailConsentFlowStep implements C14L0 {
    public final InterfaceC1635714Fq LIZ;

    public static abstract class EmailConsentStepActions implements C14H9<Object> {
        public static final int $stable = 0;

        public static final class EmailConsentLaunchAction extends EmailConsentStepActions {
            public static final int $stable = 8;
            public final C14JF params;

            public EmailConsentLaunchAction(C14JF c14jf) {
                this.params = c14jf;
            }

            public final EmailConsentLaunchAction copy(C14JF c14jf) {
                return new EmailConsentLaunchAction(c14jf);
            }

            public boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof EmailConsentLaunchAction) && Intrinsics.LJI(this.params, ((EmailConsentLaunchAction) obj).params);
            }

            @Override // com.ss.android.ugc.aweme.account.flow.step.bindings.consent.EmailConsentFlowStep.EmailConsentStepActions
            public C14JF getParams() {
                return this.params;
            }

            public int hashCode() {
                return this.params.hashCode();
            }

            public String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("EmailConsentLaunchAction(params=");
                sbLIZ.append(this.params);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        }

        public abstract /* synthetic */ Object getParams();
    }

    public EmailConsentFlowStep(InterfaceC1635714Fq interfaceC1635714Fq) {
        this.LIZ = interfaceC1635714Fq;
    }

    @Override // X.C14L0
    public final InterfaceC1635714Fq LIZ() {
        return this.LIZ;
    }

    @Override // X.C14L0
    public final void LIZJ(C14H9 c14h9, C1636714Ga c1636714Ga) {
        String string = null;
        if (!(c14h9 instanceof EmailConsentStepActions.EmailConsentLaunchAction)) {
            c1636714Ga.LIZIZ(null, true);
            return;
        }
        CommonFlowActivity commonFlowActivity = ((EmailConsentStepActions.EmailConsentLaunchAction) c14h9).getParams().LIZ;
        try {
            Bundle extras = commonFlowActivity.getIntent().getExtras();
            if (extras != null) {
                string = extras.getString("enter_from_item");
            }
        } catch (Exception unused) {
        }
        C14XF.LIZ(commonFlowActivity, string, new AwS550S0100000_29_I1(c1636714Ga, 351));
    }

    @Override // X.C14L0
    public final void LIZLLL() {
    }

    @Override // X.C14L0
    public final void LJI() {
    }

    @Override // X.C14L0
    public final String getId() {
        return "email_consent";
    }
}

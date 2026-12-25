package com.ss.android.ugc.aweme.component.bio.biometric.enroll;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03M1;
import X.03gi;
import X.03gj;
import X.040A;
import X.040F;
import X.C02LM;
import X.C128000fM;
import X.C1G3D;
import X.C1G50;
import X.C1G52;
import X.C1G53;
import X.C1G55;
import X.C1G56;
import X.C1G59;
import X.C1G5G;
import X.C1G5Y;
import X.C1G6X;
import X.C1GCR;
import X.C1GJE;
import X.C1GJI;
import X.C246441G2c;
import X.C246671G2z;
import X.C265271Gq9;
import X.C753602y4;
import android.util.Base64;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.component.bio.biometric.BiometricBEApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.security.KeyPair;
import java.security.SignatureException;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BioEnrollViewModel extends ViewModel {
    public C1G52 LL;
    public final 03gj LLJJIJI;
    public final 03gj LLJJIJIIJIL;
    public C1G5G LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public BioEnrollViewModel() {
        String str = null;
        03gj r0 = 03gi.LIZ(new C1G56(0));
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = new C1G5G(str, str, str, str, str, str, str, C1GJE.LIZ(), 130559);
        this.LLJJJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 157));
        this.LLJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 156));
    }

    public static void Va3(BioEnrollViewModel bioEnrollViewModel) {
        bioEnrollViewModel.Qa3(1, "fail", false);
    }

    public final void Ka3(C02LM c02lm) {
        Object value;
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, true, false, null, null, null, null, null, null, false, null, null, null, 4094)));
        La3(c02lm);
    }

    public final void La3(C02LM c02lm) {
        C1G5G c1g5g = this.LLJJIJIL;
        if (c1g5g.LJI.length() == 0) {
            C1G3D.LIZJ("bio_enroll_host_empty", null, null, 14);
            Pa3("host empty");
        } else if (c1g5g.LJFF.length() == 0) {
            C1G3D.LIZJ("bio_enroll_wuid_empty", null, null, 14);
            Pa3("wuid empty");
        } else {
            if (c1g5g.LJII.length() != 0) {
                C1G3D.LIZLLL("bio_ef_param_chk", "1", null, null, null, 28);
                BiometricBEApi biometricBEApi = (BiometricBEApi) this.LLJJJIL.getValue();
                if (biometricBEApi == null) {
                    return;
                }
                setLoading(true);
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1G53(this, biometricBEApi, c02lm, null), 2);
                return;
            }
            C1G3D.LIZJ("bio_enroll_session_empty", null, null, 14);
            Pa3("session empty");
        }
        C1G3D.LIZLLL("bio_ef_param_chk", PlayableEtAttribution.NO_SOURCE_ID, null, null, null, 28);
    }

    public final String Ma3(C1G5Y c1g5y) {
        String str;
        HashMap mapLJLLL;
        C1G5G c1g5g = this.LLJJIJIL;
        Unit unit = null;
        if (!c1g5g.LIZLLL && c1g5y == null) {
            String strI3 = C128000fM.I3(C1GJI.LIZJ(c1g5g.LIZIZ, null));
            return strI3 == null ? "{}" : strI3;
        }
        if (c1g5y == null || (str = c1g5y.LIZ) == null) {
            str = c1g5g.LJ;
        }
        if (str.length() == 0) {
            return C1G6X.LIZ(this.LLJJIJIL.LIZJ, "/wallet/v1/user/init_biometric_registration");
        }
        JSONObject jSONObjectLIZJ = C1GJI.LIZJ(this.LLJJIJIL.LIZIZ, null);
        try {
            IProbeService iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null);
            if (iProbeService != null && (mapLJLLL = iProbeService.LJLLL(new C265271Gq9(str, null, null, null, 252), true, false, true)) != null) {
                for (Map.Entry entry : mapLJLLL.entrySet()) {
                    jSONObjectLIZJ.put((String) entry.getKey(), JSONObject.wrap(entry.getValue()));
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return C128000fM.I3(jSONObjectLIZJ);
    }

    public final void Na3(String str, String str2) {
        KeyPair keyPairLIZLLL;
        Object value;
        C1GCR c1gcr = (C1GCR) this.LLJJJ.getValue();
        c1gcr.getClass();
        synchronized (C1GCR.LIZJ) {
            keyPairLIZLLL = c1gcr.LIZLLL();
        }
        if (keyPairLIZLLL == null) {
            C1G3D.LIZLLL("bio_ef_keypair", "unable_to_generate", null, null, null, 28);
            Pa3("unable to generate key");
        } else {
            C1G3D.LIZLLL("bio_ef_keypair", "1", null, null, null, 28);
            03gj r2 = this.LLJJIJI;
            do {
                value = r2.getValue();
            } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, null, new C246671G2z(new C1G59(str, keyPairLIZLLL, str2)), null, false, null, null, null, 4031)));
        }
    }

    public final void Oa3(C02LM c02lm) {
        Object value;
        C1G52 c1g52 = this.LL;
        if (c1g52 != null) {
            Xa3(c1g52);
            return;
        }
        C1G59 c1g59 = ((C1G56) this.LLJJIJI.getValue()).LJI.LIZ;
        if (c1g59 == null) {
            La3(c02lm);
            return;
        }
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, null, new C246671G2z(c1g59), null, false, null, null, null, 4031)));
    }

    public final void Pa3(String str) {
        Object value;
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, new C246671G2z(str), null, null, false, null, null, null, 4061)));
    }

    public final void Qa3(int i, String str, boolean z) {
        Object value;
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, null, null, null, new C246671G2z(Integer.valueOf(i)), z, str, null, null, 3197)));
    }

    public final void Sa3() {
        Object value;
        03gj r3 = this.LLJJIJI;
        do {
            value = r3.getValue();
        } while (!r3.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, null, new C246671G2z(new C246441G2c(null, 3)), null, null, null, false, null, null, null, 4077)));
    }

    public final void Ta3() {
        Object value;
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, null, new C246671G2z(Boolean.TRUE), null, null, null, null, false, null, null, null, 4085)));
    }

    public final void Ua3() {
        Object value;
        03gj r3 = this.LLJJIJI;
        do {
            value = r3.getValue();
        } while (!r3.compareAndSet(value, C1G56.LIZ((C1G56) value, false, false, new C246671G2z(new C246441G2c(null, 3)), null, null, null, null, null, false, null, null, null, 4089)));
    }

    public final void Wa3(C1G55 c1g55) throws SignatureException {
        try {
            c1g55.LIZLLL.update(c1g55.LIZJ.getBytes(Charsets.UTF_8));
            String strEncodeToString = Base64.encodeToString(c1g55.LIZLLL.sign(), 2);
            C1G3D.LIZLLL("bio_ef_sign_chlg", "1", null, null, null, 28);
            Xa3(new C1G52(c1g55.LIZ, c1g55.LIZIZ, strEncodeToString));
        } catch (SignatureException e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SignatureException:");
            sbLIZ.append(e.getMessage());
            C1G3D.LIZLLL("bio_ef_sign_chlg", C753602y4.LIZIZ(sbLIZ), null, null, null, 28);
        }
    }

    public final void Xa3(C1G52 c1g52) {
        BiometricBEApi biometricBEApi = (BiometricBEApi) this.LLJJJIL.getValue();
        if (biometricBEApi == null) {
            return;
        }
        this.LL = c1g52;
        setLoading(true);
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 03M1.LIZJ, (040F) null, new C1G50(c1g52, biometricBEApi, this, null), 2);
    }

    public final void setLoading(boolean z) {
        Object value;
        03gj r2 = this.LLJJIJI;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, C1G56.LIZ((C1G56) value, false, z, null, null, null, null, null, null, false, null, null, null, 4093)));
    }
}

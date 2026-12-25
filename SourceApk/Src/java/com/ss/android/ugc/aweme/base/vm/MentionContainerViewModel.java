package com.ss.android.ugc.aweme.base.vm;

import X.02y9;
import X.033M;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.06Kn;
import X.0HYl;
import X.0NFc;
import X.C0eDV;
import X.C114310dyh;
import X.C114360dym;
import X.C131850elt;
import X.C133580eog;
import X.C133620eok;
import X.C133630eol;
import X.C133680eoq;
import X.C133870ep9;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.activestatus.api.analytics.ActivityStatusAnalyticsCommonLifecycleOwner;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS11S0111000_18_I1;
import kotlin.jvm.internal.AwS14S0001000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionContainerViewModel extends AssemViewModel<C133620eok> {
    public C133580eog LL;
    public 0HYl LLJJIJI;
    public ActivityStatusAnalyticsCommonLifecycleOwner LLJJIJIIJIL;
    public String LLJJIJIL;
    public final Map<String, C0eDV> LLJJJ = new LinkedHashMap();
    public C114360dym LLJJJIL;
    public C133680eoq LLJJJJ;

    public final Map<String, String> Ka3() {
        C133580eog c133580eog = this.LL;
        return c133580eog != null ? c133580eog.LIZLLL : 02y9.LJII();
    }

    public final String La3() {
        C133580eog c133580eog = this.LL;
        if (c133580eog == null || this.LLJJIJIL != null) {
            String str = this.LLJJIJIL;
            return str != null ? str : "";
        }
        String str2 = c133580eog.LIZLLL.get("enter_type");
        return str2 != null ? str2 : "";
    }

    public final void Ma3(C131850elt c131850elt, int i, boolean z, Function0<Unit> function0) {
        if (this.LL == null) {
            return;
        }
        this.LLJJJJ = null;
        if (z && c131850elt.LJIILLIIL) {
            String str = c131850elt.LIZ;
            this.LLJJJJ = new C133680eoq(str, function0);
            C114360dym c114360dym = this.LLJJJIL;
            if (c114360dym != null) {
                AwS359S0200000_18_I1 awS359S0200000_18_I1 = new AwS359S0200000_18_I1(this, c131850elt, 10);
                Boolean bool = c114360dym.LJFF.get(str);
                if (bool != null) {
                    awS359S0200000_18_I1.invoke(Boolean.valueOf(bool.booleanValue()));
                    return;
                } else {
                    if (c114360dym.LJIIIIZZ.add(str)) {
                        033M r3 = c114360dym.LIZ;
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C114310dyh(c114360dym, str, awS359S0200000_18_I1, null), 2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (!c131850elt.LJIIJ) {
            setState(AFwS193S0000000_18_I1.get$arr$(62));
            return;
        }
        setStateImmediate(new AwS11S0111000_18_I1(c131850elt, i, z, 0));
        if (!z) {
            C133580eog c133580eog = this.LL;
            0NFc r1 = (c133580eog != null ? c133580eog : null).LJII;
            if (r1 != null) {
                r1.lc(C133870ep9.LJFF(c131850elt));
                return;
            }
            return;
        }
        C133580eog c133580eog2 = this.LL;
        0NFc r12 = (c133580eog2 != null ? c133580eog2 : null).LJII;
        if (r12 != null) {
            User userLJFF = C133870ep9.LJFF(c131850elt);
            C133630eol c133630eol = c131850elt.LJIILJJIL;
            r12.Vp(userLJFF, c133630eol.LIZJ, "", c133630eol.LIZ, i);
        }
    }

    public final void Na3(int i) {
        setState(new AwS14S0001000_18_I1(i, 5));
    }

    public final void Oa3(boolean z) {
        if (!z) {
            this.LLJJJJ = null;
        }
        setState(new AwS11S0010000_18_I1(z, 2));
    }

    public final 06Kn defaultState() {
        return new C133620eok(0);
    }
}

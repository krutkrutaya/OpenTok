package com.ss.android.ugc.aweme.commercialize.bwtt.impl.config;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BJ;
import X.03EW;
import X.03FA;
import X.C1U0R;
import X.C1U1D;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import java.net.URI;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BwttSettings {
    public static volatile C1U1D<Config> LIZJ;
    public static volatile C1U1D<n> LIZLLL;
    public static final BwttSettings LIZ = new BwttSettings();
    public static final Config LIZIZ = new Config(null, null, null);
    public static final 02zH LJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(86));

    public static final class Config {

        @03FA(BwttConfigStringAdapter.class)
        @03EW("buyer_policy_url")
        public final String buyerPolicyUrl;

        @03FA(BwttConfigStringAdapter.class)
        @03EW("privacy_policy_url")
        public final String privacyPolicyUrl;

        @03FA(BwttConfigObjectAdapter.class)
        @03EW("sandbox")
        public final Sandbox sandbox;

        public Config() {
            this(null, null, null);
        }

        public Config(String str, String str2, Sandbox sandbox) {
            this.buyerPolicyUrl = str;
            this.privacyPolicyUrl = str2;
            this.sandbox = sandbox;
        }
    }

    public static final class Sandbox {

        @03EW("domain_mappings")
        public final k rawDomainMappings;

        public Sandbox() {
            this(null);
        }

        public Sandbox(k kVar) {
            this.rawDomainMappings = kVar;
        }
    }

    public static String LIZ(String str) {
        Boolean boolValueOf;
        String host;
        if (str == null) {
            return null;
        }
        try {
            URI uri = new URI(str);
            boolean z = false;
            if (Intrinsics.LJI(uri.getScheme(), "https") && uri.getUserInfo() == null && (host = uri.getHost()) != null && !c0.LJJJJJ(host)) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        if (boolValueOf.booleanValue()) {
            return str;
        }
        return null;
    }

    public static n LIZIZ() {
        n nVarLIZJ;
        n nVarLJIILL;
        Object objLJIIJJI = 03BJ.LJ().LJIIJJI("ucp_checkout_pipo_refresh_params_global_config", true);
        n nVarLJIILL2 = null;
        if (objLJIIJJI == null) {
            return null;
        }
        if (!(objLJIIJJI instanceof String)) {
            k jsonTree = GsonProtectorUtils.toJsonTree((Gson) LJ.getValue(), objLJIIJJI);
            jsonTree.getClass();
            return ((jsonTree instanceof m) || (nVarLJIILL2 = C1U0R.LIZJ((nVarLJIILL = jsonTree.LJIILL()), "val")) != null) ? nVarLJIILL2 : nVarLJIILL;
        }
        C1U1D<n> c1u1d = LIZLLL;
        if (c1u1d != null && Intrinsics.LJI(c1u1d.LIZ, objLJIIJJI)) {
            return c1u1d.LIZIZ;
        }
        String str = (String) objLJIIJJI;
        k kVar = GsonProtectorUtils.parse(new p(), str);
        kVar.getClass();
        if (!(kVar instanceof m) && (nVarLIZJ = C1U0R.LIZJ((nVarLJIILL2 = kVar.LJIILL()), "val")) != null) {
            nVarLJIILL2 = nVarLIZJ;
        }
        LIZLLL = new C1U1D<>(str, nVarLJIILL2);
        return nVarLJIILL2;
    }

    public static final n LIZJ(n nVar, n nVar2, String str) {
        n nVarLIZJ;
        if (nVar != null && (nVarLIZJ = C1U0R.LIZJ(nVar, str)) != null && (!nVarLIZJ.entrySet().isEmpty())) {
            return nVarLIZJ;
        }
        n nVarLIZJ2 = C1U0R.LIZJ(nVar2, str);
        if (nVarLIZJ2 == null || !(!nVarLIZJ2.entrySet().isEmpty())) {
            return null;
        }
        return nVarLIZJ2;
    }
}

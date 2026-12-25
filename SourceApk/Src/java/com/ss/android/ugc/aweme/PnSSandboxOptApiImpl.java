package com.ss.android.ugc.aweme;

import X.02yJ;
import X.AnonymousClass0307;
import com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PnSSandboxOptApiImpl implements IPnSSandboxOptApi {
    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LIZ() {
        return AnonymousClass0307.LIZJ(100, 02yJ.LIZ(), "pns_socket_sampling_rate");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final void LIZIZ() {
        AnonymousClass0307.LIZIZ(02yJ.LIZ()).putBoolean("pns_sandbox_clean_up", true).apply();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LIZJ() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "sandbox_sdk_enable");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LIZLLL() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "pns_sandbox_sampling_rate");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final boolean LJ() {
        boolean zLJFF = AnonymousClass0307.LJFF(02yJ.LIZ(), "pns_sandbox_clean_up", false);
        if (zLJFF) {
            AnonymousClass0307.LIZIZ(02yJ.LIZ()).putBoolean("pns_sandbox_clean_up", false).apply();
        }
        return zLJFF;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LJFF() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "control_sandbox_wrapper_pre_load_so");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final void LJI(String str) {
        AnonymousClass0307.LIZIZ(02yJ.LIZ()).putString("pns_sandbox_cache_rule_hash", str).apply();
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LJII() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "pns_socket_aspect_switch");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LJIIIIZZ() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "sandbox_sdk_launch_refactor");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final int LJIIIZ() {
        return AnonymousClass0307.LIZJ(0, 02yJ.LIZ(), "control_sandbox_pumbaa_network_aspect");
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final String LJIIJ() {
        return AnonymousClass0307.LJ(02yJ.LIZ(), "pns_sandbox_cache_rule_hash", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IPnSSandboxOptApi
    public final String LJIIJJI() {
        return AnonymousClass0307.LJ(02yJ.LIZ(), "sandbox_rules_experiment_group", _UrlKt.FRAGMENT_ENCODE_SET);
    }
}

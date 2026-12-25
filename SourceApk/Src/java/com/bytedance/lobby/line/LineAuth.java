package com.bytedance.lobby.line;

import X.018d;
import X.02LM;
import X.03Iq;
import X.03Ir;
import X.08VD;
import X.0POv;
import X.14Sa;
import X.14WS;
import X.C1PQG;
import X.C1PQV;
import X.C1PQW;
import X.C1PQX;
import X.C247751QLv;
import android.content.Intent;
import android.os.Bundle;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tpsw.api.line.ILineService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class LineAuth extends LineProvider<AuthResult> implements 14Sa {
    public final ILineService LLJJIJIL;
    public LobbyViewModel LLJJJ;

    public LineAuth(C247751QLv c247751QLv) {
        Object service;
        super(LobbyCore.getApplication(), c247751QLv);
        try {
            service = ServiceManager.get().getService(ILineService.class, false, false, true);
        } catch (Throwable unused) {
            service = null;
        }
        this.LLJJIJIL = (ILineService) service;
    }

    public final void Ka3() {
        Bundle bundle = new Bundle();
        bundle.putInt("line_response_ordinal", C1PQW.INTERNAL_ERROR.ordinal());
        0POv r3 = new 0POv("line", 1);
        r3.LIZ = false;
        r3.LIZIZ = new 14WS(3, "Line login is blocked");
        r3.LJIIIZ = bundle;
        AuthResult authResult = new AuthResult(r3);
        LobbyViewModel lobbyViewModel = this.LLJJJ;
        if (lobbyViewModel != null) {
            lobbyViewModel.Ma3(authResult);
        }
    }

    public final void PX1(02LM r9, int i, int i2, Intent intent) {
        ILineService iLineService = this.LLJJIJIL;
        if (iLineService == null) {
            C1PQG.LIZIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ, 1);
            return;
        }
        08VD r0 = iLineService.LIZIZ(intent, TokenCert.with("bpea-line_androidsdk_2006"));
        C1PQX c1pqx = (C1PQX) r0.LIZJ;
        if (r0.LIZ != 0 || c1pqx == null) {
            Ka3();
            return;
        }
        int i3 = C1PQV.LIZ[c1pqx.LIZ.ordinal()];
        if (i3 == 1) {
            if (c1pqx.LJFF || c1pqx.LJI) {
                return;
            }
            0POv r2 = new 0POv("line", 1);
            r2.LIZ = true;
            r2.LJI = c1pqx.LIZJ;
            r2.LJ = c1pqx.LIZIZ;
            r2.LIZLLL = c1pqx.LJ;
            AuthResult authResult = new AuthResult(r2);
            LobbyViewModel lobbyViewModel = this.LLJJJ;
            if (lobbyViewModel != null) {
                lobbyViewModel.Ma3(authResult);
                return;
            }
            return;
        }
        if (i3 == 2) {
            0POv r3 = new 0POv("line", 1);
            r3.LIZ = false;
            r3.LIZIZ = new 14WS(4, "Line login cancelled by user");
            AuthResult authResult2 = new AuthResult(r3);
            LobbyViewModel lobbyViewModel2 = this.LLJJJ;
            if (lobbyViewModel2 != null) {
                lobbyViewModel2.Ma3(authResult2);
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putInt("line_response_ordinal", c1pqx.LIZ.ordinal());
        0POv r32 = new 0POv("line", 1);
        r32.LIZ = false;
        r32.LIZIZ = new 14WS(3, c1pqx.LIZLLL);
        r32.LJIIIZ = bundle;
        AuthResult authResult3 = new AuthResult(r32);
        LobbyViewModel lobbyViewModel3 = this.LLJJJ;
        if (lobbyViewModel3 != null) {
            lobbyViewModel3.Ma3(authResult3);
        }
    }

    public final void ZQ(02LM r8, Bundle bundle) {
        this.LLJJJ = ViewModelProviders.of(r8).get(LobbyViewModel.class);
        if (!isAvailable()) {
            C1PQG.LIZIZ(this.LLJJJ, "line", 1);
            return;
        }
        try {
            ILineService iLineService = this.LLJJIJIL;
            if (iLineService == null) {
                C1PQG.LIZIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ, 1);
                return;
            }
            08VD r1 = iLineService.LIZ(r8, this.LLJJIJIIJIL.LIZJ, TokenCert.with("bpea-line_androidsdk_2005"));
            if (r1.LIZ != 0) {
                Ka3();
                return;
            }
            Intent intent = (Intent) r1.LIZJ;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r8, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, r8);
            03Ir.LLJJIII(1, intent, r8, new 03Iq("dzBzEgAjS8/YVFkiQFyIaW1ZwJwhoSJ/oo0ThBE94HqwtBJBgKyFmjC9EQVDkxbd5eHtgAKcPDZbcQhENmUn3gmmhYavAWjNxW+QEtsuHCyZFT05rgRq7vFGQQefVq+H1KnwU+ydLFTEdxFWALaelJu+Myk9kLKzdaFGsHBJP5/nx00FPCDn2oryOf5/aZHr6V/hc923y3GKZC/EwnzHJgkFLN37tymD18NGo4ut692Te7pQxRzt02ru35VgS8nCUzSTUmjb8GorD4QoO4pKdtTnw6w7soRMobLG9obeTG4=", (String[]) null));
        } catch (Throwable th) {
            0POv r3 = new 0POv(this.LLJJIJIIJIL.LIZIZ, 1);
            r3.LIZ = false;
            r3.LIZIZ = new 14WS(6, th.getMessage());
            AuthResult authResult = new AuthResult(r3);
            LobbyViewModel lobbyViewModel = this.LLJJJ;
            if (lobbyViewModel != null) {
                lobbyViewModel.Ma3(authResult);
            }
        }
    }

    public final /* synthetic */ void onDestroy() {
    }

    public final /* synthetic */ void ul0(int i) {
    }

    public final void yK(02LM r3, Bundle bundle) {
        C1PQG.LIZ(this.LLJJJ, this.LLJJIJIIJIL.LIZIZ);
    }
}

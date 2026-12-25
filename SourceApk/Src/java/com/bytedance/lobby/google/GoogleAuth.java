package com.bytedance.lobby.google;

import X.00fM;
import X.01f2;
import X.01fD;
import X.02LM;
import X.02y4;
import X.0H1e;
import X.0H1h;
import X.0H1l;
import X.0H1q;
import X.0H2J;
import X.0H2M;
import X.0H2O;
import X.0HBR;
import X.0N1D;
import X.0POv;
import X.0PVV;
import X.0qzu;
import X.14Sa;
import X.14WS;
import X.C144104lC;
import X.C1PNE;
import X.C1POP;
import X.C1PP9;
import X.C1PPI;
import X.C1PPN;
import X.C1PPO;
import X.C1PPQ;
import X.C1PQG;
import X.C212204wB;
import X.C221991PKt;
import X.C222581PNa;
import X.C222841POa;
import X.C222911POh;
import X.C223041POu;
import X.C247751QLv;
import android.accounts.Account;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.lobby.auth.AuthResult;
import com.bytedance.lobby.google.GoogleAuth;
import com.bytedance.lobby.internal.LobbyCore;
import com.bytedance.lobby.internal.LobbyViewModel;
import com.bytedance.lobby.settings.ILobbySettingsService;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.Status;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class GoogleAuth extends GoogleProvider<AuthResult> implements 14Sa, 0H1l {
    public static final boolean LLJJJJLIIL = C212204wB.LIZ;
    public int LLJJIJIL;
    public Bundle LLJJJ;
    public WeakReference<02LM> LLJJJIL;
    public boolean LLJJJJ;
    public C223041POu LLJJJJJIL;

    public GoogleAuth(C247751QLv c247751QLv) {
        super(LobbyCore.getApplication(), c247751QLv);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0085 A[PHI: r9
  0x0085: PHI (r9v1 X.1PNM) = (r9v0 X.1PNM), (r9v3 X.1PNM) binds: [B:8:0x005e, B:13:0x0069] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ma3(X.02LM r20, X.0H1q r21) {
        /*
            X.1PNF r9 = X.C1PNE.LIZIZ
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyIaW1ZwJwqpyN94KRUrRsT8mKhZI9qN+T8zL7/+eXTM/jdXwtIln5PMFavQUwZVCKoySYkHBkPjrbC0Rmdux1j8vn5w8mmDFha0Obzu4s/qsG1VWkn84WrKLEIxVXmAnRHFy0Yn0A7/bK3Mi/V++e9m7bvvtr6pHv26FSfkg=="
            r7 = 0
            r1.<init>(r0, r7)
            X.03OO r3 = new X.03OO
            r3.<init>()
            r2 = 1
            java.lang.Object[] r8 = new java.lang.Object[r2]
            r11 = 0
            r8[r11] = r21
            X.03OU r10 = new X.03OU
            java.lang.String r0 = "(Lcom/google/android/gms/common/api/GoogleApiClient;)Landroid/content/Intent;"
            r10.<init>(r11, r0, r1)
            r4 = 11562(0x2d2a, float:1.6202E-41)
            java.lang.String r14 = "com/google/android/gms/auth/api/signin/GoogleSignInApi"
            java.lang.String r15 = "getSignInIntent"
            java.lang.String r18 = "android.content.Intent"
            r12 = r3
            r13 = r4
            r16 = r9
            r17 = r8
            r19 = r10
            X.03Of r1 = r12.LIZIZ(r13, r14, r15, r16, r17, r18, r19)
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L5c
            java.lang.String r5 = "com/google/android/gms/auth/api/signin/GoogleSignInApi"
            java.lang.String r6 = "getSignInIntent"
            r3.LIZ(r4, r5, r6, r7, r8, r9, r10, r11)
            java.lang.Object r2 = r1.LIZIZ
            android.content.Intent r2 = (android.content.Intent) r2
        L3f:
            com.bytedance.router.monitor.RouterPageMonitor r0 = com.bytedance.router.monitor.RouterPageMonitor.INSTANCE
            com.bytedance.router.monitor.page.IRouterPageEventDispatcher r1 = r0.getDispatcher()
            java.lang.String r0 = "Activity_startActivityForResult_2"
            r3 = r20
            r1.dispatchActivityOpReached(r3, r2, r0)
            X.018d.LIZ(r2, r3)
            X.03Iq r1 = new X.03Iq
            java.lang.String r0 = "dzBzEgAjS8/YVFkiQFyIaW1ZwJwqpyN94KRUrRsT8mKhZI9qN+TG64/e+86mUuboWyKsM6Y5Ab814C6e74b+kbLBOWnRU/7wDMx+tJTiEQKX776HSTEj2+xIBsIGYepk8eP/bKm7jkiN8LcgRGTuEjmJjtvQR2d10vFbfeQWrZ1TesVZnlh95DIlnN52tCI3cMSH8RYcoPR++YfTrEEKXcZMirEwNk6shCtUaIc0yJmJSS0+4cEZoP4qeaw6kWVtp/9fKpMjWBWcTy3Zba7SvqfilafGx+2ERCsb3HxKb+89QY6D3QB/dQ=="
            r1.<init>(r0, r7)
            r0 = 101(0x65, float:1.42E-43)
            X.03Ir.LLJJIII(r0, r2, r3, r1)
            return
        L5c:
            java.lang.Object[] r1 = r1.LIZJ
            if (r1 == 0) goto L85
            r0 = r1[r11]
            if (r0 == 0) goto L67
            r9 = r0
            X.1PNM r9 = (X.C1PNM) r9
        L67:
            r0 = r1[r2]
            if (r0 == 0) goto L85
            X.0H1q r0 = (X.0H1q) r0
        L6d:
            android.content.Intent r2 = r9.LIZ(r0)
            r12 = 11562(0x2d2a, float:1.6202E-41)
            java.lang.String r13 = "com/google/android/gms/auth/api/signin/GoogleSignInApi"
            java.lang.String r14 = "getSignInIntent"
            r19 = 1
            r11 = r3
            r15 = r2
            r16 = r8
            r17 = r9
            r18 = r10
            r11.LIZ(r12, r13, r14, r15, r16, r17, r18, r19)
            goto L3f
        L85:
            r0 = r21
            goto L6d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.lobby.google.GoogleAuth.Ma3(X.02LM, X.0H1q):void");
    }

    public static void Na3(0H1q r2, final C1PP9 c1pp9) {
        if (r2.LJIIIIZZ()) {
            C1PNE.LIZIZ.getClass();
            C222911POh.LIZIZ(r2, r2.LJI(), false).LIZIZ(new C1PP9() { // from class: X.1PPD
                @Override // X.C1PP9
                public final void LIZ(0H1G r22) {
                    C1PP9 c1pp92 = c1pp9;
                    if (c1pp92 != null) {
                        c1pp92.LIZ(r22);
                    }
                }
            });
        }
    }

    public final 0H1q Ka3(02LM r25, GoogleSignInOptions googleSignInOptions) {
        if (this.LLJJJJJIL == null) {
            C1PPI c1ppi = new C1PPI(r25);
            0H1h<GoogleSignInOptions> r1 = C1PNE.LIZ;
            C144104lC.LJIIJ(r1, "Api must not be null");
            c1ppi.LJI.put(r1, googleSignInOptions);
            0H1e r12 = r1.LIZ;
            C144104lC.LJIIJ(r12, "Base client builder must not be null");
            List listLIZ = r12.LIZ(googleSignInOptions);
            c1ppi.LIZIZ.addAll(listLIZ);
            c1ppi.LIZ.addAll(listLIZ);
            c1ppi.LJIIJJI.add(this);
            C144104lC.LIZ("must call addApi() to add at least one API", !c1ppi.LJI.isEmpty());
            0H2J r6 = 0H2J.LL;
            01f2 r0 = c1ppi.LJI;
            0H1h r13 = C222581PNa.LIZIZ;
            if (r0.containsKey(r13)) {
                r6 = (0H2J) c1ppi.LJI.get(r13);
            }
            0H2M r14 = new 0H2M((Account) null, c1ppi.LIZ, c1ppi.LJ, c1ppi.LIZJ, c1ppi.LIZLLL, r6);
            Map map = r14.LIZLLL;
            01f2 r7 = new 01f2();
            01f2 r62 = new 01f2();
            ArrayList arrayList = new ArrayList();
            01fD it2 = c1ppi.LJI.keySet().iterator();
            0H1h r9 = null;
            while (true) {
                01fD r15 = it2;
                if (r15.hasNext()) {
                    0H1h r2 = (0H1h) r15.next();
                    Object obj = c1ppi.LJI.get(r2);
                    boolean z = map.get(r2) != null;
                    r7.put(r2, Boolean.valueOf(z));
                    C222841POa c222841POa = new C222841POa(r2, z);
                    arrayList.add(c222841POa);
                    0H1e r10 = r2.LIZ;
                    C144104lC.LJIIIZ(r10);
                    0H2O r16 = r10.LIZIZ(c1ppi.LJFF, c1ppi.LJIIIIZZ, r14, obj, c222841POa, c222841POa);
                    r62.put(r2.LIZIZ, r16);
                    if (r16.LJIIIIZZ()) {
                        if (r9 != null) {
                            throw new IllegalStateException(r2.LIZJ + " cannot be used with " + r9.LIZJ);
                        }
                        r9 = r2;
                    }
                } else {
                    if (r9 != null) {
                        boolean zEquals = c1ppi.LIZ.equals(c1ppi.LIZIZ);
                        Object[] objArr = {r9.LIZJ};
                        if (!zEquals) {
                            throw new IllegalStateException(00fM.k4("Must not set scopes in GoogleApiClient.Builder when using %s. Set account in GoogleSignInOptions.Builder instead.", objArr));
                        }
                    }
                    C223041POu c223041POu = new C223041POu(c1ppi.LJFF, new ReentrantLock(), c1ppi.LJIIIIZZ, r14, c1ppi.LJIIIZ, c1ppi.LJIIJ, r7, c1ppi.LJIIJJI, c1ppi.LJIIL, r62, c1ppi.LJII, C223041POu.LJIIL(r62.values(), true), arrayList);
                    Set set = 0H1q.LIZ;
                    synchronized (set) {
                        set.add(c223041POu);
                    }
                    if (c1ppi.LJII >= 0) {
                        0PVV.LIZJ((C1PPQ) null);
                        throw null;
                    }
                    this.LLJJJJJIL = c223041POu;
                }
            }
        }
        return this.LLJJJJJIL;
    }

    public final GoogleSignInOptions La3(Bundle bundle) {
        C221991PKt c221991PKt = new C221991PKt(GoogleSignInOptions.DEFAULT_SIGN_IN);
        boolean z = true;
        if (bundle.getBoolean("google_request_profile", true)) {
            ((HashSet) c221991PKt.LIZ).add(GoogleSignInOptions.zaa);
        }
        if (bundle.getBoolean("google_request_id", true)) {
            ((HashSet) c221991PKt.LIZ).add(GoogleSignInOptions.zac);
        }
        if (bundle.getBoolean("google_request_email", true)) {
            ((HashSet) c221991PKt.LIZ).add(GoogleSignInOptions.zab);
        }
        if (bundle.getBoolean("google_request_id_token", true)) {
            String str = this.LLJJIJIIJIL.LIZJ;
            c221991PKt.LIZLLL = true;
            C144104lC.LJI(str);
            String str2 = c221991PKt.LJ;
            C144104lC.LIZ("two different server client ids provided", str2 == null || str2.equals(str));
            c221991PKt.LJ = str;
        }
        if (bundle.getBoolean("google_request_server_auth_code", false)) {
            boolean z2 = bundle.getBoolean("google_force_refresh_token", false);
            String str3 = this.LLJJIJIIJIL.LIZJ;
            c221991PKt.LIZIZ = true;
            C144104lC.LJI(str3);
            String str4 = c221991PKt.LJ;
            if (str4 != null && !str4.equals(str3)) {
                z = false;
            }
            C144104lC.LIZ("two different server client ids provided", z);
            c221991PKt.LJ = str3;
            c221991PKt.LIZJ = z2;
        }
        return c221991PKt.LIZ();
    }

    public final void PX1(02LM r11, int i, int i2, Intent intent) {
        C1PPN c1ppn;
        14WS r1;
        this.LLJJJIL = new WeakReference<>(r11);
        0qzu r0 = C222911POh.LIZ;
        GoogleSignInAccount googleSignInAccount = null;
        if (intent == null) {
            c1ppn = new C1PPN(null, Status.RESULT_INTERNAL_ERROR);
        } else {
            Status parcelableExtra = intent.getParcelableExtra("googleSignInStatus");
            GoogleSignInAccount googleSignInAccount2 = (GoogleSignInAccount) intent.getParcelableExtra("googleSignInAccount");
            if (googleSignInAccount2 == null) {
                if (parcelableExtra == null) {
                    parcelableExtra = Status.RESULT_INTERNAL_ERROR;
                }
                c1ppn = new C1PPN(null, parcelableExtra);
            } else {
                c1ppn = new C1PPN(googleSignInAccount2, Status.RESULT_SUCCESS);
            }
        }
        GoogleSignInAccount googleSignInAccount3 = c1ppn.LLJJIJI;
        try {
            e = null;
            googleSignInAccount = (GoogleSignInAccount) ((!c1ppn.LL.LJLZ() || googleSignInAccount3 == null) ? 0HBR.LIZLLL(C1POP.LIZ(c1ppn.LL)) : 0HBR.LJ(googleSignInAccount3)).LJIIL(0N1D.class);
        } catch (0N1D e) {
            e = e;
        }
        if (googleSignInAccount != null) {
            0POv r3 = new 0POv("google", 1);
            r3.LIZ = true;
            r3.LIZLLL = googleSignInAccount.zad;
            C1PPO c1ppo = new C1PPO();
            00fM.LJJIL("email", googleSignInAccount.zaf, c1ppo.LIZ());
            00fM.LJJIL("display_name", googleSignInAccount.zag, c1ppo.LIZ());
            00fM.LJJIL("code", googleSignInAccount.zai, c1ppo.LIZ());
            r3.LJIIIZ = c1ppo.LIZ();
            r3.LJ = googleSignInAccount.zae;
            LobbyViewModel.Ka3(r11).Ma3(new AuthResult(r3));
            return;
        }
        if (e != null) {
            int statusCode = e.getStatusCode();
            if (statusCode == 7 || statusCode == 8) {
                int i3 = this.LLJJIJIL + 1;
                this.LLJJIJIL = i3;
                if (i3 <= 3) {
                    ZQ(r11, this.LLJJJ);
                    return;
                }
            }
            if (statusCode == 5) {
                r1 = new 14WS(3, statusCode, "The client attempted to connect to the service with an invalid account name specified");
            } else if (statusCode == 6) {
                r1 = new 14WS(3, statusCode, "Completing the operation requires some form of resolution");
            } else if (statusCode == 7) {
                r1 = new 14WS(5, statusCode, "Google network error occurred. Retrying should resolve the problem");
            } else if (statusCode == 8) {
                r1 = new 14WS(3, statusCode, "Google internal error occurred. Retrying should resolve the problem");
            } else if (statusCode == 13) {
                r1 = new 14WS(7, statusCode, "The operation failed with no more detailed information from Google");
            } else if (statusCode == 15) {
                r1 = new 14WS(-999, statusCode, "Timed out while awaiting the result");
            } else if (statusCode != 16) {
                switch (statusCode) {
                    case 12500:
                        r1 = new 14WS(3, statusCode, "Sign in failed with the selected Google account. There is nothing user can do to recover from the sign in failure. Switching to another account may or may not help. Check adb log to see details if any");
                        break;
                    case 12501:
                        r1 = new 14WS(4, statusCode, "The sign in was cancelled by the user. i.e. user cancelled some of the sign in resolutions, e.g. account picking or OAuth consent");
                        break;
                    case 12502:
                        r1 = new 14WS(-999, statusCode, "A sign in process is currently in progress and the current one cannot continue. e.g. the user clicks the SignInButton multiple times and more than one sign in intent was launched");
                        break;
                    default:
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unknown error code = ");
                        sbLIZ.append(statusCode);
                        sbLIZ.append(", check documentation");
                        r1 = new 14WS(7, statusCode, 02y4.LIZIZ(sbLIZ));
                        break;
                }
            } else {
                r1 = new 14WS(4, statusCode, "The result was canceled either due to client disconnect or cancel()");
            }
        } else {
            r1 = new 14WS(6, "GoogleSignInAccount and ApiException are both null");
        }
        0POv r02 = new 0POv("google", 1);
        r02.LIZ = false;
        r02.LIZIZ = r1;
        LobbyViewModel.Ka3(r11).Ma3(new AuthResult(r02));
    }

    public final void ZQ(final 02LM r4, Bundle bundle) {
        LobbyViewModel lobbyViewModelKa3 = LobbyViewModel.Ka3(r4);
        if (!isAvailable()) {
            C1PQG.LIZIZ(lobbyViewModelKa3, "google", 1);
            return;
        }
        this.LLJJJIL = new WeakReference<>(r4);
        this.LLJJJ = bundle;
        final 0H1q r1 = Ka3(r4, La3(bundle));
        if (!bundle.getBoolean("google_force_sign_out", true)) {
            Ma3(r4, r1);
            return;
        }
        r1.LIZLLL();
        if (r1.LJIIIIZZ()) {
            Na3(r1, new C1PP9() { // from class: X.1PPK
                @Override // X.C1PP9
                public final void LIZ(0H1G r42) {
                    GoogleAuth googleAuth = this.LIZ;
                    02LM r12 = r4;
                    0H1q r0 = r1;
                    googleAuth.getClass();
                    GoogleAuth.Ma3(r12, r0);
                }
            });
        } else {
            this.LLJJJJ = true;
        }
    }

    public final void fx(int i) {
    }

    public final void ge(Bundle bundle) {
        WeakReference<02LM> weakReference = this.LLJJJIL;
        final 02LM r2 = weakReference != null ? weakReference.get() : null;
        if (!this.LLJJJJ || r2 == null) {
            return;
        }
        this.LLJJJJ = false;
        final 0H1q r1 = Ka3(r2, La3(this.LLJJJ));
        Na3(r1, new C1PP9() { // from class: X.1PPL
            @Override // X.C1PP9
            public final void LIZ(0H1G r4) {
                GoogleAuth googleAuth = this.LIZ;
                02LM r12 = r2;
                0H1q r0 = r1;
                googleAuth.getClass();
                GoogleAuth.Ma3(r12, r0);
            }
        });
    }

    @Override // com.bytedance.lobby.internal.BaseProvider
    public final boolean isAvailable() {
        return super.isAvailable() && (00fM.c4(GoogleApiAvailability.getInstance(), LobbyCore.getApplication()) == 0);
    }

    public final void onDestroy() {
        if (this.LLJJJJJIL != null) {
            ILobbySettingsService iLobbySettingsService = (ILobbySettingsService) PluggableExtentionKt.pluggableSpi(ILobbySettingsService.class);
            if (iLobbySettingsService != null && iLobbySettingsService.LIZ()) {
                this.LLJJJJJIL.LJIIJJI();
            }
            this.LLJJJJJIL = null;
        }
    }

    public final /* synthetic */ void ul0(int i) {
    }

    public final void yK(02LM r7, Bundle bundle) {
        final LobbyViewModel lobbyViewModelKa3 = LobbyViewModel.Ka3(r7);
        if (!isAvailable()) {
            C1PQG.LIZIZ(lobbyViewModelKa3, "google", 2);
            return;
        }
        0H1q r1 = Ka3(r7, La3(bundle));
        if (r1.LJIIIIZZ()) {
            Na3(r1, new C1PP9() { // from class: X.1PPJ
                @Override // X.C1PP9
                public final void LIZ(0H1G r5) {
                    LobbyViewModel lobbyViewModel = lobbyViewModelKa3;
                    Status status = (Status) r5;
                    if (GoogleAuth.LLJJJJLIIL) {
                        status.getClass();
                    }
                    0POv r2 = new 0POv("google", 2);
                    r2.LIZ = status.LJLZ();
                    lobbyViewModel.Ma3(new AuthResult(r2));
                }
            });
            return;
        }
        0POv r3 = new 0POv("google", 2);
        r3.LIZ = false;
        r3.LIZIZ = new 14WS(new IllegalStateException("GoogleApiClient is not connected yet"));
        lobbyViewModelKa3.Ma3(new AuthResult(r3));
    }
}

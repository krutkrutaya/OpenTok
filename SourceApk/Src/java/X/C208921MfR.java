package X;

import Y.ARunnableS86S0100000_37_I1;
import android.os.Handler;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.IMandatoryLoginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1MfR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208921MfR {
    public static volatile C208921MfR LJJIZ;
    public volatile boolean LIZJ;
    public volatile Boolean LIZLLL;
    public Boolean LJ;
    public volatile boolean LJFF;
    public volatile boolean LJI;
    public volatile boolean LJII;
    public volatile boolean LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public int LJIILIIL;
    public int LJIILJJIL;
    public int LJIILL;
    public String LJIIZILJ;
    public Integer LJIJ;
    public String LJIJI;
    public Long LJIJJ;
    public String LJIJJLI;
    public JSONObject LJIL;
    public C209081Mfh LJJ;
    public boolean LJJI;
    public long LJJIII;
    public long LJJIIJ;
    public Long LJJIIJZLJL;
    public boolean LJJIIZ;
    public 03Pk LJJIIZI;
    public boolean LJJIJIIJI;
    public ARunnableS86S0100000_37_I1 LJJIJIL;
    public ARunnableS86S0100000_37_I1 LJJIJL;
    public static final C208931MfS LJJIL = new C208931MfS();
    public static final AtomicBoolean LJJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJJI = new AtomicBoolean(false);
    public static final 02zH<Keva> LJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(347));
    public final boolean LIZ = C63990PVn.LIZ();
    public final boolean LIZIZ = C209001MfZ.LIZ();
    public String LJIIJJI = "";
    public String LJIIL = "";
    public String LJIILLIIL = "";
    public String LJJIFFI = "";
    public String LJJII = "";
    public final 0u4r LJJIJ = new 0u4r();
    public final 02zH LJJIJIIJIL = 02zF.LIZIZ(02yg.NONE, AFwS166S0000000_35_I1.get$arr$(116));
    public final 1Hmz LJJIJLIJ = new 1Hmz(this);

    public static void LJIILLIIL(C208921MfR c208921MfR, String str, boolean z, C208941MfT c208941MfT, int i) {
        JSONObject jSONObjectLIZIZ;
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            c208941MfT = null;
        }
        if (c208921MfR.LJIIIIZZ) {
            return;
        }
        c208921MfR.LJIIIIZZ = true;
        c208921MfR.LJIJI();
        c208921MfR.LJ();
        c208921MfR.LJFF();
        JSONObject jSONObject = c208921MfR.LJIL;
        if (jSONObject != null) {
            jSONObjectLIZIZ = new JSONObject(00fM.I3(jSONObject));
        } else {
            if (c208941MfT == null) {
                C209081Mfh c209081Mfh = c208921MfR.LJJ;
                c208941MfT = c209081Mfh != null ? (C208941MfT) c209081Mfh.invoke() : null;
            }
            jSONObjectLIZIZ = c208921MfR.LIZIZ(z, c208941MfT);
        }
        jSONObjectLIZIZ.put("post_path", str);
        if (!c208921MfR.LIZIZ) {
            jSONObjectLIZIZ.remove("not_play_msg");
        } else if (Intrinsics.LJI(jSONObjectLIZIZ.optString("not_played_reason"), "other")) {
            String strOptString = jSONObjectLIZIZ.optString("play_url");
            if (strOptString.length() == 0) {
                strOptString = c208921MfR.LJIIJJI;
            }
            String strOptString2 = jSONObjectLIZIZ.optString("group_id");
            if (strOptString2.length() <= 0) {
                strOptString2 = c208921MfR.LJIIIZ;
            }
            jSONObjectLIZIZ.put("not_play_msg", c208921MfR.LJIIZILJ(strOptString, strOptString2));
        } else {
            jSONObjectLIZIZ.put("not_play_msg", "");
        }
        047M.LJIJI("explore_card_play_attribution", jSONObjectLIZIZ);
        if (c208921MfR.LIZIZ && LJJIZ == c208921MfR) {
            LJJIZ = null;
        }
    }

    public static boolean LJIJ() {
        Boolean boolValueOf;
        try {
            IMandatoryLoginService iMandatoryLoginService = (IMandatoryLoginService) PluggableExtentionKt.pluggableSpi$default(IMandatoryLoginService.class, false, false, false, 14, (Object) null);
            boolean z = false;
            if (iMandatoryLoginService != null && iMandatoryLoginService.shouldShowForcedLogin(false)) {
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
        return boolValueOf.booleanValue();
    }

    public final boolean LIZ(03Pk r6) {
        Unit unit;
        Boolean boolValueOf;
        boolean z = false;
        if (!this.LIZJ) {
            return false;
        }
        03Pk r0 = this.LJJIIZI;
        if (r0 == r6) {
            return true;
        }
        if (r0 != null) {
            LJI();
        }
        if (r6 == null) {
            return false;
        }
        if (this.LIZIZ) {
            try {
                boolValueOf = Boolean.valueOf(r6.isPlaying());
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
                z = true;
            }
        }
        try {
            r6.LJJJJLI(this.LJJIJLIJ);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th2) {
            unit = new 030F(th2);
            030D.constructor-impl(unit);
        }
        if (030D.isSuccess-impl(unit)) {
            this.LJJIIZI = r6;
            if (z && !Intrinsics.LJI(this.LIZLLL, Boolean.TRUE)) {
                this.LJJIJIIJI = true;
                LJIIJ("first_frame_before_attach");
            }
            LIZJ(r6);
        }
        return 030D.isSuccess-impl(unit);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:186:0x031c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.json.JSONObject LIZIZ(boolean r33, X.C208941MfT r34) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 875
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208921MfR.LIZIZ(boolean, X.1MfT):org.json.JSONObject");
    }

    public final void LIZJ(03Pk r4) {
        Boolean boolValueOf;
        String strLJLLI;
        try {
            boolValueOf = Boolean.valueOf(r4.isPlaying());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        boolean zBooleanValue = boolValueOf.booleanValue();
        try {
            strLJLLI = r4.LJLLI();
            030D.constructor-impl(strLJLLI);
        } catch (Throwable th2) {
            strLJLLI = new 030F(th2);
            030D.constructor-impl(strLJLLI);
        }
        if (030D.isFailure-impl(strLJLLI)) {
            strLJLLI = null;
        }
        String str = strLJLLI;
        if (zBooleanValue) {
            LJIIIIZZ(str, false);
        }
    }

    public final void LIZLLL() {
        try {
            LJJIL.getClass();
            ((Keva) LJJJIL.getValue()).erase(this.LJJI ? "pending_payload_photo_v1" : "pending_payload_video_v1");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJ() {
        if (this.LJI && !08M0.LIZ()) {
            this.LJI = false;
            LJII();
        }
    }

    public final void LJFF() {
        03Pk r0;
        if (Intrinsics.LJI(this.LIZLLL, Boolean.TRUE) || (r0 = this.LJJIIZI) == null) {
            return;
        }
        LIZJ(r0);
    }

    public final void LJI() {
        03Pk r1 = this.LJJIIZI;
        if (r1 == null) {
            return;
        }
        try {
            r1.LJIJI(this.LJJIJLIJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        this.LJJIIZI = null;
    }

    public final void LJII() {
        Boolean bool = this.LIZLLL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        Long lValueOf = this.LJJIIJZLJL;
        if (lValueOf == null) {
            lValueOf = Long.valueOf(this.LJJIIJ + (this.LJJIII > 0 ? System.currentTimeMillis() - this.LJJIII : 0L));
        }
        this.LJJIIJZLJL = lValueOf;
        this.LIZLLL = bool2;
        LJIJI();
        LJIIIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x002a A[PHI: r7
  0x002a: PHI (r7v3 java.lang.String) = (r7v2 java.lang.String), (r7v0 java.lang.String) binds: [B:39:0x006d, B:16:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r7, boolean r8) {
        /*
            r6 = this;
            boolean r0 = LJIJ()
            if (r0 == 0) goto Lc
            java.lang.String r0 = "forced_login"
            r6.LJIIJ(r0)
            return
        Lc:
            java.lang.String r5 = r6.LJIIIZ
            r3 = 1
            r4 = 0
            if (r5 == 0) goto L81
            int r0 = r5.length()
            if (r0 <= 0) goto L81
            java.lang.String r2 = r6.LJIIJ
            if (r2 == 0) goto L70
            int r0 = r2.length()
            if (r0 <= 0) goto L70
        L22:
            if (r7 == 0) goto L4c
            int r0 = r7.length()
            if (r0 <= 0) goto L4c
        L2a:
            int r0 = r7.length()
            if (r0 == 0) goto L7b
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r5)
            if (r0 != 0) goto L3e
            if (r2 == 0) goto L76
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r2)
            if (r0 == 0) goto L76
        L3e:
            boolean r0 = X.08M0.LIZ()
            if (r0 == 0) goto L72
            r6.LJI = r3
            java.lang.String r0 = "bg_media_pending"
            r6.LJIIJ(r0)
            return
        L4c:
            X.03Pk r0 = r6.LJJIIZI     // Catch: java.lang.Throwable -> L5a
            if (r0 == 0) goto L58
            java.lang.String r1 = r0.LJLLI()     // Catch: java.lang.Throwable -> L5a
        L54:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L5a
            goto L63
        L58:
            r1 = r4
            goto L54
        L5a:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L63:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L6a
            r4 = r1
        L6a:
            r7 = r4
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L7b
            goto L2a
        L70:
            r2 = r4
            goto L22
        L72:
            r6.LJII()
            return
        L76:
            if (r8 == 0) goto L7a
            r6.LJII = r3
        L7a:
            return
        L7b:
            java.lang.String r0 = "empty_source_id"
            r6.LJIIJ(r0)
            return
        L81:
            java.lang.String r0 = "empty_group_id"
            r6.LJIIJ(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208921MfR.LJIIIIZZ(java.lang.String, boolean):void");
    }

    public final void LJIIIZ() {
        boolean zLJI = this.LJJI ? Intrinsics.LJI(this.LJ, Boolean.TRUE) : this.LJFF;
        if ((this.LJJI ? ((Boolean) C209031Mfc.LIZ.getValue()).booleanValue() : ((Boolean) C209051Mfe.LIZ.getValue()).booleanValue()) && Intrinsics.LJI(this.LIZLLL, Boolean.TRUE) && zLJI && !this.LJIIIIZZ && this.LJIL == null) {
            LJIILLIIL(this, "early_report", false, null, 6);
            LIZLLL();
        }
    }

    public final void LJIIJ(String str) {
        if (this.LIZIZ && this.LIZJ) {
            Boolean bool = this.LIZLLL;
            Boolean bool2 = Boolean.TRUE;
            if (Intrinsics.LJI(bool, bool2) || this.LJIIIIZZ) {
                return;
            }
            synchronized (this.LJJIJ) {
                if (!this.LIZJ || Intrinsics.LJI(this.LIZLLL, bool2) || this.LJIIIIZZ) {
                    return;
                }
                this.LJJIJ.LIZIZ(str);
            }
        }
    }

    public final void LJIIJJI(C208941MfT c208941MfT) {
        if (this.LIZJ) {
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LJJIJIL;
            if (aRunnableS86S0100000_37_I1 != null) {
                ((Handler) this.LJJIJIIJIL.getValue()).removeCallbacks(aRunnableS86S0100000_37_I1);
            }
            this.LJJIJIL = null;
            LJIJI();
            if (!this.LJIIIIZZ) {
                LJIILLIIL(this, "on_destroy", false, c208941MfT, 2);
            }
            LIZLLL();
            LJI();
            if (this.LIZIZ && LJJIZ == this) {
                LJJIZ = null;
            }
        }
    }

    public final void LJIIL() {
        if (this.LIZJ) {
            LJIJI();
            if (this.LJJIII > 0) {
                this.LJJIIJ += System.currentTimeMillis() - this.LJJIII;
                this.LJJIII = 0L;
            }
            if (!((Boolean) C209011Mfa.LIZ.getValue()).booleanValue() || this.LJIIIIZZ) {
                return;
            }
            String str = this.LJIIIZ;
            if (str == null || str.length() == 0) {
                return;
            }
            try {
                JSONObject jSONObject = this.LJIL;
                JSONObject jSONObject2 = jSONObject != null ? new JSONObject(00fM.I3(jSONObject)) : LIZIZ(false, null);
                jSONObject2.put("_pause_ts", System.currentTimeMillis());
                jSONObject2.put("_tracks_first_image_render", this.LJJI ? 1 : 0);
                LJJIL.getClass();
                ((Keva) LJJJIL.getValue()).storeString(this.LJJI ? "pending_payload_photo_v1" : "pending_payload_video_v1", 00fM.I3(jSONObject2));
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void LJIILIIL() {
        if (this.LIZJ) {
            LJ();
            if (this.LJJIIZ) {
                return;
            }
            this.LJJIII = System.currentTimeMillis();
            if (this.LJJIJL != null || Intrinsics.LJI(this.LIZLLL, Boolean.TRUE)) {
                return;
            }
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 59);
            this.LJJIJL = aRunnableS86S0100000_37_I1;
            00fM.LJJZZI(500L, (Handler) this.LJJIJIIJIL.getValue(), aRunnableS86S0100000_37_I1);
        }
    }

    public final void LJIILJJIL(C208941MfT c208941MfT) {
        if (this.LIZ && c208941MfT.LIZ) {
            if (this.LJIIIZ != null) {
                this.LIZJ = true;
                return;
            }
            this.LJJI = c208941MfT.LJIILJJIL;
            this.LJIIIZ = c208941MfT.LIZIZ;
            this.LJIIJ = c208941MfT.LIZJ;
            this.LJIIJJI = c208941MfT.LIZLLL;
            this.LJIIL = c208941MfT.LJ;
            this.LJIILIIL = c208941MfT.LJFF ? 1 : 0;
            this.LJIILJJIL = c208941MfT.LJI ? 1 : 0;
            this.LJIILL = c208941MfT.LJII;
            this.LJIILLIIL = c208941MfT.LJIIIIZZ;
            this.LJIIZILJ = c208941MfT.LJIIIZ;
            this.LJIJ = c208941MfT.LJIIJ;
            this.LJIJI = c208941MfT.LJIIJJI;
            this.LJIJJ = c208941MfT.LJIIL;
            this.LJIJJLI = c208941MfT.LJIILIIL;
            this.LIZJ = true;
            if (this.LIZIZ) {
                String str = c208941MfT.LIZIZ;
                if (str == null || str.length() == 0) {
                    LJIIJ("empty_group_id");
                }
                if (c208941MfT.LIZLLL.length() == 0) {
                    LJIIJ("empty_play_url");
                }
                if (this.LIZIZ) {
                    LJJIZ = this;
                }
            }
            long jLongValue = ((Number) C192091LtO.LIZ.getValue()).longValue();
            if (jLongValue <= 0 || this.LJJIJIL != null) {
                return;
            }
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 58);
            this.LJJIJIL = aRunnableS86S0100000_37_I1;
            00fM.LJJZZI(jLongValue, (Handler) this.LJJIJIIJIL.getValue(), aRunnableS86S0100000_37_I1);
        }
    }

    public final void LJIILL(0Gg5 r5) {
        if (r5 == null) {
            return;
        }
        this.LJJIFFI = String.valueOf(r5.LJ);
        Object obj = r5.LJI;
        String string = obj != null ? obj.toString() : null;
        String strLIZIZ = "";
        if (string == null) {
            string = "";
        }
        int i = r5.LJFF;
        if (string.length() > 0) {
            strLIZIZ = string;
        } else if (i != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sub_code=");
            sbLIZ.append(i);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        this.LJJII = strLIZIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIZILJ(java.lang.String r12, java.lang.String r13) {
        /*
            r11 = this;
            X.03Pk r3 = r11.LJJIIZI
            r5 = 0
            r7 = r13
            if (r3 == 0) goto L81
            boolean r0 = r3.isPlaying()     // Catch: java.lang.Throwable -> L12
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L12
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L12
            goto L1b
        L12:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L1b:
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L24
            r2 = r1
        L24:
            java.lang.Boolean r2 = (java.lang.Boolean) r2
            boolean r0 = r2.booleanValue()
            if (r0 == 0) goto L85
            java.lang.String r4 = r3.LJLLI()     // Catch: java.lang.Throwable -> L34
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L34
            goto L3d
        L34:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L3d:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 == 0) goto L44
            r4 = r5
        L44:
            java.lang.String r4 = (java.lang.String) r4
            if (r7 == 0) goto L8f
            int r0 = r7.length()
            if (r0 <= 0) goto L8d
            r0 = 1
        L4f:
            if (r0 == 0) goto L8f
            r2 = r7
        L52:
            java.lang.String r1 = r11.LJIIJ
            if (r1 == 0) goto L60
            int r0 = r1.length()
            if (r0 <= 0) goto L8b
            r0 = 1
        L5d:
            if (r0 == 0) goto L60
            r5 = r1
        L60:
            if (r4 == 0) goto L89
            int r0 = r4.length()
            if (r0 == 0) goto L89
            r0 = 0
        L69:
            if (r0 != 0) goto L87
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 != 0) goto L79
            if (r5 == 0) goto L87
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r5)
            if (r0 == 0) goto L87
        L79:
            r0 = 1
        L7a:
            if (r0 == 0) goto L85
            r0 = 1
        L7d:
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r0)
        L81:
            X.0u4r r1 = r11.LJJIJ
            monitor-enter(r1)
            goto L91
        L85:
            r0 = 0
            goto L7d
        L87:
            r0 = 0
            goto L7a
        L89:
            r0 = 1
            goto L69
        L8b:
            r0 = 0
            goto L5d
        L8d:
            r0 = 0
            goto L4f
        L8f:
            r2 = r5
            goto L52
        L91:
            X.0u4r r4 = r11.LJJIJ     // Catch: java.lang.Throwable -> La5
            if (r3 == 0) goto L97
            r8 = 1
            goto L98
        L97:
            r8 = 0
        L98:
            boolean r9 = r11.LJI     // Catch: java.lang.Throwable -> La5
            boolean r10 = LJIJ()     // Catch: java.lang.Throwable -> La5
            r6 = r12
            java.lang.String r0 = r4.LIZ(r5, r6, r7, r8, r9, r10)     // Catch: java.lang.Throwable -> La5
            monitor-exit(r1)
            return r0
        La5:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C208921MfR.LJIIZILJ(java.lang.String, java.lang.String):java.lang.String");
    }

    public final void LJIJI() {
        ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LJJIJL;
        if (aRunnableS86S0100000_37_I1 != null) {
            ((Handler) this.LJJIJIIJIL.getValue()).removeCallbacks(aRunnableS86S0100000_37_I1);
        }
        this.LJJIJL = null;
    }
}

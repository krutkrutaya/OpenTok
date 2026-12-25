package X;

import android.content.Context;
import com.ss.android.ugc.aweme.autofill.IAdAutofillService;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS251S0000000_21_I1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS89S0500000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.1ZPK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZPK {
    public final C1ZPO LIZ;
    public final InterfaceC271731ZPc LIZIZ;
    public final 1R3V LIZJ;
    public final C1ZP7 LIZLLL;
    public final InterfaceC271741ZPd LJ;
    public final 0Ho8 LJFF;
    public final C1ZP2 LJI;
    public final 1R4G LJII;
    public final 0u5L LJIIIIZZ;
    public final Function0<Long> LJIIIZ;
    public final Function2<String, Function1<? super 030D<Unit>, Unit>, 03Bu> LJIIJ;
    public C1ZP9 LJIIJJI;
    public 03Bu LJIIL;
    public 03Bu LJIILIIL;
    public 0GC6 LJIILJJIL;
    public 0trl LJIILL;
    public C271541ZOj LJIILLIIL;
    public Long LJIIZILJ;
    public boolean LJIJ;
    public 1EcV LJIJI;
    public boolean LJIJJ;
    public String LJIJJLI;
    public String LJIL;
    public C1ZPT LJJ;
    public Object LJJI;
    public Object LJJIFFI;
    public C1ZPU LJJII;
    public boolean LJJIII;
    public boolean LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public 1Ed9 LJJIJ;

    public C1ZPK() {
        throw null;
    }

    public C1ZPK(C1ZP8 c1zp8, C271591ZOo c271591ZOo, 1R3V r8, C271601ZOp c271601ZOp, 1bic r10, 0HoA r11) {
        C271651ZOu c271651ZOu = new C271651ZOu(null);
        C1ZPP c1zpp = new C1ZPP(0);
        0u5J r2 = 0u5J.LIZIZ;
        0bDF r1 = 0bDF.LL;
        AFwS251S0000000_21_I1 aFwS251S0000000_21_I1 = AFwS251S0000000_21_I1.get$arr$(33);
        this.LIZ = c1zp8;
        this.LIZIZ = c271591ZOo;
        this.LIZJ = r8;
        this.LIZLLL = c271601ZOp;
        this.LJ = r10;
        this.LJFF = r11;
        this.LJI = c271651ZOu;
        this.LJII = c1zpp;
        this.LJIIIIZZ = r2;
        this.LJIIIZ = r1;
        this.LJIIJ = aFwS251S0000000_21_I1;
        this.LJJIIZI = true;
        this.LJJIJ = 1Ed9.LL;
        r8.LJ = new 1R5D(this);
        c1zpp.LIZ(new C1ZPQ(this));
    }

    public final void LIZ(C1ZPB c1zpb) {
        this.LIZ.LIZLLL(c1zpb);
        C1ZP9 c1zp9 = this.LJIIJJI;
        LJIILLIIL(c1zp9 != null ? c1zp9.LJ() : null);
        C1ZP9 c1zp92 = this.LJIIJJI;
        if (c1zp92 != null && c1zp92.LJ() != null && this.LJJII == null) {
            this.LIZ.LIZ(false);
        }
        LJIILL();
    }

    public final void LIZIZ() {
        List<Function1<Boolean, Unit>> list;
        C1ZPT c1zpt = this.LJJ;
        if (c1zpt != null && (list = c1zpt.LIZIZ) != null) {
            list.clear();
        }
        this.LJJ = null;
    }

    public final 1F9G LIZJ(String str, boolean z) {
        List<Function1<Boolean, Unit>> list;
        1RZB r8 = 1RZB.LIZ;
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("action", "close");
        pairArr[1] = new Pair("reason_code", str);
        pairArr[2] = new Pair("state", this.LJIIJJI == null ? "idle" : "visible");
        pairArr[3] = new Pair("notify_frontend", Boolean.valueOf(z));
        r8.getClass();
        1RZB.LIZ(3, "panel_close", 02y9.LJJ(pairArr));
        if (this.LJIIJJI != null && (Intrinsics.LJI(str, "user_closed") || Intrinsics.LJI(str, "frontend_close"))) {
            Pair[] pairArr2 = new Pair[4];
            pairArr2[0] = new Pair("panel_type", LJ());
            pairArr2[1] = new Pair("has_cvv", Integer.valueOf(this.LJIJJ ? 1 : 0));
            String str2 = this.LJIJJLI;
            pairArr2[2] = new Pair("has_order_amount", Integer.valueOf(((str2 == null || c0.LJJJJJ(str2)) ? 1 : 0) ^ 1));
            pairArr2[3] = new Pair("stay_duration", LJFF());
            LJIILJJIL("automation_checkout_panel_exit", 02y9.LJIIJJI(pairArr2));
        }
        if (z) {
            1EcV r12 = this.LJIJI;
            if (r12 != null) {
                this.LJIJI = null;
                boolean zLIZIZ = this.LIZLLL.LIZIZ(new C271621ZOr(C1ZP6.PANEL_CLOSE, null, null, r12, 6));
                Pair[] pairArr3 = new Pair[2];
                pairArr3[0] = new Pair("panel_type", r12.getWireValue());
                pairArr3[1] = new Pair("result", zLIZIZ ? "success" : "failure");
                1RZB.LIZ(3, "panel_close_callback", 02y9.LJJ(pairArr3));
            }
        } else {
            this.LJIJI = null;
        }
        03Bu r0 = this.LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIILIIL = null;
        this.LJJIJ = 1Ed9.LL;
        03Bu r02 = this.LJIIL;
        if (r02 != null) {
            r02.dispose();
        }
        this.LJIIL = null;
        this.LIZIZ.cancel();
        1R3V r03 = this.LIZJ;
        r03.LJFF = false;
        r03.LJI = false;
        this.LJI.clear();
        this.LIZ.dismiss();
        this.LJIIJJI = null;
        this.LJIILLIIL = null;
        this.LJIILJJIL = null;
        this.LJIILL = null;
        this.LJIIZILJ = null;
        this.LJIJ = false;
        this.LJIJI = null;
        this.LJIJJ = false;
        this.LJIJJLI = null;
        this.LJIL = null;
        LIZIZ();
        this.LJJI = null;
        this.LJJIFFI = null;
        C1ZPU c1zpu = this.LJJII;
        if (c1zpu != null && (list = c1zpu.LIZIZ) != null) {
            list.clear();
        }
        this.LJJII = null;
        this.LJJIII = false;
        this.LJJIIJ = false;
        this.LJJIIJZLJL = false;
        this.LJJIIZ = false;
        return new 1F9G(1, (C0O9B) null);
    }

    public final void LIZLLL(C1ZP9 c1zp9) {
        if (this.LJIIJJI == c1zp9 && !this.LIZ.LJI(new C1ZP5(this))) {
            C1ZPA c1zpa = c1zp9.LLJLL;
            if (c1zpa != null) {
                c1zp9.LIZLLL(c1zpa.LIZJ(false));
            }
            05XK r1 = new 05XK(c1zp9);
            r1.LJIIJJI(2131829577);
            r1.LJIILIIL();
        }
    }

    public final String LJ() {
        0trl r0 = this.LJIILL;
        return ((r0 != null ? r0.LIZIZ : null) == 1Eec.TWO_PANEL_CONFIRM && this.LJIJI == 1EcV.PAYMENT) ? "payment_panel" : "info_panel";
    }

    public final String LJFF() {
        Long l = this.LJIIZILJ;
        if (l == null) {
            return "0";
        }
        long jLongValue = ((Number) this.LJIIIZ.invoke()).longValue() - l.longValue();
        if (jLongValue < 0) {
            jLongValue = 0;
        }
        String string = Long.valueOf(jLongValue).toString();
        return string != null ? string : "0";
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0010  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r9) {
        /*
            r8 = this;
            X.1ZP9 r6 = r8.LJIIJJI
            r5 = 0
            if (r6 == 0) goto L1d
            X.1ZOj r4 = r6.LJ()
            if (r4 == 0) goto L1e
            java.lang.String r2 = r4.LIZ
        Ld:
            r3 = 1
            if (r2 != 0) goto L20
            X.1ZPO r0 = r8.LIZ
            r0.LIZ(r3)
            if (r9 == 0) goto L1c
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r9.invoke(r0)
        L1c:
            return
        L1d:
            r4 = r5
        L1e:
            r2 = r5
            goto Ld
        L20:
            boolean r0 = r8.LJJIIJ
            r7 = 0
            if (r0 != 0) goto L29
            r8.LJIIJJI(r9, r7)
            return
        L29:
            java.lang.String r0 = r8.LJIL
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L40
            X.1ZPO r1 = r8.LIZ
            boolean r0 = r8.LJJIIZ
            r1.LJII(r0)
            if (r9 == 0) goto L3f
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r9.invoke(r0)
        L3f:
            return
        L40:
            X.1ZPT r1 = r8.LJJ
            if (r1 == 0) goto L54
            java.lang.String r0 = r1.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L54
            if (r9 == 0) goto L53
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r1.LIZIZ
            r0.add(r9)
        L53:
            return
        L54:
            r8.LIZIZ()
            X.1ZOn r1 = r4.LJIIJ
            X.1ZOn r0 = X.EnumC271581ZOn.PIPO
            if (r1 != r0) goto L5e
            r7 = 1
        L5e:
            r8.LJJIIZ = r3
            X.1ZPO r0 = r8.LIZ
            r0.LJII(r3)
            X.1ZPT r4 = new X.1ZPT
            r4.<init>(r2)
            if (r9 == 0) goto L71
            java.util.List<kotlin.jvm.functions.Function1<java.lang.Boolean, kotlin.Unit>> r0 = r4.LIZIZ
            r0.add(r9)
        L71:
            r8.LJJ = r4
            X.1ZP6 r3 = X.C1ZP6.PROFILE_INFO_CHANGE
            kotlin.jvm.internal.AwS384S0200000_43_I1 r2 = new kotlin.jvm.internal.AwS384S0200000_43_I1
            r0 = 32
            r2.<init>(r8, r4, r0)
            kotlin.jvm.internal.AwS415S0200000_43_I1 r1 = new kotlin.jvm.internal.AwS415S0200000_43_I1
            r0 = 48
            r1.<init>(r8, r4, r0)
            if (r7 == 0) goto L8c
            kotlin.jvm.internal.AwS415S0200000_43_I1 r5 = new kotlin.jvm.internal.AwS415S0200000_43_I1
            r0 = 49
            r5.<init>(r8, r6, r0)
        L8c:
            r8.LJIIL(r3, r2, r1, r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZPK.LJI(kotlin.jvm.functions.Function1):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJII(C1ZPI c1zpi) throws JSONException, 09uT {
        C1ZP9 c1zp9;
        C271541ZOj c271541ZOjLJ;
        C271541ZOj c271541ZOjLJ2;
        Context context;
        Context context2;
        Boolean bool;
        boolean zBooleanValue;
        String string;
        Map<String, ? extends Object> mapLJII;
        C1ZP9 c1zp92;
        if (Intrinsics.LJI(c1zpi, C1ZPW.LIZ)) {
            LIZJ("user_closed", true);
            return;
        }
        if (Intrinsics.LJI(c1zpi, C1ZPZ.LIZ)) {
            LJIIIIZZ();
            LJIILJJIL("automation_checkout_panel_enterlist", 02y8.LJ(new Pair("panel_type", "address_panel")));
            return;
        }
        if (Intrinsics.LJI(c1zpi, C271711ZPa.LIZ)) {
            LJIIIIZZ();
            LJIILJJIL("automation_checkout_panel_enterlist", 02y8.LJ(new Pair("panel_type", "payment_panel")));
            return;
        }
        if (c1zpi instanceof C1ZPC) {
            if (((C1ZPC) c1zpi).LIZ == 1Ebc.PAYMENT) {
                C1ZP9 c1zp93 = this.LJIIJJI;
                LJIILLIIL(c1zp93 != null ? c1zp93.LJ() : null);
                return;
            } else {
                0trl r0 = this.LJIILL;
                if ((r0 != null ? r0.LIZIZ : null) == 1Eec.SINGLE_PANEL_SYNC_FILL) {
                    LJIILIIL();
                    return;
                }
                return;
            }
        }
        if (c1zpi instanceof C1ZPN) {
            C1ZPN c1zpn = (C1ZPN) c1zpi;
            1Ebc r2 = c1zpn.LIZ;
            1Ebc r02 = 1Ebc.ADDRESS;
            LJIILJJIL(r2 == r02 ? "automation_address_show" : "automation_payment_show", r2 == r02 ? 02y8.LJ(new Pair("address_num", Integer.valueOf(c1zpn.LIZIZ))) : 02y8.LJ(new Pair("payment_method_num", Integer.valueOf(c1zpn.LIZIZ))));
            return;
        }
        if (c1zpi instanceof C1ZPM) {
            C1ZPM c1zpm = (C1ZPM) c1zpi;
            LJIILJJIL(c1zpm.LIZ != 1Ebc.ADDRESS ? "automation_payment_click" : "automation_address_click", 02y8.LJ(new Pair("action_type", c1zpm.LIZIZ)));
            return;
        }
        if (c1zpi instanceof C1ZPH) {
            C1ZPH c1zph = (C1ZPH) c1zpi;
            1Ebc r22 = c1zph.LIZ;
            1Ebc r03 = 1Ebc.ADDRESS;
            String str = r22 == r03 ? "automation_address_continue" : "automation_payment_continue";
            if (r22 == r03) {
                1R5C r23 = c1zph.LIZIZ;
                mapLJII = 02y8.LJ(new Pair("select_address_source", r23 != null ? r23 == 1R5C.AUTOFILL ? "ttop" : "tts" : null));
            } else {
                mapLJII = 02y9.LJII();
            }
            LJIILJJIL(str, mapLJII);
            if (c1zph.LIZ == 1Ebc.PAYMENT) {
                0trl r04 = this.LJIILL;
                if ((r04 != null ? r04.LIZIZ : null) != 1Eec.TWO_PANEL_CONFIRM || this.LJIJI != 1EcV.PROFILE) {
                    LJI(null);
                    return;
                }
                0GC6 r6 = this.LJIILJJIL;
                if (r6 == null || (c1zp92 = this.LJIIJJI) == null) {
                    return;
                }
                C271541ZOj c271541ZOjLJ3 = c1zp92.LJ();
                if ((c271541ZOjLJ3 != null ? c271541ZOjLJ3.LJIIJ : null) != EnumC271581ZOn.PIPO) {
                    this.LJJI = null;
                    this.LIZ.LJII(false);
                    return;
                }
                Object obj = new Object();
                this.LJJI = obj;
                this.LIZ.LJII(true);
                1RZB r10 = 1RZB.LIZ;
                Pair[] pairArr = {new Pair("action", "contact_payment_selection_confirmed"), new Pair("state", "started")};
                r10.getClass();
                1RZB.LIZ(3, "pipo_card_contact_resolve", 02y9.LJJ(pairArr));
                this.LJI.LIZ(c271541ZOjLJ3, r6, new AwS89S0500000_43_I1(this, obj, c1zp92, r6, c271541ZOjLJ3, 2));
                return;
            }
            return;
        }
        if (c1zpi instanceof C1ZPJ) {
            C1ZP9 c1zp94 = this.LJIIJJI;
            if (c1zp94 == null || (context2 = c1zp94.getContext()) == null) {
                return;
            }
            LJIILJJIL("automation_address_click", 02y8.LJ(new Pair("action_type", "edit")));
            1R3V r102 = this.LIZJ;
            C1ZOS c1zos = ((C1ZPJ) c1zpi).LIZ;
            r102.getClass();
            int i = 1R5A.LIZ[c1zos.LIZJ.ordinal()];
            if (i == 1) {
                IAdAutofillService iAdAutofillService = r102.LIZ;
                if (iAdAutofillService == null) {
                    zBooleanValue = false;
                } else {
                    try {
                        iAdAutofillService.LIZ(context2, "automation_panel");
                        bool = Boolean.TRUE;
                        030D.constructor-impl(bool);
                    } catch (Throwable th) {
                        bool = new 030F(th);
                        030D.constructor-impl(bool);
                    }
                    Boolean bool2 = Boolean.FALSE;
                    if (030D.isFailure-impl(bool)) {
                        bool = bool2;
                    }
                    zBooleanValue = bool.booleanValue();
                }
                r102.LJFF = zBooleanValue;
            } else {
                if (i != 2) {
                    throw new 09uT();
                }
                String str2 = c1zos.LJIIIIZZ;
                zBooleanValue = (str2 == null || (string = c0.LJLJJI(str2).toString()) == null || string.length() == 0 || Intrinsics.LJI(string, "null")) ? false : r102.LIZ(context2, (String) r102.LIZLLL.invoke(string), "edit");
            }
            1RZB r11 = 1RZB.LIZ;
            Pair[] pairArr2 = new Pair[3];
            pairArr2[0] = new Pair("action", "edit");
            pairArr2[1] = new Pair("address_source", c1zos.LIZJ);
            pairArr2[2] = new Pair("result", zBooleanValue ? "success" : "failure");
            r11.getClass();
            1RZB.LIZ(3, "address_navigation", 02y9.LJJ(pairArr2));
            return;
        }
        if (Intrinsics.LJI(c1zpi, C1ZPV.LIZ)) {
            C1ZP9 c1zp95 = this.LJIIJJI;
            if (c1zp95 == null || (context = c1zp95.getContext()) == null) {
                return;
            }
            LJIILJJIL("automation_address_click", 02y8.LJ(new Pair("action_type", "add_new_address")));
            1R3V r24 = this.LIZJ;
            r24.LIZ(context, (String) r24.LIZLLL.invoke((Object) null), "add");
            return;
        }
        if (Intrinsics.LJI(c1zpi, C1ZPX.LIZ)) {
            LJIILJJIL("automation_checkout_panel_enter_cvv", 02y9.LJII());
            return;
        }
        if (!Intrinsics.LJI(c1zpi, C271721ZPb.LIZ)) {
            if (!Intrinsics.LJI(c1zpi, C1ZPY.LIZ)) {
                throw new 09uT();
            }
            if (this.LJJIIZ || (c1zp9 = this.LJIIJJI) == null || (c271541ZOjLJ = c1zp9.LJ()) == null) {
                return;
            }
            1RZB r12 = 1RZB.LIZ;
            Pair[] pairArr3 = {new Pair("action", "pay_now"), new Pair("has_cvv", Boolean.valueOf(this.LJIJJ))};
            r12.getClass();
            1RZB.LIZ(3, "panel_pay_now", 02y9.LJJ(pairArr3));
            LJIILJJIL("automation_checkout_panel_pay", 02y9.LJIIJJI(new Pair[]{new Pair("panel_type", LJ()), new Pair("has_cvv", Integer.valueOf(this.LJIJJ ? 1 : 0)), new Pair("stay_duration", LJFF())}));
            if (Intrinsics.LJI(this.LJIL, c271541ZOjLJ.LIZ)) {
                LIZLLL(c1zp9);
                return;
            } else {
                LJI(new AwS384S0200000_43_I1(this, c1zp9, 35));
                return;
            }
        }
        0trl r05 = this.LJIILL;
        if ((r05 != null ? r05.LIZIZ : null) == 1Eec.TWO_PANEL_CONFIRM) {
            1RZB r112 = 1RZB.LIZ;
            Pair[] pairArr4 = {new Pair("action", "continue")};
            r112.getClass();
            1RZB.LIZ(3, "panel_use_info", 02y9.LJJ(pairArr4));
            LJIILJJIL("automation_checkout_panel_continue", 02y9.LJIIJJI(new Pair[]{new Pair("panel_type", "info_panel"), new Pair("stay_duration", LJFF())}));
            C1ZP9 c1zp96 = this.LJIIJJI;
            LJIILLIIL(c1zp96 != null ? c1zp96.LJ() : null);
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 236);
            C1ZP9 c1zp97 = this.LJIIJJI;
            String str3 = (c1zp97 == null || (c271541ZOjLJ2 = c1zp97.LJ()) == null) ? null : c271541ZOjLJ2.LIZ;
            C1ZPT c1zpt = this.LJJ;
            if (str3 != null) {
                if (Intrinsics.LJI(c1zpt != null ? c1zpt.LIZ : null, str3)) {
                    c1zpt.LIZIZ.add(awS564S0100000_43_I1);
                    return;
                }
            }
            awS564S0100000_43_I1.invoke(Boolean.TRUE);
        }
    }

    public final void LJIIIIZZ() {
        C1ZP9 c1zp9;
        0GC6 r4 = this.LJIILJJIL;
        if (r4 == null || (c1zp9 = this.LJIIJJI) == null) {
            return;
        }
        03Bu r0 = this.LJIIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJIIL = null;
        this.LIZIZ.LIZ(new AwS225S0300000_43_I1(this, r4, c1zp9, 5), true);
    }

    public final void LJIIIZ() {
        C1ZP9 c1zp9;
        0GC6 r4 = this.LJIILJJIL;
        if (r4 == null || (c1zp9 = this.LJIIJJI) == null) {
            return;
        }
        03Bu r0 = this.LJIIL;
        if (r0 != null) {
            r0.dispose();
        }
        03Bu r1 = this.LIZIZ.LIZ(new AwS225S0300000_43_I1(this, r4, c1zp9, 6), true);
        if (this.LJIILJJIL == r4 && this.LJIIJJI == c1zp9) {
            this.LJIIL = r1;
        } else {
            r1.dispose();
        }
    }

    public final void LJIIJ() {
        C1ZP9 c1zp9;
        0GC6 r4 = this.LJIILJJIL;
        if (r4 == null || (c1zp9 = this.LJIIJJI) == null) {
            return;
        }
        1RZB r7 = 1RZB.LIZ;
        Pair[] pairArr = {new Pair("action", "refresh_profile"), new Pair("result", "started")};
        r7.getClass();
        1RZB.LIZ(3, "panel_profile_refresh", 02y9.LJJ(pairArr));
        03Bu r0 = this.LJIIL;
        if (r0 != null) {
            r0.dispose();
        }
        03Bu r1 = this.LIZIZ.LIZ(new AwS225S0300000_43_I1(this, r4, c1zp9, 7), false);
        if (this.LJIILJJIL == r4 && this.LJIIJJI == c1zp9) {
            this.LJIIL = r1;
        } else {
            r1.dispose();
        }
    }

    public final void LJIIJJI(Function1 function1, boolean z) {
        if (this.LJJIIJ) {
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
                return;
            }
            return;
        }
        C1ZPU c1zpu = this.LJJII;
        if (c1zpu == null) {
            c1zpu = new C1ZPU(z);
            this.LJJII = c1zpu;
        }
        c1zpu.LIZ = c1zpu.LIZ || z;
        if (function1 != null) {
            c1zpu.LIZIZ.add(function1);
        }
        LJIILL();
    }

    public final void LJIIL(C1ZP6 c1zp6, Function1<? super Boolean, Unit> function1, Function0<Boolean> function0, Function0<Unit> function02) {
        C1ZP9 c1zp9;
        0GC6 r7;
        if (this.LJIILL == null || (c1zp9 = this.LJIIJJI) == null || (r7 = this.LJIILJJIL) == null) {
            return;
        }
        C271541ZOj c271541ZOjLJ = c1zp9.LJ();
        if ((c271541ZOjLJ != null ? c271541ZOjLJ.LJIIJ : null) == EnumC271581ZOn.PIPO) {
            1RZB r4 = 1RZB.LIZ;
            Pair[] pairArr = {new Pair("action", c1zp6), new Pair("state", "started")};
            r4.getClass();
            1RZB.LIZ(3, "pipo_card_resolve", 02y9.LJJ(pairArr));
        }
        this.LJI.LIZ(c271541ZOjLJ, r7, new C1ZP3(function0, this, c1zp9, r7, c271541ZOjLJ, c1zp6, function1, function02));
    }

    public final void LJIILIIL() {
        if (this.LJJIIJ) {
            Object obj = new Object();
            this.LJJIFFI = obj;
            LJIIL(C1ZP6.PROFILE_INFO_CHANGE, new AwS384S0200000_43_I1(this, obj, 33), new AwS415S0200000_43_I1(this, obj, 50), null);
        }
    }

    public final void LJIILJJIL(String str, Map<String, ? extends Object> map) {
        String trackingValue;
        1Eec r0;
        0GC6 r3 = this.LJIILJJIL;
        if (r3 == null) {
            return;
        }
        InterfaceC271741ZPd interfaceC271741ZPd = this.LJ;
        0trl r02 = this.LJIILL;
        if (r02 == null || (r0 = r02.LIZIZ) == null || (trackingValue = r0.getTrackingValue()) == null) {
            trackingValue = "";
        }
        interfaceC271741ZPd.LIZ(r3, new 0u15(str, trackingValue, map));
    }

    public final void LJIILL() {
        C1ZP9 c1zp9;
        C1ZPU c1zpu = this.LJJII;
        if (c1zpu == null || this.LJJIII || (c1zp9 = this.LJIIJJI) == null) {
            return;
        }
        if (c1zp9.LJ() == null) {
            this.LIZ.LIZ(true);
            return;
        }
        this.LIZ.LIZ(true);
        this.LJJIII = true;
        LJIIL(C1ZP6.PROFILE_INFO, new AwS384S0200000_43_I1(this, c1zpu, 34), AFwS177S0000000_43_I1.get$arr$(255), new AwS415S0200000_43_I1(this, c1zp9, 51));
    }

    public final void LJIILLIIL(C271541ZOj c271541ZOj) {
        if (!Intrinsics.LJI(this.LJIILLIIL != null ? r0.LIZ : null, c271541ZOj != null ? c271541ZOj.LIZ : null)) {
            this.LJIL = null;
            LIZIZ();
            this.LJJI = null;
            if (this.LJJII != null) {
                this.LJJIII = false;
            }
            if (c271541ZOj != null && this.LJIJJLI != null && this.LJJIIJ) {
                this.LJJIIZ = true;
                this.LIZ.LJII(true);
            }
        }
        this.LJIILLIIL = c271541ZOj;
    }
}

package X;

import com.ss.android.ugc.aweme.ad.ecp.model.ShopifyEcpCheckout;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.ecp.handlers.EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe$invoke$1", f = "EcPaymentCredentialRequestHandler.kt", l = {357}, m = "invokeSuspend")
/* renamed from: X.10Fb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2435410Fb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public ShopifyEcpCheckout.Payment.Instrument LL;
    public int LLJJIJI;
    public final /* synthetic */ C2435810Ff LLJJIJIIJIL;
    public final /* synthetic */ EnumC2436910Fq LLJJIJIL;
    public final /* synthetic */ C2431110Dk LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2435410Fb(C2435810Ff c2435810Ff, EnumC2436910Fq enumC2436910Fq, C2431110Dk c2431110Dk, String str, 05Kr r6, 03z4<? super C2435410Fb> r7) {
        super(2, r7);
        this.LLJJIJIIJIL = c2435810Ff;
        this.LLJJIJIL = enumC2436910Fq;
        this.LLJJJ = c2431110Dk;
        this.LLJJJIL = str;
        this.LLJJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C2435410Fb(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws JSONException, 09uT {
        ShopifyEcpCheckout.Payment.Instrument instrumentLIZ;
        C2436710Fo c2436710FoLIZJ;
        String str;
        String strI3;
        String str2;
        String str3;
        02xm.LIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.invoke$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            C2436210Fj c2436210Fj = this.LLJJIJIIJIL.LLJJIJI;
            ShopifyEcpCheckout shopifyEcpCheckout = c2436210Fj.LIZ.checkout;
            instrumentLIZ = c2436210Fj.LIZ();
            int i2 = C2436810Fp.LIZ[this.LLJJIJIL.ordinal()];
            if (i2 == 1) {
                C2431110Dk c2431110Dk = this.LLJJJ;
                if (c2431110Dk == null || instrumentLIZ == null) {
                    C10GF c10gf = C10GF.LIZ;
                    C10GD c10gd = this.LLJJIJIIJIL.LL;
                    String str4 = this.LLJJJIL;
                    if (str4 == null) {
                        str4 = "internal error";
                    }
                    C10GF.LJII(c10gf, c10gd, "internal_error", str4, "credential.build", shopifyEcpCheckout, instrumentLIZ != null ? instrumentLIZ.handlerId : null, 16);
                    String str5 = this.LLJJIJIIJIL.LL.LJ;
                    String str6 = this.LLJJJIL;
                    if (str6 == null) {
                        str6 = "internal error";
                    }
                    c2436710FoLIZJ = C2436310Fk.LIZJ(str5, str6);
                } else {
                    C24086104t c24086104t = C24086104t.LIZ;
                    String str7 = instrumentLIZ.id;
                    C24092104z c24092104z = c2431110Dk.LIZJ;
                    this.LL = instrumentLIZ;
                    this.LLJJIJI = 1;
                    obj = c24086104t.LIZ(str7, shopifyEcpCheckout, c24092104z, this);
                    if (obj == objLJFF) {
                        02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.invoke$1");
                        return objLJFF;
                    }
                }
            } else if (i2 == 2) {
                C10GF.LJII(C10GF.LIZ, this.LLJJIJIIJIL.LL, this.LLJJIJIL.name(), "user canceled payment credential request", "credential.build", shopifyEcpCheckout, instrumentLIZ != null ? instrumentLIZ.handlerId : null, 16);
                c2436710FoLIZJ = C2436310Fk.LIZ(this.LLJJIJIIJIL.LL.LJ, "abort_error", "user canceled payment credential request");
            } else if (i2 == 3 || i2 == 4) {
                if (!this.LLJJJJ.element) {
                    this.LLJJIJIIJIL.LIZIZ(this.LLJJIJIL, this.LLJJJIL);
                }
                String str8 = this.LLJJIJIIJIL.LL.LJ;
                String str9 = this.LLJJJIL;
                if (str9 == null) {
                    str9 = "internal error";
                }
                c2436710FoLIZJ = C2436310Fk.LIZJ(str8, str9);
            } else {
                C10GF c10gf2 = C10GF.LIZ;
                C10GD c10gd2 = this.LLJJIJIIJIL.LL;
                String strName = this.LLJJIJIL.name();
                String str10 = this.LLJJJIL;
                if (str10 == null) {
                    str10 = "internal error";
                }
                C10GF.LJII(c10gf2, c10gd2, strName, str10, "credential.build", shopifyEcpCheckout, instrumentLIZ != null ? instrumentLIZ.handlerId : null, 16);
                String str11 = this.LLJJIJIIJIL.LL.LJ;
                String str12 = this.LLJJJIL;
                if (str12 == null) {
                    str12 = "internal error";
                }
                c2436710FoLIZJ = C2436310Fk.LIZJ(str11, str12);
            }
            this.LLJJIJIIJIL.LIZ(c2436710FoLIZJ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.invoke$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        instrumentLIZ = this.LL;
        042g.LIZIZ(obj);
        C24089104w c24089104w = (C24089104w) obj;
        C24086104t c24086104t2 = C24086104t.LIZ;
        String str13 = instrumentLIZ.id;
        c24086104t2.getClass();
        if (str13 != null && (!c0.LJJJJJ(str13)) && c24089104w != null) {
            C24090104x.LIZ.put(str13, c24089104w);
        }
        C2435810Ff c2435810Ff = this.LLJJIJIIJIL;
        C2436210Fj c2436210Fj2 = c2435810Ff.LLJJIJI;
        C2431110Dk c2431110Dk2 = this.LLJJJ;
        c2436210Fj2.LIZIZ = c2431110Dk2;
        String str14 = c2435810Ff.LL.LJ;
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        JSONObject jSONObject3 = new JSONObject();
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject4 = new JSONObject();
        jSONObject4.put("id", instrumentLIZ.id);
        jSONObject4.put("handler_id", instrumentLIZ.handlerId);
        jSONObject4.put("type", instrumentLIZ.type);
        jSONObject4.put("selected", Intrinsics.LJI(instrumentLIZ.selected, Boolean.TRUE));
        JSONObject jSONObject5 = new JSONObject();
        ShopifyEcpCheckout.Payment.Instrument.Display display = instrumentLIZ.display;
        String lowerCase = (display == null || (str3 = display.brand) == null) ? null : str3.toLowerCase(Locale.ROOT);
        String str15 = "";
        if (lowerCase == null) {
            lowerCase = "";
        }
        jSONObject5.put("brand", lowerCase);
        ShopifyEcpCheckout.Payment.Instrument.Display display2 = instrumentLIZ.display;
        if (display2 != null && (str2 = display2.lastDigits) != null) {
            str15 = str2;
        }
        jSONObject5.put("last_digits", str15);
        jSONObject4.put("display", jSONObject5);
        if (c24089104w != null) {
            jSONObject4.put("billing_address", c24089104w.LIZ());
        }
        JSONObject jSONObject6 = new JSONObject();
        EnumC24185108o enumC24185108o = c2431110Dk2.LIZIZ;
        int[] iArr = AnonymousClass1099.LIZ;
        int i3 = iArr[enumC24185108o.ordinal()];
        if (i3 == 1) {
            str = "payment_gateway";
        } else {
            if (i3 != 2) {
                throw new 09uT();
            }
            str = "shopify_token";
        }
        jSONObject6.put("type", str);
        int i4 = iArr[c2431110Dk2.LIZIZ.ordinal()];
        if (i4 == 1) {
            JSONObject jSONObject7 = new JSONObject();
            jSONObject7.put("protocolVersion", "ECv2");
            jSONObject7.put("signature", c2431110Dk2.LIZ);
            strI3 = 00fM.I3(jSONObject7);
        } else {
            if (i4 != 2) {
                throw new 09uT();
            }
            strI3 = c2431110Dk2.LIZ;
        }
        jSONObject6.put("token", strI3);
        jSONObject4.put("credential", jSONObject6);
        jSONArray.put(jSONObject4);
        jSONObject3.put("instruments", jSONArray);
        jSONObject3.put("selected_instrument_id", instrumentLIZ.id);
        jSONObject2.put("payment", jSONObject3);
        jSONObject.put("checkout", jSONObject2);
        c2436710FoLIZJ = C2436310Fk.LIZIZ(str14, jSONObject);
        this.LLJJIJIIJIL.LIZ(c2436710FoLIZJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcPaymentCredentialRequestHandler$BuildCredentialOnSubscribe@4c4f.invoke$1");
        return unit2;
    }
}

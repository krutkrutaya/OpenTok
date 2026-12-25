package X;

import android.util.Base64;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.amg.minigameruntime.module.network.NetWorkSocketJSWrap$connectSocket$1", f = "NetWorkModule.kt", l = {278}, m = "invokeSuspend")
/* renamed from: X.02ol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C695902ol extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C068800Qa LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C695902ol(C068800Qa c068800Qa, JSONObject jSONObject, int i, 03z4<? super C695902ol> r5) {
        super(2, r5);
        this.LLJJIJI = c068800Qa;
        this.LLJJIJIIJIL = jSONObject;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C695902ol(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.01gG] */
    public final Object invokeSuspend(Object obj) throws JSONException {
        C193600pw c193600pwLIZIZ;
        C194000q0 c194000q0;
        C193600pw c193600pwLIZ;
        C751802xm.LIZ("NetWorkSocketJSWrap@25a7.connectSocket$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C00QZ c00qz = this.LLJJIJI.LIZ;
            InterfaceC421801le interfaceC421801le = c00qz != null ? c00qz.LIZ : 0;
            InterfaceC422401lk interfaceC422401lk = c00qz.LIZIZ;
            C174800mu c174800mu = c00qz.LIZJ;
            final C00Z3 c00z3 = new C00Z3(interfaceC421801le, interfaceC422401lk, c174800mu);
            JSONObject jSONObject = this.LLJJIJIIJIL;
            final int i2 = this.LLJJIJIL;
            C286701Bv c286701Bv = new C286701Bv(jSONObject);
            C193600pw c193600pw = c286701Bv.LIZ;
            if (c193600pw != null) {
                c194000q0 = new C194000q0(c193600pw);
            } else {
                String str = c286701Bv.LIZIZ;
                if (str == null) {
                    c194000q0 = new C194000q0(C193700px.LIZ("connectSocket"));
                } else {
                    C2768018a c2768018aLIZ = C2769018b.LIZ("socket", str, c174800mu);
                    EnumC2770018c enumC2770018c = c2768018aLIZ.LIZ;
                    if (enumC2770018c != EnumC2770018c.SUCCESS) {
                        int i3 = C00Z2.LIZ[enumC2770018c.ordinal()];
                        if (i3 == 1) {
                            c193600pwLIZ = C193700px.LIZ("connectSocket");
                        } else if (i3 == 2) {
                            c193600pwLIZ = C193300pt.LIZ(EnumC206600s2.INVALID_DOMAIN.getCode(), "connectSocket", w.LJJIIJ("url not in domain list, url == %s", "%s", str, false)).LIZIZ();
                        } else if (i3 != 3) {
                            c193600pwLIZ = C193700px.LJ("connectSocket");
                        } else {
                            String str2 = c2768018aLIZ.LIZIZ;
                            if (str2 == null) {
                                str2 = "";
                            }
                            c193600pwLIZ = C193300pt.LIZ(EnumC206600s2.INVALID_DOMAIN.getCode(), "connectSocket", w.LJJIIJ(w.LJJIIJ("url use invalid protocol, url == %s, url support protocol is %s", "%s", str, false), "%s", str2, false)).LIZIZ();
                        }
                        c194000q0 = new C194000q0(c193600pwLIZ);
                    } else {
                        if (interfaceC421801le.LJIIIZ(new C176200n8(i2, str, new C2568010i(C290501Dh.LIZIZ(str) ? C290501Dh.LIZ(c286701Bv.LIZJ) : c286701Bv.LIZJ, null, 2), c286701Bv.LIZLLL, c286701Bv.LJ), new InterfaceC176100n7() { // from class: X.01gG
                            @Override // X.InterfaceC176100n7
                            public final void LIZ(final int i4, final String str3) {
                                c00z3.LIZ(i2, "close", new Function1() { // from class: X.025n
                                    public final Object invoke(Object obj2) throws JSONException {
                                        int i5 = i4;
                                        String str4 = str3;
                                        JSONObject jSONObject2 = (JSONObject) obj2;
                                        jSONObject2.put("code", i5);
                                        jSONObject2.put("reason", str4);
                                        return Unit.LIZ;
                                    }
                                });
                            }

                            @Override // X.InterfaceC176100n7
                            public final void LIZIZ(final C2568010i c2568010i, final String str3, final JSONObject jSONObject2) {
                                c00z3.LIZ(i2, "open", new Function1() { // from class: X.025q
                                    public final Object invoke(Object obj2) throws JSONException {
                                        JSONObject jSONObject3;
                                        JSONObject jSONObject4 = jSONObject2;
                                        C2568010i c2568010i2 = c2568010i;
                                        String strOptString = str3;
                                        JSONObject jSONObject5 = (JSONObject) obj2;
                                        JSONObject jSONObjectOptJSONObject = null;
                                        jSONObject5.put("header", (jSONObject4 == null || ((jSONObjectOptJSONObject = jSONObject4.optJSONObject("header")) == null && (jSONObjectOptJSONObject = jSONObject4.optJSONObject("headers")) == null)) ? c2568010i2.LIZIZ() : jSONObjectOptJSONObject);
                                        if (c0.LJJJJJ(strOptString) && ((jSONObject4 == null || (strOptString = jSONObject4.optString("protocol")) == null || !(!c0.LJJJJJ(strOptString))) && (jSONObjectOptJSONObject == null || (strOptString = jSONObjectOptJSONObject.optString("Sec-WebSocket-Protocol")) == null))) {
                                            strOptString = "";
                                        }
                                        if (c0.LJJJJJ(strOptString)) {
                                            strOptString = "websocket";
                                        }
                                        jSONObject5.put("protocol", strOptString);
                                        if (jSONObject4 == null || (jSONObject3 = jSONObject4.optJSONObject("profile")) == null) {
                                            jSONObject3 = new JSONObject();
                                        }
                                        jSONObject5.put("profile", jSONObject3);
                                        return Unit.LIZ;
                                    }
                                });
                            }

                            @Override // X.InterfaceC176100n7
                            public final void LIZJ(final String str3, final byte[] bArr) {
                                c00z3.LIZ(i2, "message", new Function1() { // from class: X.025p
                                    public final Object invoke(Object obj2) throws JSONException {
                                        byte[] bArr2 = bArr;
                                        String str4 = str3;
                                        JSONObject jSONObject2 = (JSONObject) obj2;
                                        if (bArr2 != null) {
                                            jSONObject2.put("dataType", C00ZC.ARRAYBUFFER.getWireValue());
                                            jSONObject2.put("data", Base64.encodeToString(bArr2, 2));
                                        } else if (str4 != null) {
                                            jSONObject2.put("dataType", C00ZC.STRING.getWireValue());
                                            jSONObject2.put("data", str4);
                                        }
                                        return Unit.LIZ;
                                    }
                                });
                            }

                            @Override // X.InterfaceC176100n7
                            public final void onError(final int i4, final String str3) {
                                c00z3.LIZ(i2, "error", new Function1() { // from class: X.025o
                                    public final Object invoke(Object obj2) throws JSONException {
                                        int i5 = i4;
                                        String str4 = str3;
                                        JSONObject jSONObject2 = (JSONObject) obj2;
                                        jSONObject2.put("code", i5);
                                        jSONObject2.put("errMsg", str4);
                                        return Unit.LIZ;
                                    }
                                });
                            }
                        })) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("socketTaskId", i2);
                            c193600pwLIZIZ = C193700px.LIZJ("connectSocket", jSONObject2);
                        } else {
                            c193600pwLIZIZ = C193700px.LIZIZ("connectSocket", new IllegalStateException("socket task already exists"));
                        }
                        c194000q0 = new C194000q0(c193600pwLIZIZ);
                    }
                }
            }
            C193600pw c193600pw2 = c194000q0.LIZ;
            if (c193600pw2 != null && c193600pw2.LIZJ) {
                int iOptInt = c193600pw2.LIZ.optInt("errNo", -1);
                String strOptString = c193600pw2.LIZ.optString("errMsg", "connect fail");
                03MN r0 = 03M1.LIZ;
                03Ow r1 = 03Nw.LIZ;
                C695802ok c695802ok = new C695802ok(this.LLJJIJI, this.LLJJIJIL, iOptInt, strOptString, null);
                this.LL = 1;
                if (040A.LJI(this, r1, c695802ok) == objLJFF) {
                    C751802xm.LIZIZ("NetWorkSocketJSWrap@25a7.connectSocket$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("NetWorkSocketJSWrap@25a7.connectSocket$1");
        return unit;
    }
}

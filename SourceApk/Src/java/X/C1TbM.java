package X;

import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.b;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1TbM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1TbM extends 0SKI<13oS, 16Ug> {
    public final 0SJb LIZLLL;
    public final String LJ;
    public final boolean LJFF;
    public final 0SNM LJI;
    public final 0SNM LJII;
    public final 0SKR LJIIIIZZ;

    public C1TbM(final 0SJx r23, 0SJh r24, final 0SIa r25, final 0SK7 r26, final 0SJS r27, 0SKC r28, final 0SJb r29) {
        super(r25.getMetric());
        this.LIZLLL = r29;
        this.LJ = "payment";
        this.LJFF = !r25.getSetting().LIZ();
        final 0SNM r20 = new 0SNM(new 0SNM(0MHA.LIZ(new 0SNM(new 0SMy(new 0SMu(), AFwS234S0000000_41_I1.get$arr$(206)), new C1Td1(r23, r25)), AFwS275S0000000_41_I1.get$arr$(27)), new 0P7H<C1TbA, Pair<? extends C1TbA, ? extends 03gM<? extends 0tqp>>>(r23, r25) { // from class: X.1TbP
            public final 0SIa LIZ;
            public final 0SJx LIZIZ;

            {
                this.LIZ = r25;
                this.LIZIZ = r23;
            }

            public final Object LIZ(Object obj, 03z4 r6) {
                C1TbA c1TbA = (C1TbA) obj;
                b bVarLIZIZ = this.LIZ.getRouter().LIZIZ(c1TbA.LIZ.getActivity(), UriProtector.parse((String) c1TbA.LIZLLL.LJIILL.getValue()).buildUpon().toString());
                c1TbA.LIZJ(EnumC281531Tad.PENDING);
                return new Pair(c1TbA, bVarLIZIZ);
            }

            public final String getName() {
                return "launch_external_payment";
            }
        }), new C1TaK(r25));
        0SMu r19 = new 0SMu();
        final 0SJO metric = r25.getMetric();
        0SNM r1 = new 0SNM(new 0P7H<C1TbA, C1TbA>(metric, r23, r26) { // from class: X.1TcP
            public final 0SJO LIZ;
            public final 0SJx LIZIZ;
            public final 0SK7 LIZJ;

            {
                this.LIZ = metric;
                this.LIZIZ = r23;
                this.LIZJ = r26;
            }

            public final Object LIZ(Object obj, 03z4 r7) throws Exception {
                C1TbA c1TbA = (C1TbA) obj;
                Map mapLJIILLIIL = 02y9.LJIILLIIL(c1TbA.LIZLLL(), this.LIZIZ.getCommonEventInfo());
                0SJO r3 = this.LIZ;
                C1TdT c1TdT = new 0PKr<0LOg>() { // from class: X.1TdT
                    {
                        0LOg.LIZ.getClass();
                        0SOk r12 = 0SOh.LIZIZ;
                    }
                };
                AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1(mapLJIILLIIL, 529);
                c1TdT.getClass();
                r3.LIZ(new 0SLS(c1TdT, awS555S0100000_34_I1));
                if (this.LIZJ.LIZ().compareAndSet(false, true)) {
                    return c1TbA;
                }
                0SJO r32 = this.LIZ;
                C1TdS c1TdS = new 0PKr<0LOg>() { // from class: X.1TdS
                    {
                        0LOg.LIZ.getClass();
                        0SOk r12 = 0SOh.LIZIZ;
                    }
                };
                AwS555S0100000_34_I1 awS555S0100000_34_I12 = new AwS555S0100000_34_I1(mapLJIILLIIL, 530);
                c1TdS.getClass();
                r32.LIZ(new 0SLS(c1TdS, awS555S0100000_34_I12));
                throw new Exception() { // from class: X.1TcR
                };
            }

            public final String getName() {
                return "check_and_lock_payment";
            }
        }, new 0P7H<C1TbA, C1TbA>(r26) { // from class: X.1Ta3
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                this.LIZ.LIZJ().add(c1TbA.LIZLLL.LIZJ());
                this.LIZ.LIZJ().add(c1TbA.LIZLLL.LIZIZ());
                return c1TbA;
            }

            public final String getName() {
                return "mark_payment";
            }
        });
        03SV r3 = 0SKs.LIZ;
        0SNM r18 = new 0SNM(new 0PLn(r1, r3, new 0P7H<C1TbA, Unit>(r27) { // from class: X.1Tan
            public final 0SJS LIZ;

            {
                this.LIZ = r27;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                0SJV paymentUI = c1TbA.LIZ.getPaymentUI();
                if (paymentUI == null) {
                    paymentUI = this.LIZ.getPaymentUI();
                }
                c1TbA.LIZ.getActivity();
                paymentUI.LIZ();
                return Unit.LIZ;
            }

            public final String getName() {
                return "show_processing_ui";
            }
        }), new C281821Tbg(r23, r25, r28));
        C1TaE c1TaE = new C1TaE(r23, r25);
        0SNM r9 = new 0SNM(new 0SNn(new C1TaA(r23, r25), new C1Ta7(r23, r25, r29)), new C1TaU(r25, r23, r26));
        final 0SNM r12 = new 0SNM(new 0SNM(new 0PLn(new 0SNM(new 0P7H<C1TbA, C1TbA>(r29) { // from class: X.1Taa
            public final 0SJb LIZ;

            {
                this.LIZ = r29;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                C1TaZ c1TaZLIZ = c1TbA.LIZ();
                if (c1TaZLIZ instanceof C1TaX) {
                    this.LIZ.LIZ();
                }
                return c1TbA;
            }

            public final String getName() {
                return "tooling_store_purchase_token";
            }
        }, new 0P7H<T, T>(r26) { // from class: X.1TcQ
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(T t, 03z4<? super T> r4) {
                if (!(t instanceof C1TcR)) {
                    this.LIZ.LIZ().set(false);
                }
                return t;
            }

            public final String getName() {
                return "unlock_payment";
            }
        }), r3, new 0P7H<C1TbA, Unit>(r27) { // from class: X.1Tam
            public final 0SJS LIZ;

            {
                this.LIZ = r27;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                if (c1TbA.LIZIZ() == EnumC281531Tad.PURCHASED) {
                    0SJV paymentUI = c1TbA.LIZ.getPaymentUI();
                    if (paymentUI == null) {
                        paymentUI = this.LIZ.getPaymentUI();
                    }
                    c1TbA.LIZ.getActivity();
                    paymentUI.LJI();
                }
                return Unit.LIZ;
            }

            public final String getName() {
                return "show_verifying_ui";
            }
        }), new 0SNe(new 0SNa(r24, r25, r28), new 0SNc(0.0d, 3))), new 0SNe(new 0SNg(r24, r25), new 0SNc(0.5d, 1)));
        final 0PLn r11 = new 0PLn(new 0SNM(new 0SNM(new 0SNM(r19, new 0SNn(new 0SNM(new 0SNP(new 0SNM(0MHA.LIZ(new 0SNM(new 0SMy(new 0SMu(), AFwS234S0000000_41_I1.get$arr$(208)), new 0P7H<C1TbA, C1TbA>(r26) { // from class: X.1Ta4
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                this.LIZ.LIZJ().remove(c1TbA.LIZLLL.LIZJ());
                this.LIZ.LIZJ().remove(c1TbA.LIZLLL.LIZIZ());
                return c1TbA;
            }

            public final String getName() {
                return "unmark_payment";
            }
        }), AFwS275S0000000_41_I1.get$arr$(28)), new 0SKP(r25.getSetting()))), new 0SNk(r23, r25)), new 0SNM(r18, new 0SNe(new C172510bch(c1TaE, new 0P7H[]{new 0SNM(r9, new 0P7H<Object, Object>(r12) { // from class: X.0bck
            public final String LIZ;
            public final /* synthetic */ 0P7H<Object, Object> LIZIZ;

            {
                this.LIZIZ = r12;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("nonCancellable(");
                sbLIZ.append(r12.LIZ);
                sbLIZ.append(')');
                this.LIZ = 02y4.LIZIZ(sbLIZ);
            }

            public final Object LIZ(Object obj, 03z4<Object> r6) {
                return 040A.LJI(r6, C0JQ7.LL, new C172530bcj(this.LIZIZ, obj, null));
            }

            public final String getName() {
                return this.LIZ;
            }
        }), new 0SNM(new 0SNM(new 0SNP(new 0SNM(new 0SNM(new 0SMy(new 0SMu(), AFwS234S0000000_41_I1.get$arr$(207)), new 0SO9(r25, r29)), new 0SOC(r25.getMetric()))), new C281481TZy(r25)), new 0P7H<T, T>(r26) { // from class: X.1TcQ
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(T t, 03z4<? super T> r4) {
                if (!(t instanceof C1TcR)) {
                    this.LIZ.LIZ().set(false);
                }
                return t;
            }

            public final String getName() {
                return "unlock_payment";
            }
        })}), new 0SNb() { // from class: X.1Ta9
            public final Object LIZ(int i, 0YrJ r32) {
                return Unit.LIZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final boolean LIZIZ(int i, Exception exc) {
                return (exc instanceof C1Ta8) && ((C1Ta8) exc).getCanRetry() && i <= 3;
            }

            public final String getName() {
                return "internal_error_retry";
            }
        })))), new 0SNo(r23, r25)), new 0P7H<C1TbA, C1TbA>(r26) { // from class: X.1Ta4
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                this.LIZ.LIZJ().remove(c1TbA.LIZLLL.LIZJ());
                this.LIZ.LIZJ().remove(c1TbA.LIZLLL.LIZIZ());
                return c1TbA;
            }

            public final String getName() {
                return "unmark_payment";
            }
        }), r3, new 0PNA(r23, r25));
        this.LJI = new 0SNM(new 0SMy(new 0PLn(new 0SMy(new 0SNM(new 0SNM(new 0SNM(new 0SNM(new 13oR(), new 13oP(r25.getSetting())), new C281891Tbn(r23, r25, r24)), new 0SNn(new 0SNM(0MHA.LIZ(new 0PLn(0MHA.LIZ(new 0SNM(new 0SMy(new 0SMu(), AFwS234S0000000_41_I1.get$arr$(203)), new 0SKP(r25.getSetting())), AFwS275S0000000_41_I1.get$arr$(25)), r3, new C1TbO(r25, r27)), AFwS275S0000000_41_I1.get$arr$(26)), new C1Tb9(r23, r25)), new 0P7H<C1TbA, C1TbA>(r11, r20) { // from class: X.1TbR
            public final 0P7H<C1TbA, C1TbA> LIZ;
            public final 0P7H<C1TbA, C1TbA> LIZIZ;

            {
                this.LIZ = r11;
                this.LIZIZ = r20;
            }

            public final Object LIZ(Object obj, 03z4 r4) {
                C1TbA c1TbA = (C1TbA) obj;
                return c1TbA.LIZLLL.LJIIIZ.getValue() == EnumC281871Tbl.WEB ? this.LIZIZ.LIZ(c1TbA, r4) : this.LIZ.LIZ(c1TbA, r4);
            }

            public final String getName() {
                return "switch_payment";
            }
        })), new C281581Tai(r23, r25)), AFwS234S0000000_41_I1.get$arr$(204)), r3, new C1TbO(r25, r27)), AFwS234S0000000_41_I1.get$arr$(205)), new 0P7H<C1TbA, 16Ug>() { // from class: X.1Tab
            public final Object LIZ(Object obj, 03z4 r7) {
                C1TbA c1TbA = (C1TbA) obj;
                int i = C281521Tac.LIZ[c1TbA.LIZIZ().ordinal()];
                if (i == 1) {
                    return 16Ui.LIZ;
                }
                if (i == 2) {
                    return 16Uh.LIZ;
                }
                if (i != 3 && i != 4) {
                    throw new IllegalArgumentException("order state is invalid. should not reach here without error");
                }
                String strLIZJ = c1TbA.LIZLLL.LIZJ();
                String str = c1TbA.LIZLLL.LIZLLL;
                C1TaZ c1TaZLIZ = c1TbA.LIZ();
                return new 16Uc(strLIZJ, str, c1TaZLIZ != null ? c1TaZLIZ.getQuantity() : 1);
            }

            public final String getName() {
                return "map_payment_result";
            }
        });
        this.LJII = new 0SNM(new 0P7H<T, T>(r26) { // from class: X.1TcQ
            public final 0SK7 LIZ;

            {
                this.LIZ = r26;
            }

            public final Object LIZ(T t, 03z4<? super T> r4) {
                if (!(t instanceof C1TcR)) {
                    this.LIZ.LIZ().set(false);
                }
                return t;
            }

            public final String getName() {
                return "unlock_payment";
            }
        }, new 0SKP(r25.getSetting()));
        this.LJIIIIZZ = 0SKR.LJIIIIZZ;
    }

    public final 0P7H<13oS, 16Ug> LIZIZ() {
        return this.LJI;
    }

    public final /* bridge */ /* synthetic */ Object LIZJ() {
        return this.LJIIIIZZ;
    }

    public final 0P7H<Exception, 0SKR> LIZLLL() {
        return this.LJII;
    }

    public final boolean LJ() {
        return this.LJFF;
    }

    public final String LJI(Object obj) throws JSONException {
        13oN r4 = (13oS) obj;
        JSONObject jSONObject = new JSONObject();
        if (r4 instanceof 13oN) {
            jSONObject.put("payload", r4.LIZLLL);
        } else if (r4 instanceof 13oO) {
            13oO r42 = (13oO) r4;
            jSONObject.put("merchant_id", r42.LIZLLL);
            jSONObject.put("merchant_order_id", r42.LJ);
        } else if (!(r4 instanceof 13pT)) {
            throw new C422309uT();
        }
        return 00fM.I3(jSONObject);
    }

    public final String LJII() {
        return this.LJ;
    }

    public final String LJIIIIZZ(Object obj) {
        if (obj instanceof 16Uc) {
            return "SUCCESS";
        }
        if (Intrinsics.LJI(obj, 16Ui.LIZ)) {
            return "PENDING";
        }
        if (Intrinsics.LJI(obj, 16Uh.LIZ)) {
            return "CANCELLED";
        }
        throw new C422309uT();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* renamed from: LJIIL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.13oS r6, X.03z4<? super X.0PLW<X.16Ug, X.16WP<X.0SKR>>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1TbN
            if (r0 == 0) goto L3a
            r4 = r7
            X.1TbN r4 = (X.C1TbN) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L3a
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L2e
            if (r1 != r0) goto L40
            X.042g.LIZIZ(r3)
        L22:
            r1 = r3
            X.0PLW r1 = (X.0PLW) r1
            X.0SJb r0 = r5.LIZLLL
            X.16WO.LIZ(r1)
            r0.LIZIZ()
            return r3
        L2e:
            X.042g.LIZIZ(r3)
            r4.LLJJIJIIJIL = r0
            java.lang.Object r3 = X.0SKI.LJIIIZ(r5, r6, r4)
            if (r3 != r2) goto L22
            return r2
        L3a:
            X.1TbN r4 = new X.1TbN
            r4.<init>(r5, r7)
            goto L12
        L40:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TbM.LIZ(X.13oS, X.03z4):java.lang.Object");
    }
}

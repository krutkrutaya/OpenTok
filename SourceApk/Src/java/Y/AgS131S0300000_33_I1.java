package Y;

import X.03M1;
import X.03NK;
import X.03gY;
import X.03z4;
import X.05Kr;
import X.07k3;
import X.09uT;
import X.0lEM;
import X.AbstractC162131Dc0;
import X.C162101Dbx;
import X.C162111Dby;
import X.C162141Dc1;
import X.C162151Dc2;
import X.C162161Dc3;
import X.C1CET;
import X.C362707Hl;
import X.InterfaceC129591CDq;
import X.InterfaceC129741CEf;
import com.google.gson.n;
import com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager;
import com.ss.android.ugc.aweme.ecommerce.search.page.ai.EcAISearchViewModel;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AgS131S0300000_33_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS131S0300000_33_I1(Object obj, Object obj2, Function2<? super InterfaceC129741CEf, ? super 03z4<? super Unit>, ? extends Object> function2, C1CET c1cet) {
        this.$t = c1cet;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = function2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object emit$0(AgS131S0300000_33_I1 agS131S0300000_33_I1, Object obj, 03z4 r9) throws 09uT {
        String str;
        String str2;
        AbstractC162131Dc0 abstractC162131Dc0 = (AbstractC162131Dc0) obj;
        if (abstractC162131Dc0 instanceof C162111Dby) {
            ((07k3) agS131S0300000_33_I1.l0).element++;
            05Kr r1 = (05Kr) agS131S0300000_33_I1.l1;
            if (!r1.element) {
                r1.element = true;
                EcAISearchViewModel.Na3((EcAISearchViewModel) agS131S0300000_33_I1.l2, "net_first_chunk_main", null, 6);
            }
            EcAISearchViewModel ecAISearchViewModel = (EcAISearchViewModel) agS131S0300000_33_I1.l2;
            n nVar = (n) ((C162111Dby) abstractC162131Dc0).LIZ;
            ecAISearchViewModel.getClass();
            if (nVar != null) {
                try {
                    str2 = ecAISearchViewModel.LLJJJIL;
                } catch (Exception unused) {
                }
                String strOptString = str2 != null ? new JSONObject(str2).optString("content", null) : null;
                if (((Boolean) C162151Dc2.LIZ.getValue()).booleanValue()) {
                    EcomApiLifecycleManager ecomApiLifecycleManager = EcomApiLifecycleManager.LIZ;
                    03NK r12 = 03M1.LIZJ;
                    0lEM r0 = new 0lEM(strOptString, nVar, (03z4) null);
                    ecomApiLifecycleManager.getClass();
                    EcomApiLifecycleManager.LJIIL(strOptString, r12, r0);
                }
                if (Intrinsics.LJI(ecAISearchViewModel.LLJJIJIIJIL.getValue(), Boolean.TRUE)) {
                    ecAISearchViewModel.LL.postValue(EcAISearchViewModel.Ka3(Collections.singletonList(nVar)));
                } else {
                    ((ArrayList) ecAISearchViewModel.LLJJIJIL).add(nVar);
                }
            }
        } else if (abstractC162131Dc0 instanceof C162101Dbx) {
            n nVar2 = new n();
            C162101Dbx c162101Dbx = (C162101Dbx) abstractC162131Dc0;
            C162141Dc1 c162141Dc1 = c162101Dbx.LIZ;
            nVar2.LJJIFFI(C362707Hl.LJ(c162141Dc1 != null ? c162141Dc1.LIZIZ : -1), "status_code");
            C162141Dc1 c162141Dc12 = c162101Dbx.LIZ;
            if (c162141Dc12 == null || (str = c162141Dc12.LIZ) == null) {
                str = "Unknown error";
            }
            nVar2.LJJII("data", str);
            ((EcAISearchViewModel) agS131S0300000_33_I1.l2).La3(nVar2);
        } else {
            if (!(abstractC162131Dc0 instanceof C162161Dc3)) {
                throw new 09uT();
            }
            ((EcAISearchViewModel) agS131S0300000_33_I1.l2).LLJJJ = null;
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object emit$1(AgS131S0300000_33_I1 agS131S0300000_33_I1, Object obj, 03z4 r2) {
        return agS131S0300000_33_I1.LIZIZ$0((InterfaceC129741CEf) obj, r2);
    }

    public static final /* bridge */ /* synthetic */ Object emit$2(AgS131S0300000_33_I1 agS131S0300000_33_I1, Object obj, 03z4 r2) {
        return agS131S0300000_33_I1.LIZIZ$1((InterfaceC129591CDq) obj, r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$0(X.InterfaceC129741CEf r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            r19 = this;
            r6 = r21
            r1 = r20
            boolean r2 = r6 instanceof X.C1CEW
            r0 = r19
            if (r2 == 0) goto L28
            r5 = r6
            X.1CEW r5 = (X.C1CEW) r5
            int r4 = r5.LLJJIJIL
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r2 = r4 & r3
            if (r2 == 0) goto L28
            int r4 = r4 - r3
            r5.LLJJIJIL = r4
        L18:
            java.lang.Object r6 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r2 = r5.LLJJIJIL
            r3 = 1
            if (r2 == 0) goto L36
            if (r2 != r3) goto L2e
            X.1CEf r1 = r5.LL
            goto L68
        L28:
            X.1CEW r5 = new X.1CEW
            r5.<init>(r0, r6)
            goto L18
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r6)
            java.lang.String r8 = r1.getName()     // Catch: java.lang.Exception -> L8b
            X.1CEH r9 = r1.getType()     // Catch: java.lang.Exception -> L8b
            X.1CEQ r10 = X.C1CEQ.TRANSMIT     // Catch: java.lang.Exception -> L8b
            X.1CEa r11 = X.EnumC129691CEa.PUBLISH     // Catch: java.lang.Exception -> L8b
            java.lang.Object r12 = r0.l0     // Catch: java.lang.Exception -> L8b
            r13 = 0
            long r15 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L8b
            long r6 = r1.LIZ()     // Catch: java.lang.Exception -> L8b
            long r15 = r15 - r6
            r17 = 0
            r18 = 352(0x160, float:4.93E-43)
            r14 = r13
            X.C1CEZ.LIZ(r8, r9, r10, r11, r12, r13, r14, r15, r17, r18)     // Catch: java.lang.Exception -> L8b
            java.lang.Object r2 = r0.l1     // Catch: java.lang.Exception -> L8b
            kotlin.jvm.functions.Function2 r2 = (kotlin.jvm.functions.Function2) r2     // Catch: java.lang.Exception -> L8b
            r5.LL = r1     // Catch: java.lang.Exception -> L8b
            r5.LLJJIJIL = r3     // Catch: java.lang.Exception -> L8b
            java.lang.Object r2 = r2.invoke(r1, r5)     // Catch: java.lang.Exception -> L8b
            if (r2 != r4) goto L6b
            return r4
        L68:
            X.042g.LIZIZ(r6)     // Catch: java.lang.Exception -> L8b
        L6b:
            java.lang.String r4 = r1.getName()     // Catch: java.lang.Exception -> L8b
            X.1CEH r5 = r1.getType()     // Catch: java.lang.Exception -> L8b
            X.1CEQ r6 = X.C1CEQ.COMPLETE     // Catch: java.lang.Exception -> L8b
            X.1CEa r7 = X.EnumC129691CEa.PUBLISH     // Catch: java.lang.Exception -> L8b
            java.lang.Object r8 = r0.l0     // Catch: java.lang.Exception -> L8b
            r9 = 0
            long r11 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L8b
            long r2 = r1.LIZ()     // Catch: java.lang.Exception -> L8b
            long r11 = r11 - r2
            r13 = 0
            r14 = 352(0x160, float:4.93E-43)
            r10 = r9
            X.C1CEZ.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r13, r14)     // Catch: java.lang.Exception -> L8b
            goto Lad
        L8b:
            r3 = move-exception
            java.lang.Object r2 = r0.l2
            X.1CET r2 = (X.C1CET) r2
            java.lang.String r4 = r1.getName()
            X.1CEH r5 = r1.getType()
            X.1CEQ r6 = X.C1CEQ.ERROR
            X.1CEa r7 = X.EnumC129691CEa.PUBLISH
            java.lang.Object r8 = r0.l0
            r9 = 0
            long r10 = java.lang.System.currentTimeMillis()
            long r0 = r1.LIZ()
            long r10 = r10 - r0
            r12 = 64
            X.C1CET.LJ(r2, r3, r4, r5, r6, r7, r8, r9, r10, r12)
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS131S0300000_33_I1.LIZIZ$0(X.1CEf, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ$1(X.InterfaceC129591CDq r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS131S0300000_33_I1.LIZIZ$1(X.1CDq, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            default:
                return null;
        }
    }
}

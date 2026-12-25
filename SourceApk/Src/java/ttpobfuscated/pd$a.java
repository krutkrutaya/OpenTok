package ttpobfuscated;

import X.02xm;
import X.02y4;
import X.02y8;
import X.030D;
import X.030F;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.064O;
import X.09Vr;
import X.0QOy;
import java.io.IOException;
import java.net.UnknownHostException;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ttp.orbu.sdk.app.domain.usecase.TTPError;
import ttp.orbu.sdk.app.domain.usecase.TTPResult;
import ttp.orbu.sdk.constants.TTPErrorCode;
import ttpobfuscated.z3;

/* JADX INFO: Add missing generic type declarations: [DATA] */
@09Vr(c = "ttp.orbu.sdk.network.RetrofitNetworkManager$execute$2", f = "RetrofitNetworkManager.kt", l = {23}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class pd$a<DATA> extends 03z8 implements Function2<033M, 03z4<? super TTPResult<DATA>>, Object> {
    public int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Function1<03z4<? super 0QOy<DATA>>, Object> c;
    public final /* synthetic */ pd d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pd$a(Function1<? super 03z4<? super 0QOy<DATA>>, ? extends Object> function1, pd pdVar, 03z4<? super pd$a> r4) {
        super(2, r4);
        this.c = function1;
        this.d = pdVar;
    }

    public final Object a(033M r3, 03z4<? super TTPResult<DATA>> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        pd$a pd_a = new pd$a(this.c, this.d, r5);
        pd_a.b = obj;
        return pd_a;
    }

    public Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        TTPResult.b aVar;
        pd pdVar;
        02xm.LIZ("pd@1105.a$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.a;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Function1<03z4<? super 0QOy<DATA>>, Object> function1 = this.c;
                pdVar = this.d;
                this.b = pdVar;
                this.a = 1;
                obj = function1.invoke(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("pd@1105.a$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                pdVar = (pd) this.b;
                042g.LIZIZ(obj);
            }
            0QOy r15 = (0QOy) obj;
            TreeMap treeMap = (TreeMap) r15.LIZ.LLJJJIL.LJIIIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(treeMap.size()));
            for (Object obj2 : treeMap.entrySet()) {
                linkedHashMap.put(((String) ((Map.Entry) obj2).getKey()).toLowerCase(Locale.ROOT), ((Map.Entry) obj2).getValue());
            }
            if (r15.LIZ()) {
                Object obj3 = r15.LIZIZ;
                aVar = obj3 != null ? new TTPResult.b(obj3, linkedHashMap) : new TTPResult.a(new TTPError(TTPErrorCode.Unknown, ""), (Map) null);
                z3.a aVar2 = z3.a;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Network executed with result: ");
                sbLIZ.append(aVar);
                sbLIZ.append(" and response ");
                sbLIZ.append(r15);
                z3.b.c(aVar2, 02y4.LIZIZ(sbLIZ), pdVar.a, (Throwable) null, 4, (Object) null);
            } else {
                z3.a aVar3 = z3.a;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Network error: ");
                sbLIZ2.append(r15);
                z3.b.b(aVar3, 02y4.LIZIZ(sbLIZ2), pdVar.a, (Throwable) null, 4, (Object) null);
                TTPErrorCode tTPErrorCodeA = TTPErrorCode.Companion.a(r15.LIZ.LLJJIJIIJIL);
                064O r0 = r15.LIZJ;
                String strString = r0 != null ? r0.string() : null;
                if (strString == null) {
                    strString = "";
                }
                aVar = new TTPResult.a(new TTPError(tTPErrorCodeA, strString), linkedHashMap);
            }
            030D.constructor-impl(aVar);
        } catch (Throwable th) {
            aVar = new 030F(th);
            030D.constructor-impl(aVar);
        }
        pd pdVar2 = this.d;
        Throwable th2 = 030D.exceptionOrNull-impl(aVar);
        if (th2 != null) {
            if (th2 instanceof UnknownHostException) {
                z3.a aVar4 = z3.a;
                String str = pdVar2.a;
                aVar4.getClass();
                z3.a.c.b("Network error UnknownHostException:", str, th2);
                TTPErrorCode tTPErrorCode = TTPErrorCode.UnknownHostException;
                String message = th2.getMessage();
                aVar = new TTPResult.a(new TTPError(tTPErrorCode, message != null ? message : ""), (Map) null);
            } else if (th2 instanceof IOException) {
                z3.a aVar5 = z3.a;
                String str2 = pdVar2.a;
                aVar5.getClass();
                z3.a.c.b("Network error IOException:", str2, th2);
                TTPErrorCode tTPErrorCode2 = TTPErrorCode.IOException;
                String message2 = th2.getMessage();
                aVar = new TTPResult.a(new TTPError(tTPErrorCode2, message2 != null ? message2 : ""), (Map) null);
            } else {
                z3.a aVar6 = z3.a;
                String str3 = pdVar2.a;
                aVar6.getClass();
                z3.a.c.b("Network error Exception:", str3, th2);
                TTPErrorCode tTPErrorCode3 = TTPErrorCode.Exception;
                String message3 = th2.getMessage();
                aVar = new TTPResult.a(new TTPError(tTPErrorCode3, message3 != null ? message3 : ""), (Map) null);
            }
        }
        02xm.LIZIZ("pd@1105.a$1");
        return aVar;
    }
}

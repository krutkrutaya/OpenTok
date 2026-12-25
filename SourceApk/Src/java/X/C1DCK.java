package X;

import android.util.Pair;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.PigeonNetworkApi;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.messagecenter.pigeon.PigeonDepend$sendHttp$1", f = "PigeonDepend.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DCK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0GKF LLJJIJI;
    public final /* synthetic */ 0GKC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DCK(0GKF r2, 0GKC r3, 03z4<? super C1DCK> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1DCK c1dck = new C1DCK(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1dck.LL = obj;
        return c1dck;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String str;
        Unit unit;
        int i;
        07Vs r0;
        07WS r1;
        PigeonNetworkApi pigeonNetworkApi;
        C064S c064sDoPostPbOutput;
        byte[] bytes;
        TypedByteArray typedByteArray;
        str = "Failed to send im http";
        02xm.LIZ("PigeonDepend@4e84.sendHttp$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0GKF r12 = this.LLJJIJI;
        0GKC r3 = this.LLJJIJIIJIL;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Pair<String, String> pairLIZJ = C357307Fj.LIZJ(r12.LIZ, linkedHashMap);
            byte[] bArr = r12.LIZLLL;
            if (bArr == null) {
                bArr = new byte[0];
            }
            C06GO c06goExecute = null;
            TypedByteArray typedByteArray2 = new TypedByteArray(null, bArr, new String[0]);
            IECRetrofitFactory iECRetrofitFactory = (IECRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IECRetrofitFactory.class, false, false, false, 14, (Object) null);
            if (iECRetrofitFactory == null || (r0 = iECRetrofitFactory.createBuilder((String) pairLIZJ.first)) == null || (r1 = r0.build()) == null || (pigeonNetworkApi = (PigeonNetworkApi) r1.create(PigeonNetworkApi.class)) == null || (c064sDoPostPbOutput = pigeonNetworkApi.doPostPbOutput((String) pairLIZJ.second, linkedHashMap, typedByteArray2, 03FD.INSTANCE, true)) == null || (c06goExecute = c064sDoPostPbOutput.execute()) == null || c06goExecute.LIZ.LIZIZ != 200) {
                RuntimeException runtimeException = new RuntimeException("Failed to send im http");
                if (c06goExecute != null) {
                    String str2 = c06goExecute.LIZ.LJI;
                    str = str2 != null ? str2 : "Failed to send im http";
                    i = c06goExecute.LIZ.LIZIZ;
                } else {
                    i = -1;
                }
                r3.LIZIZ(runtimeException, str, i);
            } else {
                T t = c06goExecute.LIZIZ;
                if (!(t instanceof TypedByteArray) || (typedByteArray = (TypedByteArray) t) == null || (bytes = typedByteArray.getBytes()) == null) {
                    bytes = new byte[0];
                }
                0HWt r4 = new 0HWt();
                int i2 = c06goExecute.LIZ.LIZIZ;
                0CVo r02 = r4.LIZ;
                r02.LIZ = i2;
                r02.LIZIZ = bytes;
                r3.LIZ(r02);
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        0GKC r32 = this.LLJJIJIIJIL;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            RuntimeException runtimeException2 = new RuntimeException(th2);
            String message = th2.getMessage();
            if (message == null) {
                message = "unknown error";
            }
            r32.LIZIZ(runtimeException2, message, 400);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PigeonDepend@4e84.sendHttp$1");
        return unit2;
    }
}

package X;

import com.ss.ttvideoengine.model.IntertrustDrmHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;

/* renamed from: X.0r2r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C207730r2r implements InvocationHandler {
    public final /* synthetic */ IntertrustDrmHelper LIZ;

    public C207730r2r(IntertrustDrmHelper intertrustDrmHelper) {
        this.LIZ = intertrustDrmHelper;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "intertrust listener invoke");
        String name = method.getName();
        if (name.equals("onTokenProcessed")) {
            IntertrustDrmHelper intertrustDrmHelper = this.LIZ;
            00fM.LJLIIIL(intertrustDrmHelper.LJI, intertrustDrmHelper.LJI.obtainMessage(0));
            return null;
        }
        if (!name.equals("onError")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid method name:");
            sbLIZ.append(name);
            TTVideoEngineLog.w("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        Object obj2 = objArr[0];
        int iIntValue = obj2 != null ? ((Integer) obj2).intValue() : -1;
        Object obj3 = objArr[1];
        int iIntValue2 = obj3 != null ? ((Integer) obj3).intValue() : -1;
        Object obj4 = objArr[2];
        String string = obj4 != null ? obj4.toString() : "";
        if (iIntValue == -600000) {
            iIntValue = -9935;
        } else if (iIntValue == -600001) {
            iIntValue = -9934;
        }
        IntertrustDrmHelper intertrustDrmHelper2 = this.LIZ;
        00fM.LJLIIIL(intertrustDrmHelper2.LJI, intertrustDrmHelper2.LJI.obtainMessage(1, new 0AS3("kTTVideoErrorDomainIntertrustDRM", iIntValue, iIntValue2, string)));
        return null;
    }
}

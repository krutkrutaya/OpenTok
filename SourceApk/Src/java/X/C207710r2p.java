package X;

import com.ss.ttvideoengine.model.IntertrustDrmHelper;
import com.ss.ttvideoengine.utils.TTVideoEngineLog;
import java.io.IOException;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Map;
import okhttp3.Request;

/* renamed from: X.0r2p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C207710r2p implements InvocationHandler {
    public final /* synthetic */ IntertrustDrmHelper LIZ;

    public C207710r2p(IntertrustDrmHelper intertrustDrmHelper) {
        this.LIZ = intertrustDrmHelper;
    }

    @Override // java.lang.reflect.InvocationHandler
    public final Object invoke(Object obj, Method method, Object[] objArr) {
        int i = 03Sb.LIZ;
        TTVideoEngineLog.d("IntertrustDrmHelper", "network listener invoke");
        String name = method.getName();
        if (!name.equals("startTask")) {
            if (name.equals("cancel")) {
                this.LIZ.LJ.LIZ();
                return null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("invalid method name:");
            sbLIZ.append(name);
            TTVideoEngineLog.w("IntertrustDrmHelper", 02y4.LIZIZ(sbLIZ));
            return null;
        }
        Object obj2 = objArr[0];
        String string = obj2 != null ? obj2.toString() : "";
        Object obj3 = objArr[1];
        Map map = obj3 != null ? (Map) obj3 : null;
        Object obj4 = objArr[2];
        IntertrustDrmHelper intertrustDrmHelper = this.LIZ;
        05Rz r6 = intertrustDrmHelper.LJ;
        final C207790r2x c207790r2x = new C207790r2x(intertrustDrmHelper);
        r6.getClass();
        synchronized (05Rz.class) {
            05Rz.LJFF();
        }
        0ODH r8 = new 0ODH();
        r8.LJII(string);
        if (map != null && map.size() > 0) {
            for (Map.Entry entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    r8.LIZ((String) entry.getKey(), (String) entry.getValue());
                }
            }
        }
        060Z r1 = 05Rz.LIZJ;
        Request requestLIZIZ = r8.LIZIZ();
        r1.getClass();
        0ODJ r3 = 0ODJ.LIZJ(r1, requestLIZIZ, false);
        r6.LIZ = r3;
        03Ir.l0(r3, new 0QPC() { // from class: X.0r2q
            public final void onFailure(0BHz r7, IOException iOException) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                int i2 = 03Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startTask onFailure: ");
                sbLIZ2.append(iOException.toString());
                TTVideoEngineLog.d("TTHTTPNetwork", 02y4.LIZIZ(sbLIZ2));
                ((C207790r2x) c207790r2x).LIZ(new 0AS3("", -9994, 0, iOException.toString()), null);
            }

            public final void onResponse(0BHz r9, 06sL r10) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
                int i2;
                String str;
                try {
                    064O r32 = r10.LLJJJJ;
                    try {
                        String strString = r32.string();
                        int i3 = 03Sb.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("startTask onResponse body:");
                        sbLIZ2.append(strString);
                        TTVideoEngineLog.d("TTHTTPNetwork", 02y4.LIZIZ(sbLIZ2));
                        if (r10.LIZIZ()) {
                            i2 = -1;
                            str = null;
                        } else {
                            str = r10.LLJJIJIL;
                            i2 = r10.LLJJIJIIJIL;
                        }
                        r32.close();
                        if (str == null) {
                            ((C207790r2x) c207790r2x).LIZ(null, strString);
                            return;
                        }
                        if (i2 == -9979) {
                            ((C207790r2x) c207790r2x).LIZ(new 0AS3("", -9979, i2, str), null);
                        } else {
                            ((C207790r2x) c207790r2x).LIZ(new 0AS3("", -9994, i2, str), strString);
                        }
                    } finally {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }, new 03Iq("dzBzEhEpEd7IQ14lQB2BaMaCmTvFu8ec22iEfgwxRclxcM6/Oul8tgGimk8l65RZgcE6xSfAV1nHweXUMt4WxZPqJVMswbUIcDvYsqKb+5VgsQv85Zyv97FFoNATl1DSZqi4WHDvdEA0r2EQtiQHbMmnN3EXuiLin1ikyMFbsOQmcEJ0k9HckAws6iTh6CjLEpn4sH2U8pxtiXGLbd2bHFhYcMKuEUlG", (String[]) null));
        return null;
    }
}

package X;

import java.lang.reflect.Method;

/* renamed from: X.1QZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum C1QZ1 {
    LOAD_URL_1,
    LOAD_URL_2,
    ADD_JAVASCRIPT_INTERFACE,
    EVALUATE_JAVASCRIPT,
    DESTROY,
    RELOAD,
    GO_BACK,
    CAN_GO_BACK,
    GO_FORWARD,
    CAN_GO_FORWARD,
    STOP_LOADING,
    INIT;

    public Method LL;

    public static C1QZ1 valueOf(String str) {
        return (C1QZ1) 07Xq.LIZ(C1QZ1.class, str);
    }

    public final void LIZJ(Method method) throws SecurityException {
        if (this.LL == null) {
            this.LL = method;
            method.setAccessible(true);
        }
    }

    public final Object LJFF(Object obj, Object... objArr) {
        return 03Ir.d0(this.LL, obj, objArr, new 03Iq("dzBzEgAjS8/YVFkiQFyIfx2bdaMzSphZ1vNnQrubtpFH2MzfgA7DPlu2q2auOVUTB5Pcpz9736Yo50RljWDuDSxLlUNmFvzBQODMneH0zYFb7BsWSplH90oiIgKWosOpYqqklqBngb4RmQkMs1q4EJ/e+dw=", (String[]) null));
    }
}

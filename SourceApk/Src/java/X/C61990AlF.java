package X;

import com.bytedance.applog.AppLog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C61990AlF extends 02zD implements Function0<String> {
    public C61990AlF() {
        super(0);
    }

    public final Object invoke() {
        030F did;
        try {
            did = AppLog.getDid();
            if (did == null) {
                did = "";
            }
            030D.constructor-impl(did);
        } catch (Throwable th) {
            did = new 030F(th);
            030D.constructor-impl(did);
        }
        return !030D.isFailure-impl(did) ? did : "";
    }
}

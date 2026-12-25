package X;

import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.AbsTypedOutput;
import com.bytedance.retrofit2.mime.TypedOutput;

/* renamed from: X.0lLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84360lLz {
    public static final C84360lLz LIZ = new C84360lLz();

    public static AbsTypedOutput LIZ(Request request) {
        TypedOutput c030f;
        AbsTypedOutput absTypedOutput;
        Object c030f2;
        try {
            c030f = request.getBody();
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        if (!(c030f instanceof AbsTypedOutput) || (absTypedOutput = (AbsTypedOutput) c030f) == null) {
            return null;
        }
        try {
            c030f2 = Boolean.valueOf(!absTypedOutput.isBodyEncrypted());
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        Boolean bool = Boolean.FALSE;
        if (C030D.m7isFailureimpl(c030f2)) {
            c030f2 = bool;
        }
        if (((Boolean) c030f2).booleanValue()) {
            return absTypedOutput;
        }
        return null;
    }
}

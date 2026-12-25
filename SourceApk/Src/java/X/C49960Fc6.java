package X;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49960Fc6 extends 02zD implements Function0<Keva> {
    public C49960Fc6() {
        super(0);
    }

    public final Object invoke() {
        Keva repo;
        try {
            repo = KevaImpl.getRepo("push_notification_cancellation", 1);
            030D.constructor-impl(repo);
        } catch (Throwable th) {
            repo = new 030F(th);
            030D.constructor-impl(repo);
        }
        if (030D.isFailure-impl(repo)) {
            return null;
        }
        return repo;
    }
}

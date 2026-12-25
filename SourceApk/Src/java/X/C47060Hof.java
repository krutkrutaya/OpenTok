package X;

import java.security.SecureRandom;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Hof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47060Hof extends 02zD implements Function0<Boolean> {
    public C47060Hof() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(new SecureRandom().nextInt(10) < 1);
    }
}

package X;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Y6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241471Y6s extends 02zD implements Function1<String, C0O5P> {
    public C241471Y6s() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return new C0O5P(new ReentrantReadWriteLock(), new AtomicInteger(0));
    }
}

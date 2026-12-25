package X;

import java.util.Comparator;
import java.util.concurrent.PriorityBlockingQueue;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0INt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C84510INt extends 02zD implements Function0<PriorityBlockingQueue<RunnableC84560INy>> {
    public C84510INt() {
        super(0);
    }

    public final Object invoke() {
        return new PriorityBlockingQueue(11, new Comparator() { // from class: X.0INx
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                return ((RunnableC84560INy) obj2).LL.LL - ((RunnableC84560INy) obj).LL.LL;
            }
        });
    }
}

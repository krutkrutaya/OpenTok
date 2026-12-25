package kotlinx.coroutines.flow;

import X.02y4;
import X.033M;
import X.03SP;
import X.03gM;
import X.03gY;
import X.03z4;
import X.042Q;
import X.08B3;
import X.08GU;
import X.08Hh;
import X.08Iu;
import X.08LB;
import X.C048R;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ChannelAsFlow<T> extends 08GU<T> {
    public static final AtomicIntegerFieldUpdater consumed$FU = AtomicIntegerFieldUpdater.newUpdater(ChannelAsFlow.class, "consumed");
    public final 08B3<T> channel;
    public final boolean consume;
    public volatile int consumed;

    /* JADX WARN: Multi-variable type inference failed */
    public ChannelAsFlow(08B3<? extends T> r1, boolean z, CoroutineContext coroutineContext, int i, C048R c048r) {
        super(coroutineContext, i, c048r);
        this.channel = r1;
        this.consume = z;
    }

    public /* synthetic */ ChannelAsFlow(08B3 r2, boolean z, CoroutineContext coroutineContext, int i, C048R c048r, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(r2, z, (i2 & 4) != 0 ? 03SP.INSTANCE : coroutineContext, (i2 & 8) != 0 ? -3 : i, (i2 & 16) != 0 ? C048R.SUSPEND : c048r);
    }

    private final void markConsumed() {
        if (!this.consume || consumed$FU.getAndSet(this, 1) == 0) {
            return;
        }
        "ReceiveChannel.consumeAsFlow can be collected just once".toString();
        throw new IllegalStateException("ReceiveChannel.consumeAsFlow can be collected just once");
    }

    public String additionalToStringProps() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("channel=");
        sbLIZ.append(this.channel);
        return 02y4.LIZIZ(sbLIZ);
    }

    public Object collect(03gY<? super T> r3, 03z4<? super Unit> r4) {
        if (((08GU) this).capacity != -3) {
            Object objCollect = super.collect(r3, r4);
            return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
        }
        markConsumed();
        Object objLIZ = 08Hh.LIZ(r3, this.channel, this.consume, r4);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public Object collectTo(08Iu<? super T> r4, 03z4<? super Unit> r5) {
        Object objLIZ = 08Hh.LIZ(new 08LB(r4), this.channel, this.consume, r5);
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public 08GU<T> create(CoroutineContext coroutineContext, int i, C048R c048r) {
        return new ChannelAsFlow(this.channel, this.consume, coroutineContext, i, c048r);
    }

    public 03gM<T> dropChannelOperators() {
        CoroutineContext coroutineContext = null;
        return new ChannelAsFlow(this.channel, this.consume, coroutineContext, 0, coroutineContext, 28, coroutineContext);
    }

    public 08B3<T> produceImpl(033M r3) {
        markConsumed();
        return ((08GU) this).capacity == -3 ? this.channel : super.produceImpl(r3);
    }
}

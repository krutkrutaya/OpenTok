package ni.shikatu.kotlin.time;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TimeSources.kt */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\b\u0007\u0018\u00002\u00020\u0001B\t\bF¢\u0006\u0004\b\u0002\u0010\u0003J\n\u0010\u0006\u001a\u00020\u0005H\u0094\u0080\u0004J\u0019\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0086\u0082\u0004¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\r\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0082\u0080\u0004¢\u0006\u0004\b\u000e\u0010\fR\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u008e\b¢\u0006\u0002\n\u0000Ê\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012Ê\u0001\u0010\b\u0013\u0012\f\b\u0014\u0012\b\b\fJ\u0004\b\t0\u0015¨\u0006\u000f"}, d2 = {"Lni/shikatu/kotlin/time/TestTimeSource;", "Lni/shikatu/kotlin/time/AbstractLongTimeSource;", "<init>", "()V", "reading", _UrlKt.FRAGMENT_ENCODE_SET, "read", "plusAssign", _UrlKt.FRAGMENT_ENCODE_SET, "duration", "Lni/shikatu/kotlin/time/Duration;", "plusAssign-LRDsOJo", "(J)V", "overflow", "overflow-LRDsOJo", "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class TestTimeSource extends AbstractLongTimeSource {
    private long reading;

    public TestTimeSource() {
        super(DurationUnit.NANOSECONDS);
        markNow();
    }

    /* renamed from: overflow-LRDsOJo, reason: not valid java name */
    private final void m1663overflowLRDsOJo(long j) {
        throw new IllegalStateException("TestTimeSource will overflow if its reading " + this.reading + DurationUnitKt.shortName(getUnit()) + " is advanced by " + ((Object) Duration.m1588toStringimpl(j)) + '.');
    }

    /* renamed from: plusAssign-LRDsOJo, reason: not valid java name */
    public final void m1664plusAssignLRDsOJo(long j) {
        long jM1587toLongimpl = Duration.m1587toLongimpl(j, getUnit());
        if (!(((jM1587toLongimpl - 1) | 1) == LongCompanionObject.MAX_VALUE)) {
            long j2 = this.reading + jM1587toLongimpl;
            if ((this.reading ^ jM1587toLongimpl) >= 0 && (this.reading ^ j2) < 0) {
                m1663overflowLRDsOJo(j);
            }
            this.reading = j2;
            return;
        }
        long jM1551divUwyO8pc = Duration.m1551divUwyO8pc(j, 2);
        if (((Duration.m1587toLongimpl(jM1551divUwyO8pc, getUnit()) - 1) | 1) == LongCompanionObject.MAX_VALUE) {
            m1663overflowLRDsOJo(j);
            return;
        }
        long j3 = this.reading;
        try {
            m1664plusAssignLRDsOJo(jM1551divUwyO8pc);
            m1664plusAssignLRDsOJo(Duration.m1576minusLRDsOJo(j, jM1551divUwyO8pc));
        } catch (IllegalStateException e) {
            this.reading = j3;
            throw e;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // ni.shikatu.kotlin.time.AbstractLongTimeSource
    public long read() {
        return this.reading;
    }
}

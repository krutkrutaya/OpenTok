package ni.shikatu.kotlin.time;

import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.jvm.JvmInline;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.time.ComparableTimeMark;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* compiled from: TimeSource.kt */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\bg\u0018\u0000 \u00062\u00020\u0001:\u0003\u0004\u0005\u0006J\n\u0010\u0002\u001a\u00020\u0003H¦\u0080\u0004Ê\u0001\f\b\b\u0012\b\b\t\u0012\u0004\b\b(\nÊ\u0001\u0010\b\u000b\u0012\f\b\f\u0012\b\b\fJ\u0004\b\t0\r¨\u0006\u0007"}, d2 = {"Lni/shikatu/kotlin/time/TimeSource;", _UrlKt.FRAGMENT_ENCODE_SET, "markNow", "Lni/shikatu/kotlin/time/TimeMark;", "WithComparableMarks", "Monotonic", "Companion", "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public interface TimeSource {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* compiled from: TimeSource.kt */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\bB¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lni/shikatu/kotlin/time/TimeSource$Companion;", _UrlKt.FRAGMENT_ENCODE_SET, "<init>", "()V", "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }
    }

    /* compiled from: TimeSource.kt */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\bÆ\u0002\u0018\u00002\u00020\u0001:\u0001\nB\t\bB¢\u0006\u0004\b\u0002\u0010\u0003J\u0011\u0010\u0004\u001a\u00020\u0005H\u0096\u0080\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\n\u0010\b\u001a\u00020\tH\u0096\u0080\u0004¨\u0006\u000b"}, d2 = {"Lni/shikatu/kotlin/time/TimeSource$Monotonic;", "Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;", "<init>", "()V", "markNow", "Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;", "markNow-z9LOYto", "()J", "toString", _UrlKt.FRAGMENT_ENCODE_SET, "ValueTimeMark", "ni.shikatu.kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
    public static final class Monotonic implements WithComparableMarks {
        public static final Monotonic INSTANCE = new Monotonic();

        /* compiled from: TimeSource.kt */
        @Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\b\u0087@\u0018\u00002\u00020\u0001B\u0015\b@\u0012\n\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004¢\u0006\u0004\b\u0005\u0010\u0006J\u0011\u0010\b\u001a\u00020\tH\u0096\u0080\u0004¢\u0006\u0004\b\n\u0010\u0006J\u0019\u0010\u000b\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\tH\u0096\u0082\u0004¢\u0006\u0004\b\r\u0010\u000eJ\u0019\u0010\u000f\u001a\u00020\u00002\u0006\u0010\f\u001a\u00020\tH\u0096\u0082\u0004¢\u0006\u0004\b\u0010\u0010\u000eJ\u0011\u0010\u0011\u001a\u00020\u0012H\u0096\u0080\u0004¢\u0006\u0004\b\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u00020\u0012H\u0096\u0080\u0004¢\u0006\u0004\b\u0016\u0010\u0014J\u0019\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0001H\u0096\u0082\u0004¢\u0006\u0004\b\u0018\u0010\u0019J\u0019\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0017\u001a\u00020\u0000H\u0086\u0082\u0004¢\u0006\u0004\b\u001a\u0010\u000eJ\u0019\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0000H\u0086\u0082\u0004¢\u0006\u0004\b\u001d\u0010\u001eJ\u0014\u0010\u001f\u001a\u00020\u00122\b\u0010\u0017\u001a\u0004\u0018\u00010 HÖ\u0083\u0004J\n\u0010!\u001a\u00020\u001cHÖ\u0081\u0004J\n\u0010\"\u001a\u00020#HÖ\u0081\u0004R\u0015\u0010\u0002\u001a\u00060\u0003j\u0002`\u0004X\u0080\u0084\b¢\u0006\u0004\n\u0002\u0010\u0007\u0088\u0001\u0002\u0092\u0001\u00060\u0003j\u0002`\u0004Ê\u0001\f\b%\u0012\b\b&\u0012\u0004\b\b('Ê\u0001\u0010\b(\u0012\f\b)\u0012\b\b\fJ\u0004\b\t0*Ê\u0001\u0002\b+¨\u0006$"}, d2 = {"Lni/shikatu/kotlin/time/TimeSource$Monotonic$ValueTimeMark;", "Lni/shikatu/kotlin/time/ComparableTimeMark;", "reading", _UrlKt.FRAGMENT_ENCODE_SET, "Lni/shikatu/kotlin/time/ValueTimeMarkReading;", "constructor-impl", "(J)J", "J", "elapsedNow", "Lni/shikatu/kotlin/time/Duration;", "elapsedNow-UwyO8pc", "plus", "duration", "plus-LRDsOJo", "(JJ)J", "minus", "minus-LRDsOJo", "hasPassedNow", _UrlKt.FRAGMENT_ENCODE_SET, "hasPassedNow-impl", "(J)Z", "hasNotPassedNow", "hasNotPassedNow-impl", "other", "minus-UwyO8pc", "(JLkotlin/time/ComparableTimeMark;)J", "minus-6eNON_k", "compareTo", _UrlKt.FRAGMENT_ENCODE_SET, "compareTo-6eNON_k", "(JJ)I", "equals", _UrlKt.FRAGMENT_ENCODE_SET, "hashCode", "toString", _UrlKt.FRAGMENT_ENCODE_SET, "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;", "Lni/shikatu/kotlin/jvm/JvmInline;"}, k = 1, mv = {2, 4, 0}, xi = 48)
        @JvmInline
        public static final class ValueTimeMark implements ComparableTimeMark {
            private final long reading;

            private /* synthetic */ ValueTimeMark(long j) {
                this.reading = j;
            }

            /* renamed from: box-impl, reason: not valid java name */
            public static final /* synthetic */ ValueTimeMark m1668boximpl(long j) {
                return new ValueTimeMark(j);
            }

            /* renamed from: compareTo-6eNON_k, reason: not valid java name */
            public static final int m1669compareTo6eNON_k(long j, long j2) {
                return Duration.m1547compareToLRDsOJo(m1678minus6eNON_k(j, j2), Duration.Companion.m1643getZEROUwyO8pc());
            }

            /* renamed from: compareTo-impl, reason: not valid java name */
            public static int m1670compareToimpl(long j, ComparableTimeMark comparableTimeMark) {
                Intrinsics.checkNotNullParameter(comparableTimeMark, "other");
                return m1668boximpl(j).compareTo(comparableTimeMark);
            }

            /* renamed from: constructor-impl, reason: not valid java name */
            public static long m1671constructorimpl(long j) {
                return j;
            }

            /* renamed from: elapsedNow-UwyO8pc, reason: not valid java name */
            public static long m1672elapsedNowUwyO8pc(long j) {
                return MonotonicTimeSource.INSTANCE.m1661elapsedFrom6eNON_k(j);
            }

            /* renamed from: equals-impl, reason: not valid java name */
            public static boolean m1673equalsimpl(long j, Object obj) {
                return (obj instanceof ValueTimeMark) && j == ((ValueTimeMark) obj).m1685unboximpl();
            }

            /* renamed from: equals-impl0, reason: not valid java name */
            public static final boolean m1674equalsimpl0(long j, long j2) {
                return j == j2;
            }

            /* renamed from: hasNotPassedNow-impl, reason: not valid java name */
            public static boolean m1675hasNotPassedNowimpl(long j) {
                return Duration.m1574isNegativeimpl(m1672elapsedNowUwyO8pc(j));
            }

            /* renamed from: hasPassedNow-impl, reason: not valid java name */
            public static boolean m1676hasPassedNowimpl(long j) {
                return !Duration.m1574isNegativeimpl(m1672elapsedNowUwyO8pc(j));
            }

            /* renamed from: hashCode-impl, reason: not valid java name */
            public static int m1677hashCodeimpl(long j) {
                return Long.hashCode(j);
            }

            /* renamed from: minus-6eNON_k, reason: not valid java name */
            public static final long m1678minus6eNON_k(long j, long j2) {
                return MonotonicTimeSource.INSTANCE.m1660differenceBetweenfRLX17w(j, j2);
            }

            /* renamed from: minus-LRDsOJo, reason: not valid java name */
            public static long m1679minusLRDsOJo(long j, long j2) {
                return MonotonicTimeSource.INSTANCE.m1659adjustReading6QKq23U(j, Duration.m1592unaryMinusUwyO8pc(j2));
            }

            /* renamed from: minus-UwyO8pc, reason: not valid java name */
            public static long m1680minusUwyO8pc(long j, ComparableTimeMark comparableTimeMark) {
                Intrinsics.checkNotNullParameter(comparableTimeMark, "other");
                if (comparableTimeMark instanceof ValueTimeMark) {
                    return m1678minus6eNON_k(j, ((ValueTimeMark) comparableTimeMark).m1685unboximpl());
                }
                throw new IllegalArgumentException("Subtracting or comparing time marks from different time sources is not possible: " + ((Object) m1682toStringimpl(j)) + " and " + comparableTimeMark);
            }

            /* renamed from: plus-LRDsOJo, reason: not valid java name */
            public static long m1681plusLRDsOJo(long j, long j2) {
                return MonotonicTimeSource.INSTANCE.m1659adjustReading6QKq23U(j, j2);
            }

            /* renamed from: toString-impl, reason: not valid java name */
            public static String m1682toStringimpl(long j) {
                return "ValueTimeMark(reading=" + j + ')';
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark, java.lang.Comparable
            public /* bridge */ int compareTo(ComparableTimeMark comparableTimeMark) {
                return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
            }

            @Override // ni.shikatu.kotlin.time.TimeMark
            /* renamed from: elapsedNow-UwyO8pc */
            public long mo1536elapsedNowUwyO8pc() {
                return m1672elapsedNowUwyO8pc(this.reading);
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark
            public boolean equals(Object obj) {
                return m1673equalsimpl(this.reading, obj);
            }

            @Override // ni.shikatu.kotlin.time.TimeMark
            public boolean hasNotPassedNow() {
                return m1675hasNotPassedNowimpl(this.reading);
            }

            @Override // ni.shikatu.kotlin.time.TimeMark
            public boolean hasPassedNow() {
                return m1676hasPassedNowimpl(this.reading);
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark
            public int hashCode() {
                return m1677hashCodeimpl(this.reading);
            }

            /* renamed from: minus-LRDsOJo, reason: not valid java name */
            public long m1683minusLRDsOJo(long j) {
                return m1679minusLRDsOJo(this.reading, j);
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
            /* renamed from: minus-LRDsOJo */
            public /* bridge */ /* synthetic */ ComparableTimeMark mo1537minusLRDsOJo(long j) {
                return m1668boximpl(m1683minusLRDsOJo(j));
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
            /* renamed from: minus-LRDsOJo */
            public /* bridge */ /* synthetic */ TimeMark mo1537minusLRDsOJo(long j) {
                return m1668boximpl(m1683minusLRDsOJo(j));
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark
            /* renamed from: minus-UwyO8pc */
            public long mo1538minusUwyO8pc(ComparableTimeMark comparableTimeMark) {
                Intrinsics.checkNotNullParameter(comparableTimeMark, "other");
                return m1680minusUwyO8pc(this.reading, comparableTimeMark);
            }

            /* renamed from: plus-LRDsOJo, reason: not valid java name */
            public long m1684plusLRDsOJo(long j) {
                return m1681plusLRDsOJo(this.reading, j);
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
            /* renamed from: plus-LRDsOJo */
            public /* bridge */ /* synthetic */ ComparableTimeMark mo1539plusLRDsOJo(long j) {
                return m1668boximpl(m1684plusLRDsOJo(j));
            }

            @Override // ni.shikatu.kotlin.time.ComparableTimeMark, ni.shikatu.kotlin.time.TimeMark
            /* renamed from: plus-LRDsOJo */
            public /* bridge */ /* synthetic */ TimeMark mo1539plusLRDsOJo(long j) {
                return m1668boximpl(m1684plusLRDsOJo(j));
            }

            public String toString() {
                return m1682toStringimpl(this.reading);
            }

            /* renamed from: unbox-impl, reason: not valid java name */
            public final /* synthetic */ long m1685unboximpl() {
                return this.reading;
            }
        }

        private Monotonic() {
        }

        @Override // ni.shikatu.kotlin.time.TimeSource.WithComparableMarks, ni.shikatu.kotlin.time.TimeSource
        public /* bridge */ /* synthetic */ ComparableTimeMark markNow() {
            return ValueTimeMark.m1668boximpl(m1667markNowz9LOYto());
        }

        @Override // ni.shikatu.kotlin.time.TimeSource.WithComparableMarks, ni.shikatu.kotlin.time.TimeSource
        public /* bridge */ /* synthetic */ TimeMark markNow() {
            return ValueTimeMark.m1668boximpl(m1667markNowz9LOYto());
        }

        /* renamed from: markNow-z9LOYto, reason: not valid java name */
        public long m1667markNowz9LOYto() {
            return MonotonicTimeSource.INSTANCE.m1662markNowz9LOYto();
        }

        public String toString() {
            return MonotonicTimeSource.INSTANCE.toString();
        }
    }

    /* compiled from: TimeSource.kt */
    @Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\bg\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u00020\u0003H¦\u0080\u0004Ê\u0001\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0007Ê\u0001\u0010\b\b\u0012\f\b\t\u0012\b\b\fJ\u0004\b\t0\n¨\u0006\u0004"}, d2 = {"Lni/shikatu/kotlin/time/TimeSource$WithComparableMarks;", "Lni/shikatu/kotlin/time/TimeSource;", "markNow", "Lni/shikatu/kotlin/time/ComparableTimeMark;", "ni.shikatu.kotlin-stdlib", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.9", "Lni/shikatu/kotlin/WasExperimental;", "markerClass", "Lni/shikatu/kotlin/time/ExperimentalTime;"}, k = 1, mv = {2, 4, 0}, xi = 48)
    public interface WithComparableMarks extends TimeSource {
        @Override // ni.shikatu.kotlin.time.TimeSource
        ComparableTimeMark markNow();
    }

    TimeMark markNow();
}

package ni.shikatu.kotlin.sequences;

import java.util.Iterator;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.UByte;
import ni.shikatu.kotlin.UInt;
import ni.shikatu.kotlin.ULong;
import ni.shikatu.kotlin.UShort;
import ni.shikatu.kotlin.jvm.internal.Intrinsics;

/* compiled from: _USequences.kt */
@Metadata(d1 = {"\u00002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a7\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00010\u0002H\u0087\u0080\u0004b\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0003b\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\u0004\b\u0003\u0010\u0004\u001a7\u0010\u0000\u001a\u00020\n*\b\u0012\u0004\u0012\u00020\n0\u0002H\u0087\u0080\u0004b\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u000bb\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\u0004\b\u000b\u0010\f\u001a7\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\r0\u0002H\u0087\u0080\u0004b\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u000eb\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\u0004\b\u000e\u0010\u0004\u001a7\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u000f0\u0002H\u0087\u0080\u0004b\f\b\u0005\u0012\b\b\u0006\u0012\u0004\b\b(\u0010b\f\b\u0007\u0012\b\b\b\u0012\u0004\b\b(\t¢\u0006\u0004\b\u0010\u0010\u0004¨\u0006\u0011"}, d2 = {"sum", "Lni/shikatu/kotlin/UInt;", "Lni/shikatu/kotlin/sequences/Sequence;", "sumOfUInt", "(Lkotlin/sequences/Sequence;)I", "Lni/shikatu/kotlin/jvm/JvmName;", "name", "Lni/shikatu/kotlin/SinceKotlin;", "version", "1.5", "Lni/shikatu/kotlin/ULong;", "sumOfULong", "(Lkotlin/sequences/Sequence;)J", "Lni/shikatu/kotlin/UByte;", "sumOfUByte", "Lni/shikatu/kotlin/UShort;", "sumOfUShort", "ni.shikatu.kotlin-stdlib"}, k = 5, mv = {2, 4, 0}, xi = 49, xs = "ni/shikatu/kotlin/sequences/USequencesKt")
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
class USequencesKt___USequencesKt {
    public static final int sumOfUByte(Sequence<UByte> sequence) {
        Intrinsics.checkNotNullParameter(sequence, "<this>");
        int iM264constructorimpl = 0;
        Iterator<UByte> it = sequence.iterator();
        while (it.hasNext()) {
            iM264constructorimpl = UInt.m264constructorimpl(UInt.m264constructorimpl(it.next().m237unboximpl() & UByte.MAX_VALUE) + iM264constructorimpl);
        }
        return iM264constructorimpl;
    }

    public static final int sumOfUInt(Sequence<UInt> sequence) {
        Intrinsics.checkNotNullParameter(sequence, "<this>");
        int iM264constructorimpl = 0;
        Iterator<UInt> it = sequence.iterator();
        while (it.hasNext()) {
            iM264constructorimpl = UInt.m264constructorimpl(iM264constructorimpl + it.next().m316unboximpl());
        }
        return iM264constructorimpl;
    }

    public static final long sumOfULong(Sequence<ULong> sequence) {
        Intrinsics.checkNotNullParameter(sequence, "<this>");
        long jM343constructorimpl = 0;
        Iterator<ULong> it = sequence.iterator();
        while (it.hasNext()) {
            jM343constructorimpl = ULong.m343constructorimpl(jM343constructorimpl + it.next().m395unboximpl());
        }
        return jM343constructorimpl;
    }

    public static final int sumOfUShort(Sequence<UShort> sequence) {
        Intrinsics.checkNotNullParameter(sequence, "<this>");
        int iM264constructorimpl = 0;
        Iterator<UShort> it = sequence.iterator();
        while (it.hasNext()) {
            iM264constructorimpl = UInt.m264constructorimpl(UInt.m264constructorimpl(65535 & it.next().m500unboximpl()) + iM264constructorimpl);
        }
        return iM264constructorimpl;
    }
}

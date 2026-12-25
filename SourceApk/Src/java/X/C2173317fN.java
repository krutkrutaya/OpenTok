package X;

import com.bytedance.android.live.liveinteract.matchv2.component.basic.enigma.conversion.ExposureRecord;
import kotlin.jvm.functions.Function1;

/* renamed from: X.17fN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2173317fN extends 02zD implements Function1<ExposureRecord, Boolean> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function1<ExposureRecord, Boolean> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2173317fN(long j, long j2, Function1<? super ExposureRecord, Boolean> function1) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        ExposureRecord exposureRecord = (ExposureRecord) obj;
        long j = exposureRecord.timestampMs;
        return Boolean.valueOf(j >= this.LL && j <= this.LLJJIJI && ((Boolean) this.LLJJIJIIJIL.invoke(exposureRecord)).booleanValue());
    }
}

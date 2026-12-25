package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Uuy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28380Uuy extends 02zD implements Function1<Map.Entry<String, Long>, Boolean> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28380Uuy(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((Number) ((Map.Entry) obj).getValue()).longValue() < this.LL);
    }
}

package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64540YHe extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ List<Long> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64540YHe(List<Long> list) {
        super(0);
        this.LL = list;
    }

    public final Object invoke() {
        return Boolean.valueOf(!this.LL.isEmpty());
    }
}

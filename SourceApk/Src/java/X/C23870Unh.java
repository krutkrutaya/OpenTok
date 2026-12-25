package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Unh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C23870Unh<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;

    public C23870Unh(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiLiveUtil@5147.getLinkMicInfo$3");
        Throwable th = (Throwable) obj;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        06Q7.LJFF("getLinkMicInfo", "request getLinkMicInfo, failed", th);
        02xm.LIZIZ("MultiLiveUtil@5147.getLinkMicInfo$3");
    }
}

package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Uih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C20770Uih<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Context LLJJIJI;

    public C20770Uih(Context context, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = context;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MultiLiveUtil@5147.inviteLiveEventUser$5");
        Throwable th = (Throwable) obj;
        Function0<Unit> function0 = this.LL;
        if (function0 != null) {
            function0.invoke();
        }
        0gjA.LIZJ(this.LLJJIJI, th);
        06Q7.LJFF("inviteLiveEventUser", "request invite_live_event_user, failed", th);
        02xm.LIZIZ("MultiLiveUtil@5147.inviteLiveEventUser$5");
    }
}

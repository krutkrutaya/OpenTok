package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KZe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62950KZe extends 02zD implements Function1<n, Unit> {
    public final /* synthetic */ n LL;
    public final /* synthetic */ User LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62950KZe(n nVar, User user) {
        super(1);
        this.LL = nVar;
        this.LLJJIJI = user;
    }

    public final Object invoke(Object obj) {
        C71760Knr c71760Knr = C71760Knr.LIZ;
        n nVar = this.LL;
        Class cls = Integer.TYPE;
        0VQt r1 = new 0VQt(this.LLJJIJI);
        c71760Knr.getClass();
        C71760Knr.LIZJ(nVar, "user_now_status", cls, r1);
        return Unit.LIZ;
    }
}

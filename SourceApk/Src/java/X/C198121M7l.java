package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1M7l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198121M7l extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ C1M7V LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ AwemeRawAd LLJJJJJIL;
    public final /* synthetic */ C1M7S LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C198121M7l(Activity activity, User user, C1M7V c1m7v, String str, String str2, String str3, String str4, AwemeRawAd awemeRawAd, C1M7S c1m7s, Function0<Unit> function0) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = c1m7v;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = str4;
        this.LLJJJJJIL = awemeRawAd;
        this.LLJJJJLIIL = c1m7s;
        this.LLJJL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String string = this.LL.getString(2131828399);
        if (string == null) {
            string = "";
        }
        String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{this.LLJJIJI.getUniqueId()}, 1));
        05XK r1 = new 05XK(this.LL);
        r1.LJIIL(strK4);
        r1.LJIILIIL();
        String uid = this.LLJJIJI.getUid();
        if (uid == null) {
            uid = "";
        }
        String secUid = this.LLJJIJI.getSecUid();
        C345907Az.LIZ(new C198131M7m(uid, secUid != null ? secUid : ""));
        C198081M7h c198081M7h = C198081M7h.LIZ;
        Activity activity = this.LL;
        User user = this.LLJJIJI;
        C1M7V c1m7v = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        String str3 = this.LLJJJIL;
        String str4 = this.LLJJJJ;
        AwemeRawAd awemeRawAd = this.LLJJJJJIL;
        C1M7S c1m7s = this.LLJJJJLIIL;
        c198081M7h.getClass();
        C198081M7h.LJIIIZ(activity, user, c1m7v, str, str2, str3, str4, awemeRawAd, c1m7s);
        this.LLJJL.invoke();
        return Unit.LIZ;
    }
}

package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.05XK;
import X.12Vz;
import X.C198081M7h;
import X.C198131M7m;
import X.C1M7S;
import X.C1M7V;
import X.C345907Az;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS1S4500000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public String s0;
    public String s1;
    public String s2;
    public String s3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS1S4500000_37_I1(Activity activity, User user, C1M7V c1m7v, String str, String str2, String str3, String str4, AwemeRawAd awemeRawAd, C1M7S c1m7s, int i) {
        super(1);
        this.$t = i;
        this.l4 = activity;
        this.l5 = user;
        this.l6 = c1m7v;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
        this.s3 = str4;
        this.l7 = awemeRawAd;
        this.l8 = c1m7s;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS1S4500000_37_I1 awS1S4500000_37_I1, Object obj) {
        String string = ((Activity) awS1S4500000_37_I1.l4).getString(2131828399);
        if (string == null) {
            string = "";
        }
        String strK4 = 00fM.k4(string, Arrays.copyOf(new Object[]{((User) awS1S4500000_37_I1.l5).getUniqueId()}, 1));
        05XK r1 = new 05XK((Activity) awS1S4500000_37_I1.l4);
        r1.LJIIL(strK4);
        r1.LJIILIIL();
        String uid = ((User) awS1S4500000_37_I1.l5).getUid();
        if (uid == null) {
            uid = "";
        }
        String secUid = ((User) awS1S4500000_37_I1.l5).getSecUid();
        C345907Az.LIZ(new C198131M7m(uid, secUid != null ? secUid : ""));
        C198081M7h c198081M7h = C198081M7h.LIZ;
        Activity activity = (Activity) awS1S4500000_37_I1.l4;
        User user = (User) awS1S4500000_37_I1.l5;
        C1M7V c1m7v = (C1M7V) awS1S4500000_37_I1.l6;
        String str = awS1S4500000_37_I1.s0;
        String str2 = awS1S4500000_37_I1.s1;
        String str3 = awS1S4500000_37_I1.s2;
        String str4 = awS1S4500000_37_I1.s3;
        AwemeRawAd awemeRawAd = (AwemeRawAd) awS1S4500000_37_I1.l7;
        C1M7S c1m7s = (C1M7S) awS1S4500000_37_I1.l8;
        c198081M7h.getClass();
        C198081M7h.LJIIIZ(activity, user, c1m7v, str, str2, str3, str4, awemeRawAd, c1m7s);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS1S4500000_37_I1 awS1S4500000_37_I1, Object obj) {
        12Vz r12 = (12Vz) obj;
        r12.LJI(2131841549, new AwS1S4500000_37_I1((Activity) awS1S4500000_37_I1.l4, (User) awS1S4500000_37_I1.l5, (C1M7V) awS1S4500000_37_I1.l6, awS1S4500000_37_I1.s0, awS1S4500000_37_I1.s1, awS1S4500000_37_I1.s2, awS1S4500000_37_I1.s3, (AwemeRawAd) awS1S4500000_37_I1.l7, (C1M7S) awS1S4500000_37_I1.l8, 0));
        r12.LJIIIIZZ(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.03Sb;
import X.06BL;
import X.07hP;
import X.0HxW;
import X.0PLa;
import X.0Roa;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS0S3000000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3000000_15_I1(String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = "homepage_follow";
        this.s1 = "follow_topwindow";
        this.s2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS0S3000000_15_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS0S3000000_15_I1 awS0S3000000_15_I1, Object obj) {
        JSONObject jSONObjectPut;
        JSONObject jSONObject = (JSONObject) obj;
        String str = awS0S3000000_15_I1.s0;
        String str2 = awS0S3000000_15_I1.s1;
        String str3 = awS0S3000000_15_I1.s2;
        try {
            jSONObject.put("enter_from", str);
            jSONObject.put("enter_method", str2);
            jSONObjectPut = jSONObject.put("author_id", str3);
            030D.constructor-impl(jSONObjectPut);
        } catch (Throwable th) {
            jSONObjectPut = new 030F(th);
            030D.constructor-impl(jSONObjectPut);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(jSONObjectPut);
        if (th2 != null) {
            int i = 03Sb.LIZ;
            06BL.LIZJ("FeedSkylightTracker", th2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S3000000_15_I1 awS0S3000000_15_I1, Object obj) {
        0Roa r2 = (0Roa) obj;
        r2.LIZ = 07hP.LJ(awS0S3000000_15_I1.s0) ? 0HxW.FYP_VIDEO : 0HxW.FRIENDS_TAB_VIDEO;
        r2.LJIILIIL = 0PLa.RECOMMEND_MORE;
        r2.LIZLLL = 3;
        r2.LIZJ = 3;
        r2.LIZIZ = 1;
        r2.LJFF = awS0S3000000_15_I1.s1;
        r2.LJI = awS0S3000000_15_I1.s2;
        r2.LJII = false;
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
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

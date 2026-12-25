package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.13rB;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS3S3000000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public String s0;
    public String s1;
    public String s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S3000000_28_I1(String str, String str2, String str3, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.s2 = str3;
    }

    public static final Object invoke$0(AwS3S3000000_28_I1 awS3S3000000_28_I1, Object obj) {
        13rB r6 = (13rB) obj;
        r6.LJI("poi_user_comment");
        r6.LJIIL(awS3S3000000_28_I1.s0);
        r6.LJIIJJI(awS3S3000000_28_I1.s1);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", "comment_list");
        pairArr[1] = new Pair("enter_method", "long_press");
        pairArr[2] = new Pair("entrance", "comment_list");
        pairArr[3] = new Pair("comment_id", awS3S3000000_28_I1.s0);
        String str = awS3S3000000_28_I1.s2;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("poi_id", str);
        pairArr[5] = new Pair("owner_id", awS3S3000000_28_I1.s1);
        r6.LJIILIIL(02y9.LJIIIZ(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S3000000_28_I1 awS3S3000000_28_I1, Object obj) {
        13rB r5 = (13rB) obj;
        r5.LJI("poi_comment");
        r5.LJIIL(awS3S3000000_28_I1.s0);
        r5.LJIIJJI(awS3S3000000_28_I1.s1);
        Pair[] pairArr = new Pair[6];
        pairArr[0] = new Pair("enter_from", "review_list");
        pairArr[1] = new Pair("enter_method", "review_list");
        pairArr[2] = new Pair("entrance", "review_list");
        pairArr[3] = new Pair("review_id", awS3S3000000_28_I1.s0);
        String str = awS3S3000000_28_I1.s2;
        if (str == null) {
            str = "";
        }
        pairArr[4] = new Pair("poi_id", str);
        pairArr[5] = new Pair("owner_id", awS3S3000000_28_I1.s1);
        r5.LJIILIIL(02y9.LJIIIZ(pairArr));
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

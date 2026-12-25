package X;

import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarEntranceControlProvider;
import java.math.BigInteger;
import java.security.MessageDigest;
import kotlin.jvm.functions.Function0;
import kotlin.text.Charsets;

/* renamed from: X.09mc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C391809mc extends 02zD implements Function0<Double> {
    public final /* synthetic */ SocialAvatarEntranceControlProvider LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C391809mc(SocialAvatarEntranceControlProvider socialAvatarEntranceControlProvider) {
        super(0);
        this.LL = socialAvatarEntranceControlProvider;
    }

    public final Object invoke() {
        SocialAvatarEntranceControlProvider socialAvatarEntranceControlProvider = this.LL;
        String curUserId = 03j7.LJFF().getCurUserId();
        socialAvatarEntranceControlProvider.getClass();
        BigInteger bigInteger = new BigInteger(1, MessageDigest.getInstance("SHA-256").digest(curUserId.getBytes(Charsets.UTF_8)));
        BigInteger bigInteger2 = BigInteger.ONE;
        double dDoubleValue = bigInteger.doubleValue() / bigInteger2.shiftLeft(256).subtract(bigInteger2).doubleValue();
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("current uid hash ");
        sbLIZ.append(dDoubleValue);
        02y4.LIZIZ(sbLIZ);
        return Double.valueOf(dDoubleValue);
    }
}

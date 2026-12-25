package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52120AOw {
    public static final C52120AOw LIZ = new C52120AOw();

    public static InterfaceC52510AQj LIZ(Context context, 1Bhm r8, Function0 function0, 00DJ r10, LifecycleOwner lifecycleOwner) {
        1BVv r1;
        Long l;
        Map map = 0FYv.LIZ;
        switch (1Bhq.LIZIZ[0FYv.LIZ(r8.LJII).ordinal()]) {
            case 1:
                r1 = new 1Bhd(context, r8, function0);
                break;
            case 2:
                if (!r8.LJJIIJ) {
                    r1 = new 1Bhg(context, r8, function0, lifecycleOwner);
                    break;
                } else {
                    r1 = new 1Bhe(context, r8, function0, lifecycleOwner);
                    break;
                }
            case 3:
                r1 = new 1Bhf(context, r8, function0, lifecycleOwner);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                r1 = new 1Bhc(context, r8, function0);
                break;
            case 5:
                r1 = new 1Bhj(context, r8, function0);
                break;
            case 6:
                r1 = new 1Bhi(context, r8, function0);
                break;
            case 7:
                Aweme aweme = r8.LJJIJ;
                if (aweme != null && (l = r8.LJJIJIL) != null) {
                    long jLongValue = l.longValue();
                    String str = r8.LIZ;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = r8.LJJIJIIJI;
                    r1 = new 1BVv(jLongValue, context, aweme, str, str2 != null ? str2 : "", r8.LJJIJIIJIL);
                    break;
                }
                break;
            default:
                r1 = null;
                break;
        }
        if (r10 != null && r1 != null) {
            00fM.U5(r1, r10);
        }
        return r1;
    }
}

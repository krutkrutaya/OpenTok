package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.Set;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.19uB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19uB {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(118));

    public static boolean LIZ(String str) {
        Set setLJIIIIZZ;
        ITakoService iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, (Object) null);
        if (iTakoService == null || (setLJIIIIZZ = iTakoService.LJIIIIZZ()) == null) {
            setLJIIIIZZ = 03D8.INSTANCE;
        }
        return ((Boolean) LIZ.getValue()).booleanValue() && setLJIIIIZZ.contains(str);
    }
}

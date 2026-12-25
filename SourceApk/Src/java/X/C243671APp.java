package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1APp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C243671APp {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final Message LIZ;
    public final Message LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final Map<String, TakoPlaceholderSource> LJI;
    public final Map<String, TakoPlaceholderSource> LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final Map<String, Integer> LJIIJ;

    public C243671APp(Message message, Message message2, String str, String str2, String str3, String str4, Map map, Map map2, boolean z, boolean z2, Map map3) {
        this.LIZ = message;
        this.LIZIZ = message2;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = str4;
        this.LJI = map;
        this.LJII = map2;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = map3;
    }

    public final boolean LIZ(C243671APp c243671APp, boolean z) {
        if (!Intrinsics.LJI(this.LIZLLL, c243671APp.LIZLLL) || !Intrinsics.LJI(this.LIZJ, c243671APp.LIZJ)) {
            return false;
        }
        Message message = this.LIZIZ;
        boolean z2 = message.isMultiAnswer;
        Message message2 = c243671APp.LIZIZ;
        if (z2 != message2.isMultiAnswer || message.selectedAnswerIndex != message2.selectedAnswerIndex || !Intrinsics.LJI(this.LJ, c243671APp.LJ) || !Intrinsics.LJI(this.LJFF, c243671APp.LJFF) || this.LJIIIIZZ != c243671APp.LJIIIIZZ || !Intrinsics.LJI(this.LJIIJ, c243671APp.LJIIJ)) {
            return false;
        }
        boolean z3 = this.LJIIIZ;
        boolean z4 = c243671APp.LJIIIZ;
        return (z3 == z4 || (z && z3 && !z4)) && 10n2.LIZIZ(this.LJI, c243671APp.LJI) && 10n2.LIZ(this.LJII, c243671APp.LJII);
    }
}

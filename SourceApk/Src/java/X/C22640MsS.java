package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Pair;

/* renamed from: X.0MsS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22640MsS implements 0FjJ<Pair<Boolean, Conversation>> {
    public final /* synthetic */ 0Eoa LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ long LIZLLL;
    public final /* synthetic */ 0Hv0 LJ;

    public C22640MsS(0Hv0 r1, 0Eoa r2, String str, String str2, long j) {
        this.LJ = r1;
        this.LIZ = r2;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = j;
    }

    public final void LIZ(Object obj) {
        Pair pair = (Pair) obj;
        if (pair == null || !((Boolean) pair.getFirst()).booleanValue()) {
            0Hv0 r3 = this.LJ;
            r3.LIZIZ(0Hq3.LJI(((0Fei) r3).LIZJ, -3001, (0Hqu) null));
            return;
        }
        this.LJ.LJIILJJIL((Conversation) pair.getSecond());
        this.LJ.LIZJ(this.LIZ);
        long j = ((0Fei) this.LJ).LIZJ.Fp().LJJLI.LJJIII.LIZJ + ((0Fei) this.LJ).LIZJ.Fp().LJJLI.LJJIII.LIZLLL;
        this.LJ.LJIJ(j, this.LIZLLL, this.LIZIZ, this.LIZJ);
    }
}

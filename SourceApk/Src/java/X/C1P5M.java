package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1P5M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5M implements 14GS {
    public final /* synthetic */ 0Rou LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ EnterRoomConfig LIZJ;
    public final /* synthetic */ Aweme LIZLLL;
    public final /* synthetic */ List<Aweme> LJ;
    public final /* synthetic */ C1P5H LJFF;
    public final /* synthetic */ 1BH8 LJI;

    public C1P5M(0Rou r1, Context context, EnterRoomConfig enterRoomConfig, Aweme aweme, List<Aweme> list, C1P5H c1p5h, 1BH8 r7) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = enterRoomConfig;
        this.LIZLLL = aweme;
        this.LJ = list;
        this.LJFF = c1p5h;
        this.LJI = r7;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i2 == 1) {
            this.LIZ.LJFF(this.LIZIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI);
        }
    }
}

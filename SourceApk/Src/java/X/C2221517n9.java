package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.List;

/* renamed from: X.17n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2221517n9 implements 14GS {
    public final /* synthetic */ 0Rou LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ EnterRoomConfig LIZLLL;
    public final /* synthetic */ List<Long> LJ;
    public final /* synthetic */ String LJFF;

    public C2221517n9(Context context, EnterRoomConfig enterRoomConfig, 0Rou r3, String str, String str2, List list) {
        this.LIZ = r3;
        this.LIZIZ = context;
        this.LIZJ = str;
        this.LIZLLL = enterRoomConfig;
        this.LJ = list;
        this.LJFF = str2;
    }

    public final void onResult(int i, int i2, Object obj) {
        if (i2 == 1) {
            0Rou r0 = this.LIZ;
            Context context = this.LIZIZ;
            String str = this.LIZJ;
            r0.LJIL(context, this.LIZLLL, str, this.LJFF, this.LJ);
        }
    }
}

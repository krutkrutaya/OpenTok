package X;

import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0WqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76580WqW implements 0MIK {
    public final /* synthetic */ int LIZ = 2;
    public final /* synthetic */ Room LIZIZ;
    public final /* synthetic */ 03zJ LIZJ;
    public final /* synthetic */ 0rZq LIZLLL;

    public C76580WqW(Room room, 03zJ r3, 0rZq r4) {
        this.LIZIZ = room;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    public final void LIZ(LiveDialog liveDialog) {
        liveDialog.dismiss();
        0rZl r0 = 0rZl.LIZ;
        int i = this.LIZ;
        Room room = this.LIZIZ;
        03zJ r2 = this.LIZJ;
        0rZq r1 = this.LIZLLL;
        r0.getClass();
        0rZl.LIZ(i, false, room, r2, r1);
    }
}

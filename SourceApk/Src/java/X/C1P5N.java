package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import java.util.List;

/* renamed from: X.1P5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5N implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Rou LLJJIJI;
    public final /* synthetic */ EnterRoomConfig LLJJIJIIJIL;
    public final /* synthetic */ LiveRoomStruct LLJJIJIL;
    public final /* synthetic */ List<LiveRoomStruct> LLJJJ;
    public final /* synthetic */ C1P5H LLJJJIL;
    public final /* synthetic */ 1BH8 LLJJJJ;

    public C1P5N(Context context, 0Rou r2, EnterRoomConfig enterRoomConfig, LiveRoomStruct liveRoomStruct, List<LiveRoomStruct> list, C1P5H c1p5h, 1BH8 r7) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enterRoomConfig;
        this.LLJJIJIL = liveRoomStruct;
        this.LLJJJ = list;
        this.LLJJJIL = c1p5h;
        this.LLJJJJ = r7;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        17mT.LIZIZ(this.LL);
        this.LLJJIJI.LIZ(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ);
        dialogInterface.dismiss();
    }
}

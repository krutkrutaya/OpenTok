package X;

import android.content.Context;
import android.content.DialogInterface;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;

/* renamed from: X.1P5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5O implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0Rou LLJJIJI;
    public final /* synthetic */ EnterRoomConfig LLJJIJIIJIL;
    public final /* synthetic */ Aweme LLJJIJIL;
    public final /* synthetic */ List<Aweme> LLJJJ;
    public final /* synthetic */ C1P5H LLJJJIL;

    public C1P5O(Context context, 0Rou r2, EnterRoomConfig enterRoomConfig, Aweme aweme, List<Aweme> list, C1P5H c1p5h) {
        this.LL = context;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = enterRoomConfig;
        this.LLJJIJIL = aweme;
        this.LLJJJ = list;
        this.LLJJJIL = c1p5h;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        17mT.LIZIZ(this.LL);
        this.LLJJIJI.LJFF(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (1BH8) null);
        dialogInterface.dismiss();
    }
}

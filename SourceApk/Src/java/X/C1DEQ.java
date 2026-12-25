package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1DEQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DEQ implements 038p {
    public final /* synthetic */ String LL;
    public final /* synthetic */ LiveHostWatch LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ EnterRoomConfig LLJJIJIL;

    public C1DEQ(Context context, EnterRoomConfig enterRoomConfig, LiveHostWatch liveHostWatch, String str) {
        this.LL = str;
        this.LLJJIJI = liveHostWatch;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = enterRoomConfig;
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        if (z) {
            if (TextUtils.isEmpty(this.LL)) {
                this.LLJJIJI.watchLiveFromSchema(this.LLJJIJIIJIL, this.LLJJIJIL);
            } else {
                this.LLJJIJI.watchLive(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL);
            }
        }
        C1DEQ c1deq = this.LLJJIJI.LLJJIJI;
        if (c1deq != null) {
            03j7.LJ();
            03j7.LIZ.LJ(c1deq);
        }
    }
}

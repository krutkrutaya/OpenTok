package X;

import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceManager;
import com.bytedance.android.live.rank.impl.entrance.widget.RankEntranceWidget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1bg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C338601bg1 implements Function0<LiveRecyclableWidget> {
    public final /* synthetic */ 17wA LL;
    public final /* synthetic */ 17oT LLJJIJI;
    public final /* synthetic */ RankEntranceManager LLJJIJIIJIL;

    public C338601bg1(17wA r1, 17oT r2, RankEntranceManager rankEntranceManager) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = rankEntranceManager;
    }

    public final Object invoke() {
        return new RankEntranceWidget(this.LL, this.LLJJIJI, new C338581bfz(this.LLJJIJIIJIL.LLJJIJIIJIL), new C295871aZ6(this.LLJJIJIIJIL.LLJJIJIIJIL), new C338621bg3(this.LLJJIJIIJIL.LLJJJJ));
    }
}

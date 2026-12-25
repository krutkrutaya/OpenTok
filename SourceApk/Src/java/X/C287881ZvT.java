package X;

import Y.AfS131S0200000_43_I1;
import com.ss.android.ugc.aweme.experiment.LiveVideoHeadAnimDelaySettings;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZvT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287881ZvT implements 0D9N {
    public final /* synthetic */ FeedAvatarLiveAssem LIZ;
    public final /* synthetic */ Function0<Unit> LIZIZ;

    public C287881ZvT(FeedAvatarLiveAssem feedAvatarLiveAssem, Function0<Unit> function0) {
        this.LIZ = feedAvatarLiveAssem;
        this.LIZIZ = function0;
    }

    public final void LIZ(0Frr r7) {
        Float f;
        Map map = r7 != null ? r7.LIZJ : null;
        if (((map == null || (f = (Float) map.get("lt")) == null) ? 0.0f : f.floatValue()) < LiveVideoHeadAnimDelaySettings.INSTANCE.threshold()) {
            this.LIZ.LLJJL = 3;
            03D3.LJJJLL(1).LJLILLLLZI(04oH.LIZIZ()).LJLI(new AfS131S0200000_43_I1(this.LIZ, this.LIZIZ, 1), new 03C7() { // from class: X.1ZvV
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$4");
                    02xm.LIZIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$4");
                }
            });
            return;
        }
        FeedAvatarLiveAssem feedAvatarLiveAssem = this.LIZ;
        feedAvatarLiveAssem.LLJJL = 2;
        03CW r0 = feedAvatarLiveAssem.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZ.LLJJLIIIJLLLLLLLZ = 03D3.LJLLI(2L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS131S0200000_43_I1(this.LIZ, this.LIZIZ, 0), new 03C7() { // from class: X.1ZvU
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$2");
                02xm.LIZIZ("FeedAvatarLiveAssem@f991.smartJudgeWhenActivateLiveAnim$1$onSmartResult$2");
            }
        });
    }
}

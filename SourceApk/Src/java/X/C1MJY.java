package X;

import android.app.Activity;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1MJY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MJY extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0FPI LL;
    public final /* synthetic */ 1Ohl LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MJY(0FPI r2, 1Ohl r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        04Oa r0;
        String extra;
        04Oa r02;
        0FPI r2 = this.LL;
        1Ohl r1 = this.LLJJIJI;
        FragmentManager fragmentManagerLJJL = r2.LJJL();
        if (fragmentManagerLJJL != null) {
            0FQJ r03 = ((0Es2) r2).LL;
            if (r03 == null) {
                r03 = null;
            }
            Fragment fragmentLIZLLL = r03.LIZLLL();
            if ((fragmentLIZLLL == null || (r02 = 09R7.LIZIZ(fragmentLIZLLL)) == null || r02.LJFF() == null) && (r0 = 09R7.LIZ(r1)) != null) {
                r0.LJFF();
            }
            0JQt r4 = 0FPI.LJJJZ();
            if (r4 != null) {
                Activity activityLJJIJIIJIL = r2.LJJIJIIJIL();
                0FQM r04 = ((0Es2) r2).LL;
                if (r04 == null) {
                    r04 = null;
                }
                String strG4 = r04.g4();
                String aid = r2.LJJIJLIJ().getAid();
                String str = "";
                if (aid == null) {
                    aid = "";
                }
                AnchorCommonStruct anchorCommonStruct = ((0Es5) r2).LLJJJIL;
                if (anchorCommonStruct != null && (extra = anchorCommonStruct.getExtra()) != null) {
                    str = extra;
                }
                String[] strArr = {"story_immersive_anchor", "story_friends_feed_anchor"};
                0FQM r05 = ((0Es2) r2).LL;
                r4.LJIIIZ(activityLJJIJIIJIL, strG4, fragmentManagerLJJL, aid, str, 03BU.LJJJIL((r05 != null ? r05 : null).LJIIIIZZ(), strArr) >= 0);
            }
        }
        return Unit.LIZ;
    }
}

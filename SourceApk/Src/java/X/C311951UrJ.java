package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.BottomSurveyAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1UrJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C311951UrJ extends 02zD implements Function2<BottomSurveyAssem, 084X<? extends Integer>, Unit> {
    public C311951UrJ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (BottomSurveyAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && ((Number) r6.LIZ).intValue() == ((VideoItemParams) 08fg.LIZ(reusedUIAssem)).currentPosition) {
            C311971UrL c311971UrL = reusedUIAssem.LLLII;
            08YI r0 = reusedUIAssem.cellProxy;
            Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            c311971UrL.LL = aweme;
            08NH.LIZ.getClass();
            c311971UrL.LLJJIJI = 08NH.LJ(aweme);
            c311971UrL.LLJJIJIIJIL = C09U3.LIZ(aweme);
            HandlerHook.viewPostDelay(reusedUIAssem.getContainerView(), new 0QAq(reusedUIAssem), 1000L);
        }
        return Unit.LIZ;
    }
}

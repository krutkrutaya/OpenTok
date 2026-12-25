package X;

import android.animation.ValueAnimator;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JD7 extends C02zD implements Function1<C1JD8, Unit> {
    public final /* synthetic */ C1JD9 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JD7(C1JD9 c1jd9) {
        super(1);
        this.LL = c1jd9;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1JD8 c1jd8) {
        MultiCoHostWindowManager multiCoHostWindowManager;
        C1JCn c1JCnLJIIIIZZ;
        MultiCoHostWindowManager multiCoHostWindowManager2;
        C1JCn c1JCnLJIIIIZZ2;
        C1JD8 c1jd82 = c1jd8;
        if (!c1jd82.LIZIZ) {
            this.LL.LLJJIJIL.remove(Integer.valueOf(c1jd82.LIZ.hashCode()));
        } else if (!this.LL.LLJJIJIL.contains(Integer.valueOf(c1jd82.LIZ.hashCode()))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger updateWindow when CoHostWindowView tag:");
            sbLIZ.append(c1jd82.LIZ.getTag());
            sbLIZ.append(" added, cachedWindowViewSet.size:");
            sbLIZ.append(this.LL.LLJJIJIL.size());
            06Q7.LIZIZ("MatchPersonalScoreComponent", 02y4.LIZIZ(sbLIZ));
            C1JD9 c1jd9 = this.LL;
            c1jd9.getClass();
            if (0J9T.LJFF().ZA1(false).compareTo(0SCI.MATCH_START) >= 0 && C191691JGg.LJIIJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("update window, latestLinkSeq = ");
                sbLIZ2.append(c1jd9.LLJJJ);
                06Q7.LIZIZ("MatchPersonalScoreComponent", 02y4.LIZIZ(sbLIZ2));
                List<0Sfh> list = c1jd9.LLJJJ;
                if (list != null) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        0Sfh r7 = (0Sfh) obj;
                        MatchBaseWidget matchBaseWidget = c1jd9.LLJJIJI;
                        if (matchBaseWidget == null || (multiCoHostWindowManager2 = matchBaseWidget.LLJJIJI) == null || (c1JCnLJIIIIZZ2 = multiCoHostWindowManager2.LJIIIIZZ(r7.LJIIJJI)) == null) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("after finalCall, updateWindow cannot find window of ");
                            17Hd r0 = r7.LJIJJLI;
                            sbLIZ3.append(r0 != null ? r0.LIZIZ : null);
                            06Q7.LJ("MatchPersonalScoreComponent", 02y4.LIZIZ(sbLIZ3));
                        } else {
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("after finalCall, updateWindow ");
                            17Hd r02 = r7.LJIJJLI;
                            sbLIZ4.append(r02 != null ? r02.LIZIZ : null);
                            sbLIZ4.append(", linkedMicIndex:");
                            sbLIZ4.append(i);
                            sbLIZ4.append(", ");
                            06Q7.LIZIZ("MatchPersonalScoreComponent", 02y4.LIZIZ(sbLIZ4));
                            c1jd9.LLJJIJIL.add(Integer.valueOf(c1JCnLJIIIIZZ2.hashCode()));
                            c1jd9.LIZIZ();
                        }
                        i = i2;
                    }
                }
                for (0Sfh r2 : 0J9T.LJII().LJJIJL()) {
                    MatchBaseWidget matchBaseWidget2 = c1jd9.LLJJIJI;
                    if (matchBaseWidget2 != null && (multiCoHostWindowManager = matchBaseWidget2.LLJJIJI) != null && (c1JCnLJIIIIZZ = multiCoHostWindowManager.LJIIIIZZ(r2.LJIIJJI)) != null) {
                        boolean z = SettingsManager.INSTANCE.getBooleanValue("live_match_enlarge_keep_power_up_enable", true) && 0J9T.LJFF().U52();
                        if (C191691JGg.LJIIJ() && !z) {
                            c1JCnLJIIIIZZ.N1();
                            c1JCnLJIIIIZZ.LLLIL.clear();
                            c1JCnLJIIIIZZ.LLLILZ.clear();
                            ((ArrayList) c1JCnLJIIIIZZ.LLLIZZ).clear();
                            c1JCnLJIIIIZZ.LLLILZJ.clear();
                            c1JCnLJIIIIZZ.LLLILZLLLI.clear();
                            c1JCnLJIIIIZZ.LLLJ.clear();
                            c1JCnLJIIIIZZ.LLLJIL.clear();
                            c1JCnLJIIIIZZ.LLLJL.clear();
                            ((ArrayList) c1JCnLJIIIIZZ.LLLLIIIILLL).clear();
                            c1JCnLJIIIIZZ.LLLL.clear();
                            c1JCnLJIIIIZZ.LLLLII.clear();
                            if (!c1JCnLJIIIIZZ.LLLLIIL.isEmpty()) {
                                for (Map.Entry entry : ((LinkedHashMap) c1JCnLJIIIIZZ.LLLLIIL).entrySet()) {
                                    ValueAnimator valueAnimator = (ValueAnimator) entry.getKey();
                                    entry.getValue();
                                    valueAnimator.cancel();
                                }
                            }
                        }
                    }
                }
                c1jd9.LLJJJIL.run();
            }
        }
        return Unit.LIZ;
    }
}

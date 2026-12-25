package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1CWV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CWV extends 02zD implements Function2<QuickShareButtonAssem, Double, Unit> {
    public C1CWV() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        QuickShareButtonAssem quickShareButtonAssem = (QuickShareButtonAssem) obj;
        Double d = (Double) obj2;
        if (d != null) {
            d.doubleValue();
            int iCeil = (int) Math.ceil(d.doubleValue());
            0AAx.LIZ.getClass();
            int i = (0AAx.LIZ().playTimeTrigger <= 0 ? 16000 : 0AAx.LIZ().playTimeTrigger) / 1000;
            QuickShareVM quickShareVMMu = quickShareButtonAssem.mu();
            quickShareVMMu.getClass();
            quickShareVMMu.setState(new C1CWW(iCeil));
            int i2 = quickShareButtonAssem.mu().getState().LLJJIJI;
            08YI r0 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
            int iCeil2 = (((int) Math.ceil((((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getVideo() != null ? r0.getDuration() : 0) / 1000.0f)) * i2) + iCeil;
            if (iCeil2 == i) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playGetDurationEvent  current=");
                sbLIZ.append(iCeil);
                sbLIZ.append("  trigger=");
                sbLIZ.append(i);
                sbLIZ.append(" currentCompleteTimes=");
                sbLIZ.append(i2);
                sbLIZ.append("  calDuration=");
                sbLIZ.append(iCeil2);
                0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handlePlayDurationNs ");
                08YI r02 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
                sbLIZ2.append(QuickShareButtonAssem.nu((VideoItemParams) (r02 != null ? r02.LL : null)));
                0Abj.LJ("QuickShareAssem", 02y4.LIZIZ(sbLIZ2));
                08YI r03 = ((ReusedAssem) quickShareButtonAssem).cellProxy;
                Object obj3 = r03 != null ? r03.LL : null;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("watch_");
                sbLIZ3.append(i);
                sbLIZ3.append('s');
                quickShareButtonAssem.yu((VideoItemParams) obj3, 02y4.LIZIZ(sbLIZ3), (0Jeu) null, new C1CWU());
            }
        }
        return Unit.LIZ;
    }
}

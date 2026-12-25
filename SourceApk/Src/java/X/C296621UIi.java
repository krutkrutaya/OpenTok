package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;

/* renamed from: X.1UIi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296621UIi extends 02zD implements 038Z<String, String, Long, 1Hks, Unit> {
    public final /* synthetic */ C296631UIj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296621UIi(C296631UIj c296631UIj) {
        super(4);
        this.LL = c296631UIj;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Aweme awemeLIZLLL;
        String str = (String) obj;
        String str2 = (String) obj2;
        long jLongValue = ((Number) obj3).longValue();
        C296631UIj c296631UIj = this.LL;
        c296631UIj.LIZIZ();
        C1UI0 c1ui0 = c296631UIj.LJIIIIZZ;
        ScheduledFuture<?> scheduledFuture = c1ui0.LIZIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            if (c1ui0.LIZIZ == scheduledFuture) {
                c1ui0.LIZIZ = null;
            }
        }
        c1ui0.LIZ(c1ui0.LIZ);
        c296631UIj.LIZ();
        String str3 = c296631UIj.LJIIJ;
        if (str3 != null) {
            String str4 = c296631UIj.LJIILIIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("superseded by newer tuneId: ");
            sbLIZ.append(str);
            c296631UIj.LJ(str3, str4, 02y4.LIZIZ(sbLIZ), false);
        }
        c296631UIj.LJIIJ = str;
        if (obj4 != null) {
            c296631UIj.LJIIIZ.put(str, obj4);
        }
        c296631UIj.LJIILIIL = null;
        c296631UIj.LJIILJJIL = jLongValue;
        c296631UIj.LJIILL = 0L;
        c296631UIj.LJIILLIIL = false;
        c296631UIj.LJIIZILJ = false;
        c296631UIj.LJIJ = false;
        c296631UIj.LJIJI = null;
        c296631UIj.LJIJJ = (String) c296631UIj.LJFF.invoke();
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) c296631UIj.LIZLLL.invoke();
        c296631UIj.LJIIL = (iViewPagerComponentAbility == null || (awemeLIZLLL = iViewPagerComponentAbility.LIZLLL()) == null) ? null : awemeLIZLLL.getAid();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startTuneFeed: tuneId=");
        sbLIZ2.append(str);
        sbLIZ2.append(", uid=");
        sbLIZ2.append(c296631UIj.LJIJJ);
        sbLIZ2.append(", anchorAid=");
        sbLIZ2.append(c296631UIj.LJIIL);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
        07W2 r8 = (07W2) c296631UIj.LIZIZ.invoke();
        if (r8 == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("startTuneFeed failed: feedFetchPresenter is null, tuneId=");
            sbLIZ3.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
            c296631UIj.LJ(str, null, "feedFetchPresenter is null", false);
            c296631UIj.LIZLLL(str);
        } else {
            06Ok r1 = new 06Ok();
            r1.LIZ = 0;
            r1.LIZIZ = 17;
            r1.LJJJ = "tune_feed_recommend";
            r1.LJJIJLIJ = true;
            r1.LJJJJZ = str;
            r1.LJJJJZI = str2;
            06Oi r2 = r1.LIZ();
            r8.LLJJIJIIJIL = false;
            try {
                if (!r8.LIZJ(new Object[]{9, r2})) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("startTuneFeed failed: sendRequest returned false, tuneId=");
                    sbLIZ4.append(str);
                    ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
                    c296631UIj.LJ(str, null, "sendRequest returned false", false);
                    c296631UIj.LIZLLL(str);
                }
            } finally {
                r8.LLJJIJIIJIL = true;
            }
        }
        return Unit.LIZ;
    }
}

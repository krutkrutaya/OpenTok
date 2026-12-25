package X;

import Y.ARunnableS0S3210200_41_I1;
import android.os.Looper;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UI3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UI3 extends 02zD implements Function2<Long, Boolean, Unit> {
    public final /* synthetic */ C296631UIj LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Aweme> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ FeedItemList LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UI3(C296631UIj c296631UIj, String str, List<Aweme> list, String str2, FeedItemList feedItemList, long j) {
        super(2);
        this.LL = c296631UIj;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = str2;
        this.LLJJJ = feedItemList;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C296631UIj c296631UIj = this.LL;
        String str = this.LLJJIJI;
        List<Aweme> list = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String requestId = this.LLJJJ.getRequestId();
        long j = this.LLJJJIL;
        if (Intrinsics.LJI(str, c296631UIj.LJIIJ) && Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke())) {
            IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) c296631UIj.LIZLLL.invoke();
            if (iViewPagerAbility == null || iViewPagerAbility.LLLZZIL() == 0) {
                c296631UIj.LJIIIIZZ(str, list, str2, requestId, j, jLongValue, zBooleanValue);
            } else if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(c296631UIj.LJII, new ARunnableS0S3210200_41_I1(j, jLongValue, c296631UIj, str, str2, requestId, list, zBooleanValue, 1));
            } else if (Intrinsics.LJI(str, c296631UIj.LJIIJ) && Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke())) {
                IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) c296631UIj.LIZLLL.invoke();
                if (iViewPagerComponentAbility == null || iViewPagerComponentAbility.LLLZZIL() == 0) {
                    c296631UIj.LJIIIIZZ(str, list, str2, requestId, j, jLongValue, zBooleanValue);
                } else {
                    c296631UIj.LIZ();
                    C1UI4 c1ui4 = new C1UI4(iViewPagerComponentAbility, c296631UIj, str, list, str2, requestId, j, jLongValue, zBooleanValue);
                    c296631UIj.LJIIJJI = c1ui4;
                    iViewPagerComponentAbility.Zc2(c1ui4);
                }
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("scheduleInsertWhenIdle cancelled: tuneId=");
                sbLIZ.append(str);
                sbLIZ.append(", latest=");
                sbLIZ.append(c296631UIj.LJIIJ);
                sbLIZ.append(", uidMatch=");
                sbLIZ.append(Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke()));
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
                c296631UIj.LJ(str, str2, "insert cancelled: tuneId or account mismatch", false);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("scheduleInsertWhenIdle cancelled: tuneId=");
            sbLIZ2.append(str);
            sbLIZ2.append(", latest=");
            sbLIZ2.append(c296631UIj.LJIIJ);
            sbLIZ2.append(", uidMatch=");
            sbLIZ2.append(Intrinsics.LJI(c296631UIj.LJIJJ, c296631UIj.LJFF.invoke()));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            c296631UIj.LJ(str, str2, "insert cancelled: tuneId or account mismatch", false);
        }
        return Unit.LIZ;
    }
}

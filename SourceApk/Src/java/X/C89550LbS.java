package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.favorites.business.aweme.ability.IAwemeCollectionStateNotifier;
import com.ss.android.ugc.aweme.favorites.experiment.CollectListPrefetchConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0LbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C89550LbS {
    public static final C89550LbS LIZ = new C89550LbS();
    public static final 03MC LIZIZ;
    public static final 03SV LIZJ;
    public static 0liJ LIZLLL;
    public static long LJ;
    public static final AtomicBoolean LJFF;
    public static final C89570LbU LJI;
    public static final C89580LbV LJII;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0LbV] */
    static {
        03MC r1 = 03M1.LIZJ.limitedParallelism(1);
        LIZIZ = r1;
        LIZJ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), r1).plus(new C89560LbT(CoroutineExceptionHandler.LLIIJI)));
        LJFF = new AtomicBoolean(false);
        LJI = new C89570LbU(null, null);
        LJII = new 07JN() { // from class: X.0LbV
            public final void cB(String str, Object obj, 07oT r4) {
                qA(str, ((Boolean) obj).booleanValue(), r4);
            }

            public final void qA(String str, boolean z, 07oT r4) {
                if (r4 == 07oT.MUTATION) {
                    C89550LbS.LIZJ("collect_changed");
                }
            }
        };
    }

    public static void LIZIZ(0liJ r6, String str) {
        r6.LJ.LIZ((CancellationException) null);
        r6.LJFF.LIZ((CancellationException) null);
        0bbf.LIZ(0bbf.LIZ, "discard", r6.LIZIZ, str, (Long) null, (Long) null, 24);
    }

    public static final void LIZJ(String str) {
        if (LIZLLL()) {
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0liF(str, (03z4) null), 3);
        }
    }

    public static boolean LIZLLL() {
        return (!091H.LIZ() && ((Number) C89590LbW.LIZ.getValue()).intValue() == 1) || C89610LbY.LIZ();
    }

    public static long LJFF() {
        return TimeUnit.SECONDS.toMillis(Integer.valueOf(((CollectListPrefetchConfig) 0YEX.LIZIZ.getValue()).resultTtlSeconds).intValue() > 0 ? r1.intValue() : 1800);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0043 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5 A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.String r18, X.03z4<? super com.ss.android.ugc.aweme.feed.model.FeedItemList> r19) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89550LbS.LIZ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJ(String str) throws Exception {
        IAwemeCollectionStateNotifier iAwemeCollectionStateNotifier;
        if (LIZLLL()) {
            if (LJFF.compareAndSet(false, true)) {
                try {
                    EventBus.LIZLLL().LJIJJ(this);
                    03j7.LJFF().LJIJ(0liK.LL);
                    if (03jb.LIZ() && (iAwemeCollectionStateNotifier = (IAwemeCollectionStateNotifier) ServiceManager.get().getService(IAwemeCollectionStateNotifier.class)) != null) {
                        iAwemeCollectionStateNotifier.addSubscriber(LJII);
                    }
                } catch (Exception e) {
                    LJFF.set(false);
                    throw e;
                }
            }
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId.length() == 0) {
                return;
            }
            String curSecUserId = 03j7.LJFF().getCurSecUserId();
            if (curSecUserId == null) {
                curSecUserId = "";
            }
            040A.LIZLLL(LIZJ, (CoroutineContext) null, (040F) null, new 0liI(SystemClock.elapsedRealtime(), curUserId, curSecUserId, str, (03z4) null), 3);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onCollectAwemeEvent(0M0V r2) {
        LIZJ("collect_changed");
    }
}

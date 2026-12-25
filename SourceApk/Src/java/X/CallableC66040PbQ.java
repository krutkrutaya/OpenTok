package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchFragment;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0PbQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CallableC66040PbQ<V> implements Callable {
    public final /* synthetic */ SearchFragment<Object> LL;
    public final /* synthetic */ 0GT2 LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    public CallableC66040PbQ(SearchFragment<Object> searchFragment, 0GT2 r2, Map<String, String> map) {
        this.LL = searchFragment;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
    }

    public static String LIZ(Intent intent) {
        try {
            return intent.getStringExtra("school_innerfeed_entrance_group_id");
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:363:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x07a6  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x07bb  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0878  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x087b  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x087e  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0886 A[PHI: r3
  0x0886: PHI (r3v7 java.lang.String) = (r3v6 java.lang.String), (r3v14 java.lang.String) binds: [B:415:0x0882, B:347:0x0763] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:420:0x088b A[PHI: r2 r3
  0x088b: PHI (r2v15 java.lang.String) = (r2v14 java.lang.String), (r2v23 java.lang.String), (r2v23 java.lang.String) binds: [B:418:0x0887, B:350:0x076f, B:352:0x0779] A[DONT_GENERATE, DONT_INLINE]
  0x088b: PHI (r3v8 java.lang.String) = (r3v7 java.lang.String), (r3v13 java.lang.String), (r3v13 java.lang.String) binds: [B:418:0x0887, B:350:0x076f, B:352:0x0779] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:436:0x08cd  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x090f  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0918  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x0924  */
    /* JADX WARN: Removed duplicated region for block: B:452:0x0932  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0940  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x094e  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x095c  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x0998  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:750:0x0fc3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            Method dump skipped, instructions count: 4048
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.CallableC66040PbQ.LIZIZ():void");
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        02xm.LIZ("SearchFragment@f345.sendSearchEvent$1");
        LIZIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SearchFragment@f345.sendSearchEvent$1");
        return unit;
    }
}

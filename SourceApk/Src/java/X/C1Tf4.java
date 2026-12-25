package X;

import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Handler;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.touchpoint.api.service.IIncentiveShareImageCacheService;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheContext;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheDecision;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheFailReason;
import com.bytedance.touchpoint.api.service.IncentiveShareImageCacheResult;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.improve.pkg.HybridImageSharePackage;
import com.ss.android.ugc.aweme.web.share.model.WebShareInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1TF4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TF4 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ HybridImageSharePackage LLJJIJI;
    public final /* synthetic */ Handler LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ WebShareInfo.HybridContainerInfo LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 0QGn LLJJJJ;
    public final /* synthetic */ Context LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJL;
    public final /* synthetic */ Bitmap LLJJLIIIJLLLLLLLZ;

    public C1TF4(String str, HybridImageSharePackage hybridImageSharePackage, BPEAHandler bPEAHandler, boolean z, WebShareInfo.HybridContainerInfo hybridContainerInfo, String str2, 0QGn r7, Context context, long j, Function1 function1, Bitmap bitmap) {
        this.LL = str;
        this.LLJJIJI = hybridImageSharePackage;
        this.LLJJIJIIJIL = bPEAHandler;
        this.LLJJIJIL = z;
        this.LLJJJ = hybridContainerInfo;
        this.LLJJJIL = str2;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = context;
        this.LLJJJJLIIL = j;
        this.LLJJL = function1;
        this.LLJJLIIIJLLLLLLLZ = bitmap;
    }

    public final void LIZ() {
        final IncentiveShareImageCacheDecision incentiveShareImageCacheDecision;
        String strLIZLLL;
        IncentiveShareImageCacheDecision incentiveShareImageCacheDecisionLIZ;
        final String cachedFilePath;
        String curUserId;
        Boolean boolValueOf;
        String str = this.LL;
        if (str != null) {
            this.LLJJIJI.getClass();
            try {
                boolValueOf = Boolean.valueOf(new 02xh(str).exists());
                030D.constructor-impl(boolValueOf);
            } catch (Throwable th) {
                boolValueOf = new 030F(th);
                030D.constructor-impl(boolValueOf);
            }
            Boolean bool = Boolean.FALSE;
            if (030D.isFailure-impl(boolValueOf)) {
                boolValueOf = bool;
            }
            if (boolValueOf.booleanValue()) {
                Handler handler = this.LLJJIJIIJIL;
                final HybridImageSharePackage hybridImageSharePackage = this.LLJJIJI;
                final 0QGn r4 = this.LLJJJJ;
                final Context context = this.LLJJJJJIL;
                final String str2 = this.LL;
                final long j = this.LLJJJJLIIL;
                final Function1<Boolean, Unit> function1 = this.LLJJL;
                00fM.LJJLJ(handler, new Runnable() { // from class: X.1TF7
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("HybridImageSharePackage@8646.shareOffMainThread$1$1");
                        try {
                            hybridImageSharePackage.LJJI(r4, context, str2, j, function1);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$1");
                        }
                        02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$1");
                    }
                });
                return;
            }
            00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS89S0100000_40_I1(this.LLJJIJI, 16));
        }
        if (this.LLJJIJIL) {
            C1TF2 c1tf2 = C1TF2.LIZ;
            WebShareInfo.HybridContainerInfo hybridContainerInfo = this.LLJJJ;
            String str3 = this.LLJJJIL;
            c1tf2.getClass();
            try {
            } catch (Throwable th2) {
                incentiveShareImageCacheDecisionLIZ = new 030F(th2);
                030D.constructor-impl(incentiveShareImageCacheDecisionLIZ);
            }
            if (!1ILe.LIZ()) {
                incentiveShareImageCacheDecision = new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.DISABLED, IncentiveShareImageCacheFailReason.AB_OFF, null, null, 0, 0L, null);
            } else if (hybridContainerInfo == null || hybridContainerInfo.urlContentType != 2) {
                incentiveShareImageCacheDecision = new IncentiveShareImageCacheDecision(IncentiveShareImageCacheResult.DISABLED, IncentiveShareImageCacheFailReason.NOT_LYNX, null, null, 0, 0L, null);
            } else {
                IIncentiveShareImageCacheService iIncentiveShareImageCacheService = (IIncentiveShareImageCacheService) PluggableExtentionKt.pluggableSpiForReal(IIncentiveShareImageCacheService.class);
                if (iIncentiveShareImageCacheService == null) {
                    IncentiveShareImageCacheDecision.Companion.getClass();
                    incentiveShareImageCacheDecision = C1TF3.LIZ();
                } else {
                    String str4 = hybridContainerInfo.url;
                    if (str4 == null) {
                        str4 = "";
                    }
                    Map map = hybridContainerInfo.initData;
                    String str5 = hybridContainerInfo.captureViewName;
                    try {
                        curUserId = 03j7.LJFF().getCurUserId();
                        030D.constructor-impl(curUserId);
                    } catch (Throwable th3) {
                        curUserId = new 030F(th3);
                        030D.constructor-impl(curUserId);
                    }
                    if (030D.isFailure-impl(curUserId)) {
                        curUserId = null;
                    }
                    String str6 = curUserId;
                    if (str6 == null) {
                        str6 = "";
                    }
                    incentiveShareImageCacheDecisionLIZ = iIncentiveShareImageCacheService.LIZIZ(new IncentiveShareImageCacheContext(str4, map, str5, str3, str6));
                    030D.constructor-impl(incentiveShareImageCacheDecisionLIZ);
                    if (030D.exceptionOrNull-impl(incentiveShareImageCacheDecisionLIZ) != null) {
                        IncentiveShareImageCacheDecision.Companion.getClass();
                        incentiveShareImageCacheDecisionLIZ = C1TF3.LIZ();
                    }
                    incentiveShareImageCacheDecision = incentiveShareImageCacheDecisionLIZ;
                }
            }
            if (incentiveShareImageCacheDecision != null && (cachedFilePath = incentiveShareImageCacheDecision.getCachedFilePath()) != null) {
                Handler handler2 = this.LLJJIJIIJIL;
                final String str7 = this.LLJJJIL;
                final long j2 = this.LLJJJJLIIL;
                final HybridImageSharePackage hybridImageSharePackage2 = this.LLJJIJI;
                final Bitmap bitmap = this.LLJJLIIIJLLLLLLLZ;
                final 0QGn r2 = this.LLJJJJ;
                final Context context2 = this.LLJJJJJIL;
                final Function1<Boolean, Unit> function12 = this.LLJJL;
                00fM.LJJLJ(handler2, new Runnable() { // from class: X.1TF6
                    public final void LIZ() {
                        C1TF2 c1tf22 = C1TF2.LIZ;
                        IncentiveShareImageCacheDecision incentiveShareImageCacheDecision2 = incentiveShareImageCacheDecision;
                        String str8 = str7;
                        c1tf22.getClass();
                        C1TF2.LIZ(incentiveShareImageCacheDecision2, null, str8);
                        if (j2 == hybridImageSharePackage2.activeSessionToken) {
                            hybridImageSharePackage2.LJJII(bitmap, cachedFilePath);
                        }
                        hybridImageSharePackage2.LJJI(r2, context2, cachedFilePath, j2, function12);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("HybridImageSharePackage@8646.shareOffMainThread$1$3");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$3");
                        }
                        02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$3");
                    }
                });
                return;
            }
        } else {
            incentiveShareImageCacheDecision = null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Context context3 = this.LLJJJJJIL;
        Bitmap bitmap2 = this.LLJJLIIIJLLLLLLLZ;
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(System.currentTimeMillis());
            sbLIZ.append(0FCP.LIZIZ(02y4.LIZIZ(sbLIZ2)));
            sbLIZ.append(".png");
            strLIZLLL = 1ILd.LIZLLL(bitmap2, 05Id.LJIILLIIL(context3), 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(strLIZLLL);
        } catch (Throwable th4) {
            strLIZLLL = new 030F(th4);
            030D.constructor-impl(strLIZLLL);
        }
        final String str8 = 030D.isFailure-impl(strLIZLLL) ? null : strLIZLLL;
        final long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        if (jElapsedRealtime2 < 0) {
            jElapsedRealtime2 = 0;
        }
        Handler handler3 = this.LLJJIJIIJIL;
        final String str9 = this.LLJJJIL;
        final long j3 = this.LLJJJJLIIL;
        final HybridImageSharePackage hybridImageSharePackage3 = this.LLJJIJI;
        final Bitmap bitmap3 = this.LLJJLIIIJLLLLLLLZ;
        final 0QGn r22 = this.LLJJJJ;
        final Context context4 = this.LLJJJJJIL;
        final Function1<Boolean, Unit> function13 = this.LLJJL;
        00fM.LJJLJ(handler3, new Runnable() { // from class: X.1TF5
            public final void LIZ() {
                IncentiveShareImageCacheDecision incentiveShareImageCacheDecision2 = incentiveShareImageCacheDecision;
                if (incentiveShareImageCacheDecision2 != null) {
                    C1TF2 c1tf22 = C1TF2.LIZ;
                    String str10 = str8;
                    String str11 = str9;
                    c1tf22.getClass();
                    C1TF2.LIZ(incentiveShareImageCacheDecision2, str10, str11);
                }
                long j4 = j3;
                HybridImageSharePackage hybridImageSharePackage4 = hybridImageSharePackage3;
                if (j4 == hybridImageSharePackage4.activeSessionToken) {
                    Function2 function2 = hybridImageSharePackage4.onSaveDurationRecorded;
                    if (function2 != null) {
                        function2.invoke(Long.valueOf(jElapsedRealtime2), Boolean.valueOf(str8 != null));
                    }
                    if (str8 != null) {
                        hybridImageSharePackage3.LJJII(bitmap3, str8);
                    }
                }
                hybridImageSharePackage3.LJJI(r22, context4, str8, j3, function13);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("HybridImageSharePackage@8646.shareOffMainThread$1$4");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$4");
                }
                02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1$4");
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("HybridImageSharePackage@8646.shareOffMainThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1");
        }
        02xm.LIZIZ("HybridImageSharePackage@8646.shareOffMainThread$1");
    }
}

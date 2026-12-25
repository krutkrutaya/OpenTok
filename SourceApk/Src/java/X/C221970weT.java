package X;

import android.os.SystemClock;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$openWithLocalIntermediate$1$1", f = "WebAuthSyncLoginServer.kt", l = {205}, m = "invokeSuspend")
/* renamed from: X.0weT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221970weT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C222100weg LLJJIJI;
    public final /* synthetic */ C222040wea LLJJIJIIJIL;
    public final /* synthetic */ 038Y<Boolean, String, 0lHR, Unit> LLJJIJIL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221970weT(C222100weg c222100weg, C222040wea c222040wea, 038Y<? super Boolean, ? super String, ? super 0lHR, Unit> r4, WebAuthSyncLoginServer webAuthSyncLoginServer, 03z4<? super C221970weT> r6) {
        super(2, r6);
        this.LLJJIJI = c222100weg;
        this.LLJJIJIIJIL = c222040wea;
        this.LLJJIJIL = r4;
        this.LLJJJ = webAuthSyncLoginServer;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C221970weT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        int iLJ;
        AbstractC222010weX abstractC222010weXLIZJ;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C222100weg c222100weg = this.LLJJIJI;
            C222040wea c222040wea = this.LLJJIJIIJIL;
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                SettingsManager.LIZLLL().getClass();
                iLJ = SettingsManager.LJ("a2w_forced_html_tier", 0);
            } catch (Throwable unused) {
                iLJ = 0;
            }
            int i2 = iLJ >= 0 && iLJ < 5 ? iLJ : 0;
            C222040wea c222040wea2 = null;
            if (i2 != 0) {
                abstractC222010weXLIZJ = i2 != 1 ? i2 != 2 ? i2 != 3 ? null : C271700xwg.LIZLLL(c222040wea, jElapsedRealtime) : C271700xwg.LIZIZ(c222040wea, jElapsedRealtime) : C271700xwg.LIZJ(c222100weg, c222040wea, jElapsedRealtime);
                if (abstractC222010weXLIZJ == null) {
                    abstractC222010weXLIZJ = new C221990weV("FORCED_TIER_MISSED");
                }
            } else {
                abstractC222010weXLIZJ = C271700xwg.LIZJ(c222100weg, c222040wea, jElapsedRealtime);
                if (abstractC222010weXLIZJ == null && (abstractC222010weXLIZJ = C271700xwg.LIZIZ(c222040wea, jElapsedRealtime)) == null && (abstractC222010weXLIZJ = C271700xwg.LIZLLL(c222040wea, jElapsedRealtime)) == null) {
                    abstractC222010weXLIZJ = new C221990weV("ALL_TIERS_MISSED");
                }
            }
            if (abstractC222010weXLIZJ instanceof C221980weU) {
                C222040wea c222040wea3 = this.LLJJIJIIJIL;
                C221980weU c221980weU = (C221980weU) abstractC222010weXLIZJ;
                c222040wea2 = new C222040wea(c222040wea3.LIZ, c222040wea3.LIZIZ, c222040wea3.LIZJ, c222040wea3.LIZLLL, c222040wea3.LJ, c222040wea3.LJFF, c222040wea3.LJI, c222040wea3.LJII, c222040wea3.LJIIIIZZ, c222040wea3.LJIIIZ, c222040wea3.LJIIJ, c222040wea3.LJIIJJI, c221980weU.LIZ, c221980weU.LIZIZ);
            } else if (!(abstractC222010weXLIZJ instanceof C221990weV)) {
                throw new 09uT();
            }
            03MN r0 = 03M1.LIZ;
            03Ow r3 = 03Nw.LIZ;
            C221960weS c221960weS = new C221960weS(c222040wea2, abstractC222010weXLIZJ, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c221960weS) == objLJFF) {
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.openWithLocalIntermediate$1$1");
        return unit;
    }
}

package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeManager$initCacheState$1", f = "OfflineModeManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09uF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C420909uF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C420909uF(03z4<? super C420909uF> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C420909uF(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C420909uF((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OfflineModeManager@8800.initCacheState$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            02zH r0 = C398209oo.LIZ;
            Object obj2 = C421509uL.LIZIZ;
            C398209oo.LJIILJJIL(C421509uL.LIZIZ());
            C46720A4c.LIZ.getClass();
            C398209oo.LJIILIIL(C46720A4c.LJII() / 1024.0d);
            07Co r3 = C397909ol.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init cache state cacheSize: ");
            sbLIZ.append(C398209oo.LIZIZ());
            r3.LJIIJ(02y4.LIZIZ(sbLIZ));
            if (C398209oo.LIZJ() < C398209oo.LIZ() && C398209oo.LJFF() == C09pN.DOWNLOADED) {
                C398209oo.LJIILL(!07Tx.LIZLLL(030C.LIZ()) ? C09pN.PAUSE_NO_NETWORK : (!C398209oo.LJIIJ() || 07Tx.LJ(030C.LIZ())) ? C09pN.DOWNLOADING : C09pN.PAUSE_NOT_WIFI);
            } else if (C398209oo.LIZJ() >= C398209oo.LIZ() && (!0BUB.LIZ() || C398209oo.LJFF() != C09pN.USER_PAUSE)) {
                C398209oo.LJIILL(C09pN.DOWNLOADED);
            }
        } catch (Exception e) {
            07Co r2 = C397909ol.LLJJIJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OfflineModeManager init failed ");
            sbLIZ2.append(e);
            r2.LJ(02y4.LIZIZ(sbLIZ2));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OfflineModeManager@8800.initCacheState$1");
        return unit;
    }
}

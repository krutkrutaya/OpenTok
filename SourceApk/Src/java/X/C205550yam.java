package X;

import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import sv7.b;

/* renamed from: X.0yam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C205550yam extends 03Js implements Function1<C205660yax, Unit> {
    public C205550yam(C205530yak c205530yak) {
        super(1, c205530yak, C205530yak.class, "surfaceLost", "surfaceLost(Lcom/ss/android/ugc/aweme/image/livephoto/instancepool/publish/surface/PublishSurfaceBinding;)V", 0);
    }

    public final Object invoke(Object obj) {
        Long lValueOf;
        Function0<Unit> function0;
        C205530yak c205530yak = (C205530yak) ((02zp) this).receiver;
        C205540yal c205540yal = c205530yak.LJIIIIZZ;
        if (c205540yal.LJFF.LJI == obj) {
            c205540yal.LJIIL();
            c205530yak.LJIIIIZZ.LJI.LIZ();
            if (c205530yak.LIZIZ != null && (function0 = c205530yak.LJII) != null) {
                function0.invoke();
            }
            C0yZQ c0yZQ = c205530yak.LJIIIIZZ.LJFF;
            Long l = null;
            if (c0yZQ.LJI == obj) {
                c0yZQ.LJI = null;
                b bVar = c0yZQ.LJIILLIIL;
                c0yZQ.LJIILLIIL = null;
                if (bVar != null) {
                    try {
                        INLEPlayer playerApi = bVar.LJLJJL().LIZIZ.getPlayerApi();
                        playerApi.pause();
                        long currentPosition = playerApi.getCurrentPosition();
                        if (currentPosition < 0) {
                            currentPosition = 0;
                        }
                        playerApi.surfaceDestroyed();
                        lValueOf = Long.valueOf(currentPosition);
                        030D.constructor-impl(lValueOf);
                    } catch (Throwable th) {
                        lValueOf = new 030F(th);
                        030D.constructor-impl(lValueOf);
                    }
                    if (030D.exceptionOrNull-impl(lValueOf) == null) {
                        l = lValueOf;
                    } else {
                        c0yZQ.LJII = true;
                    }
                    Long l2 = l;
                    if (l2 != null) {
                        c205530yak.LJIIIIZZ.LJI.LJFF = l2.longValue();
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

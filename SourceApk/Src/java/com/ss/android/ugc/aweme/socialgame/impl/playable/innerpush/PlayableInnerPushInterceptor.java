package com.ss.android.ugc.aweme.socialgame.impl.playable.innerpush;

import X.03z4;
import X.07EY;
import X.1CJj;
import X.C301311IHd;
import X.C301371IHj;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.notice.CanvasTaskNotificationInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PlayableInnerPushInterceptor implements CanvasTaskNotificationInterceptor {
    public final String LIZ = "playable";

    public static C301371IHj LIZJ(1CJj r8) {
        return new C301371IHj(r8.LIZ, r8.LIZIZ, r8.LIZJ, r8.LJ, r8.LJFF, r8.LJI, r8.LJII, r8.LJIIIIZZ);
    }

    public final Object LIZ(1CJj r3, Function0<Boolean> function0, 03z4<? super Unit> r5) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        C301311IHd c301311IHd = C301311IHd.LIZ;
        C301371IHj c301371IHjLIZJ = LIZJ(r3);
        c301311IHd.getClass();
        if (C301311IHd.LJ(c301371IHjLIZJ) && !07EY.LIZIZ()) {
            return Unit.LIZ;
        }
        C301311IHd.LIZJ(LIZJ(r3), false, function0);
        return Unit.LIZ;
    }

    public final Object LIZIZ(1CJj r3, Function0<Boolean> function0, 03z4<? super Unit> r5) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        C301311IHd c301311IHd = C301311IHd.LIZ;
        C301371IHj c301371IHjLIZJ = LIZJ(r3);
        c301311IHd.getClass();
        if (C301311IHd.LJ(c301371IHjLIZJ) && !07EY.LIZIZ()) {
            return Unit.LIZ;
        }
        C301311IHd.LIZJ(LIZJ(r3), true, function0);
        return Unit.LIZ;
    }

    public final String getScene() {
        return this.LIZ;
    }
}

package com.ss.android.ugc.aweme.story.ai.remix.consumption.panel;

import X.03z4;
import X.042Q;
import X.0eUG;
import X.1IHl;
import X.1IHn;
import X.C131061CJh;
import X.C131071CJi;
import X.C131081CJj;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.notice.CanvasTaskNotificationInterceptor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryRemixInnerPushInterceptor implements CanvasTaskNotificationInterceptor {
    public final String LIZ = "story";
    public final 1IHn LIZIZ = new 1IHn();

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.notice.CanvasTaskNotificationInterceptor
    public final Object LIZ(C131081CJj c131081CJj, Function0<Boolean> function0, 03z4<? super Unit> r10) {
        C131071CJi c131071CJi = new C131071CJi(function0);
        if (!((Boolean) c131071CJi.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        0eUG r0 = c131081CJj.LIZLLL;
        0eUG r5 = 0eUG.CLARIFIED;
        if (r0 != r5) {
            r5 = 0eUG.FAILED;
        }
        Object objLJIIIZ = this.LIZIZ.LJIIIZ(new 1IHl(c131081CJj.LIZIZ, c131081CJj.LIZJ, c131081CJj.LJ, r5), false, c131071CJi, r10);
        return objLJIIIZ == 042Q.LJFF() ? objLJIIIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.notice.CanvasTaskNotificationInterceptor
    public final Object LIZIZ(C131081CJj c131081CJj, Function0<Boolean> function0, 03z4<? super Unit> r10) {
        C131061CJh c131061CJh = new C131061CJh(function0);
        if (!((Boolean) c131061CJh.invoke()).booleanValue()) {
            return Unit.LIZ;
        }
        Object objLJIIIZ = this.LIZIZ.LJIIIZ(new 1IHl(c131081CJj.LIZIZ, c131081CJj.LIZJ, c131081CJj.LJ, 0eUG.COMPLETED), true, c131061CJh, r10);
        return objLJIIIZ == 042Q.LJFF() ? objLJIIIZ : Unit.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.notice.CanvasTaskNotificationInterceptor
    public final String getScene() {
        return this.LIZ;
    }
}

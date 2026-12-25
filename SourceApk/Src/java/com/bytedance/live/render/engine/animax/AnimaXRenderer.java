package com.bytedance.live.render.engine.animax;

import X.AbstractC262751X5r;
import X.C1X5J;
import X.C1X5K;
import X.C1X5N;
import X.C1X5Q;
import X.C1X6I;
import X.EnumC263011X6r;
import X.InterfaceC262771X5t;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AnimaXRenderer implements C1X6I {
    @Override // X.C1X6I
    public boolean canRender(AbstractC262751X5r abstractC262751X5r) {
        return abstractC262751X5r instanceof C1X5K;
    }

    @Override // X.C1X6I
    public InterfaceC262771X5t create(AbstractC262751X5r abstractC262751X5r) {
        if (!(abstractC262751X5r instanceof C1X5K) || !canRender(abstractC262751X5r)) {
            return null;
        }
        C1X5Q c1x5q = (C1X5Q) abstractC262751X5r.LIZ(C1X5Q.class);
        return new C1X5J((C1X5K) abstractC262751X5r, new C1X5N(c1x5q != null ? c1x5q.LIZ() : null));
    }

    public EnumC263011X6r getType() {
        return EnumC263011X6r.ANIMAX;
    }

    @Override // X.C1X6I
    public boolean support() {
        return true;
    }
}

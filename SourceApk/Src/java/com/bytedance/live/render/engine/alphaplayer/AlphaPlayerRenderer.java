package com.bytedance.live.render.engine.alphaplayer;

import X.AbstractC262751X5r;
import X.C1WX9;
import X.C1X5Q;
import X.C1X6B;
import X.C1X6I;
import X.C1X6L;
import X.C1X6T;
import X.C1X6V;
import X.C1X6W;
import X.C1X6X;
import X.C1X8A;
import X.EnumC263011X6r;
import X.InterfaceC262771X5t;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class AlphaPlayerRenderer implements C1X6I {
    @Override // X.C1X6I
    public boolean canRender(AbstractC262751X5r abstractC262751X5r) {
        return abstractC262751X5r instanceof C1X6X;
    }

    @Override // X.C1X6I
    public InterfaceC262771X5t create(AbstractC262751X5r abstractC262751X5r) {
        if (!(abstractC262751X5r instanceof C1X6X) || !canRender(abstractC262751X5r)) {
            return null;
        }
        C1X6L c1x6l = C1X6B.LIZ;
        C1WX9 c1wx9 = c1x6l != null ? c1x6l.LJFF : null;
        C1X6X c1x6x = (C1X6X) abstractC262751X5r;
        C1X5Q c1x5q = (C1X5Q) abstractC262751X5r.LIZ(C1X5Q.class);
        C1X8A c1x8aLIZ = c1x5q != null ? c1x5q.LIZ() : null;
        C1X6T c1x6t = (C1X6T) abstractC262751X5r.LIZ(C1X6T.class);
        return new C1X6V(c1x6x, c1wx9, new C1X6W(c1x8aLIZ, c1x6t != null ? c1x6t.LIZ() : null));
    }

    public EnumC263011X6r getType() {
        return EnumC263011X6r.ALPHA_PLAYER;
    }

    @Override // X.C1X6I
    public boolean support() {
        return true;
    }
}

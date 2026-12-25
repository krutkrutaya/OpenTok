package com.bytedance.live.render.engine.lynx;

import X.1LE0;
import X.1LE1;
import X.1LE3;
import X.AbstractC262751X5r;
import X.C1X6I;
import X.C263031X6t;
import X.C263041X6u;
import X.EnumC263011X6r;
import X.InterfaceC262771X5t;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class LynxRendererAdapter implements C1X6I {
    public final 1LE0 lynxContainerCreator;

    public LynxRendererAdapter(1LE0 r1) {
        this.lynxContainerCreator = r1;
    }

    @Override // X.C1X6I
    public boolean canRender(AbstractC262751X5r abstractC262751X5r) {
        return abstractC262751X5r instanceof C263041X6u;
    }

    @Override // X.C1X6I
    public InterfaceC262771X5t create(AbstractC262751X5r abstractC262751X5r) {
        if ((abstractC262751X5r instanceof C263041X6u) && canRender(abstractC262751X5r)) {
            return new C263031X6t((C263041X6u) abstractC262751X5r, this.lynxContainerCreator);
        }
        return null;
    }

    public 1LE3 getPerfService() {
        return new 1LE1(this.lynxContainerCreator);
    }

    public EnumC263011X6r getType() {
        return EnumC263011X6r.LYNX;
    }

    @Override // X.C1X6I
    public boolean support() {
        return true;
    }
}

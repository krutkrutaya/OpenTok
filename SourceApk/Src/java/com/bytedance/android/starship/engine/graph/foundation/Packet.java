package com.bytedance.android.starship.engine.graph.foundation;

import X.02y4;
import X.03EW;
import X.C93200Iis;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class Packet {

    @03EW("data")
    public final Object data;

    @03EW("id")
    public final long id;

    public Packet() {
        this(C93200Iis.LIZ.incrementAndGet(), null);
    }

    public Packet(long j, Object obj) {
        this.id = j;
        this.data = obj;
    }

    public Packet(Object obj) {
        this(C93200Iis.LIZ.incrementAndGet(), obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Packet(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

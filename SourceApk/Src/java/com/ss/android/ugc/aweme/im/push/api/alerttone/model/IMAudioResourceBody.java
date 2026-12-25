package com.ss.android.ugc.aweme.im.push.api.alerttone.model;

import X.02y4;
import X.03EW;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class IMAudioResourceBody {

    @03EW("entries")
    public final List<IMAudioResourceBodyEntry> entries;

    public IMAudioResourceBody() {
        this(new ArrayList());
    }

    public IMAudioResourceBody(List<IMAudioResourceBodyEntry> list) {
        this.entries = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof IMAudioResourceBody) && Intrinsics.LJI(this.entries, ((IMAudioResourceBody) obj).entries);
    }

    public final int hashCode() {
        return this.entries.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMAudioResourceBody(entries=");
        sbLIZ.append(this.entries);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

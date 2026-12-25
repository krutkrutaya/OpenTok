package X;

import java.io.Serializable;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Lo8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97410Lo8 implements Serializable {
    public final Set<String> LL = new LinkedHashSet();

    public final boolean getIsFirstShowAndRecord(String str) {
        if (this.LL.contains(str)) {
            return false;
        }
        this.LL.add(str);
        return true;
    }

    public final Set<String> getShownMsgSet() {
        return this.LL;
    }
}

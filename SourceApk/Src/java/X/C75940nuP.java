package X;

import java.util.HashMap;
import java.util.List;
import java.util.Observable;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0nuP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75940nuP extends Observable {
    public static volatile C75940nuP LIZJ;
    public volatile boolean LIZ;
    public final CopyOnWriteArrayList<Integer> LIZIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(boolean z, List<Integer> list) {
        this.LIZ = z;
        this.LIZIZ.clear();
        this.LIZIZ.addAll(list);
        HashMap map = new HashMap();
        map.put("user_blocked_state", Boolean.valueOf(this.LIZ));
        map.put("drop_reason_list", this.LIZIZ);
        setChanged();
        notifyObservers(map);
    }
}

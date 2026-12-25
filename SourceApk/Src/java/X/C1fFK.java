package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1FFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FFK {
    public static final /* synthetic */ int LIZJ = 0;
    public boolean LIZ;
    public Map<Object, Function0<Unit>> LIZIZ;

    public final void LIZ(boolean z) {
        Collection<Function0<Unit>> collectionValues;
        Map<Object, Function0<Unit>> map = this.LIZIZ;
        this.LIZIZ = null;
        if (!z) {
            this.LIZ = true;
        }
        if (this.LIZ || map == null || (collectionValues = map.values()) == null) {
            return;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Exception unused) {
                06Q7.LIZIZ("LayoutSeiReplaySwipe", "Failed to replay cached layout after swipe");
            }
        }
    }
}

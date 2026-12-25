package X;

import android.view.Surface;
import com.bytedance.ies.nle.editor_jni.INLEListenerSurfaceStatus;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0yef, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C206520yef implements INLEListenerSurfaceStatus {
    public final /* synthetic */ List<Function1<Surface, Unit>> LIZ;

    public C206520yef(List<? extends Function1<? super Surface, Unit>> list) {
        this.LIZ = list;
    }

    public final void onSurfaceCreatedDone() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke((Object) null);
        }
    }
}

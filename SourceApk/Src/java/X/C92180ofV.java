package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0ofV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C92180ofV implements 18im<ResourceItem> {
    public final /* synthetic */ 046Z<030D<? extends Pair<? extends List<? extends ResourceItem>, Boolean>>> LIZ;

    public C92180ofV(046g r1) {
        this.LIZ = r1;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        046Z<030D<? extends Pair<? extends List<? extends ResourceItem>, Boolean>>> r2 = this.LIZ;
        Pair pair = new Pair(list, Boolean.valueOf(z));
        030D.constructor-impl(pair);
        030D r0 = 030D.box-impl(pair);
        030D.constructor-impl(r0);
        r2.resumeWith(r0);
    }

    public final void LIZIZ(C70830nmA c70830nmA) {
        046Z<030D<? extends Pair<? extends List<? extends ResourceItem>, Boolean>>> r2 = this.LIZ;
        Exception exc = c70830nmA.LIZ;
        if (exc == null) {
            exc = new Exception("network error");
        }
        030F r0 = new 030F(exc);
        030D.constructor-impl(r0);
        030D r02 = 030D.box-impl(r0);
        030D.constructor-impl(r02);
        r2.resumeWith(r02);
    }

    public final void onStart() {
    }
}

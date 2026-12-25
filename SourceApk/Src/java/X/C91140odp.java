package X;

import com.ss.ugc.android.editor.base.resource.ResourceItem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0odp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C91140odp implements 18im<ResourceItem> {
    public final /* synthetic */ 18gd LIZ;
    public final /* synthetic */ Function2<List<? extends ResourceItem>, Boolean, Object> LIZIZ;
    public final /* synthetic */ Function2<C70830nmA, Boolean, Unit> LIZJ;

    public C91140odp(18gd r1, C91080odj c91080odj, C91100odl c91100odl) {
        this.LIZ = r1;
        this.LIZIZ = c91080odj;
        this.LIZJ = c91100odl;
    }

    public final void LIZ(List<? extends ResourceItem> list, boolean z) {
        18gd r1 = this.LIZ;
        if (r1.LLJLLL) {
            r1.LLJLLL = false;
        } else {
            this.LIZIZ.invoke(list, Boolean.valueOf(z));
        }
    }

    public final void LIZIZ(C70830nmA c70830nmA) {
        18gd r1 = this.LIZ;
        if (r1.LLJLLL) {
            r1.LLJLLL = false;
        } else {
            this.LIZJ.invoke(c70830nmA, Boolean.FALSE);
        }
    }

    public final void onStart() {
        18gd r1 = this.LIZ;
        if (r1.LLJLLL) {
            r1.LLJLLL = false;
        } else {
            r1.LJIILJJIL();
        }
    }
}

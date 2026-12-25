package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1IZv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C306171IZv extends AbstractC306851Ib1<VideoItemParams, 087w> {
    public final 0ecd LIZLLL;

    public C306171IZv(AbstractC306831Iaz abstractC306831Iaz, 0ecd r2) {
        super(abstractC306831Iaz);
        this.LIZLLL = r2;
    }

    @Override // X.AbstractC306841Ib0
    public final boolean LIZ(Object obj, Object obj2) {
        return ((Boolean) this.LIZLLL.LIZJ.invoke(obj, obj2)).booleanValue();
    }

    @Override // X.AbstractC306841Ib0
    public final ViewGroup LIZIZ(Context context) {
        AbstractC306841Ib0<DATA, CONTEXT> abstractC306841Ib0 = this.LIZ;
        if (Intrinsics.LJI(abstractC306841Ib0 != 0 ? abstractC306841Ib0.LJI() : null, "bottom_story_button_container")) {
            return 0n98.LIZ(context);
        }
        return null;
    }

    @Override // X.AbstractC306841Ib0
    public final boolean LIZLLL() {
        return this.LIZLLL.LJFF;
    }

    @Override // X.AbstractC306841Ib0
    public final 039i<?> LJFF() {
        return this.LIZLLL.LIZIZ;
    }

    @Override // X.AbstractC306841Ib0
    public final String LJI() {
        return this.LIZLLL.LIZ;
    }
}

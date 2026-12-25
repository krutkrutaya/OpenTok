package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$AutoPlayAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AYU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AYU {
    public static final SearchServiceCenter$AutoPlayAbility LIZ(RecyclerView.ViewHolder viewHolder) {
        SearchServiceCenter$AutoPlayAbility searchServiceCenter$AutoPlayAbility;
        if (viewHolder instanceof 057F) {
            return (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(04px.LIZIZ((057F) viewHolder), SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
        03cw r2 = 04aU.LJIIL(viewHolder.itemView, (String) null, 3);
        if (r2 != null && (searchServiceCenter$AutoPlayAbility = (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r2, SearchServiceCenter$AutoPlayAbility.class, (String) null)) != null) {
            return searchServiceCenter$AutoPlayAbility;
        }
        03cw r22 = LIZIZ(viewHolder.itemView);
        if (r22 != null) {
            return (SearchServiceCenter$AutoPlayAbility) 04nN.LIZ(r22, SearchServiceCenter$AutoPlayAbility.class, (String) null);
        }
        return null;
    }

    public static final 03cw LIZIZ(View view) {
        while (!Intrinsics.LJI(view.getTag(2131390996), Unit.LIZ)) {
            Object parent = view.getParent();
            if (!(parent instanceof View) || (view = (View) parent) == null) {
                return null;
            }
        }
        return 04aU.LJ(view, (String) null);
    }
}

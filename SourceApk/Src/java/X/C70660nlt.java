package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.gamora.editorpro.capabilities.effects.adjustfilter.ui.HorizontalCenterLayoutManager;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nlt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C70660nlt extends AbstractC87090oTo<C70700nlx, InterfaceC70630nlq> {
    public RecyclerView LLLFZ;
    public final 02zH LLLI;

    public C70660nlt(1SgD r3) {
        super(r3);
        this.LLLI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 709));
    }

    public final RecyclerView LLL() {
        View viewRequireView = requireView();
        RecyclerView recyclerViewFindViewById = this.LLLFZ;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = viewRequireView.findViewById(2131372424);
            this.LLLFZ = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561845, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        RecyclerView recyclerViewLLL = LLL();
        if (recyclerViewLLL != null) {
            recyclerViewLLL.setAdapter((00I3) this.LLLI.getValue());
        }
        RecyclerView recyclerViewLLL2 = LLL();
        if (recyclerViewLLL2 != null) {
            recyclerViewLLL2.setLayoutManager(new HorizontalCenterLayoutManager(requireSceneContext()));
        }
        RecyclerView recyclerViewLLL3 = LLL();
        if (recyclerViewLLL3 != null) {
            recyclerViewLLL3.setItemAnimator((00IB) null);
        }
        ((C70610nlo) this.LLLI.getValue()).LLJJIJIIJIL = new C70640nlr(this);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16)) - ((C70610nlo) this.LLLI.getValue()).LLJJJIL;
        RecyclerView recyclerViewLLL4 = LLL();
        if (recyclerViewLLL4 != null) {
            05Ch.LJIIL(recyclerViewLLL4, Integer.valueOf(iLIZJ), (Integer) null, Integer.valueOf(iLIZJ), (Integer) null, 26);
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nlu
            public final Object get(Object obj) {
                return ((C70700nlx) obj).LIZ;
            }
        }, new AwS543S0100000_22_I1(this, 757));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nlw
            public final Object get(Object obj) {
                return ((C70700nlx) obj).LIZIZ;
            }
        }, new AwS543S0100000_22_I1(this, 758));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.0nlv
            public final Object get(Object obj) {
                return Boolean.valueOf(((C70700nlx) obj).LIZJ);
            }
        }, new AwS363S0200000_22_I1(view, this, 255));
    }
}

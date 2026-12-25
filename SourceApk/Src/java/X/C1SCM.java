package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1SCM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SCM extends AbstractC319641SCc<C1SCP, C1SAT> {
    public final boolean LLLIZZ;
    public int LLLJ;

    public C1SCM() {
        this(false);
    }

    public C1SCM(boolean z) {
        this.LLLIZZ = z;
    }

    @Override // X.AbstractC319641SCc
    public final void LLJZIJLIL(RecyclerView.ViewHolder viewHolder, C319071S9x c319071S9x) {
        ViewGroup.LayoutParams layoutParams;
        UrlModel iconUrl;
        List<String> url_list;
        C1SCP c1scp = (C1SCP) viewHolder;
        int i = this.LLLJ;
        if (i <= 0) {
            c1scp.getClass();
        } else {
            View viewFindViewById = c1scp.LL.findViewById(2131377598);
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.height = i;
            }
        }
        Effect effect = c319071S9x.LIZ;
        if (effect != null && (iconUrl = effect.getIconUrl()) != null && (url_list = iconUrl.getUrl_list()) != null) {
            SmartImageView smartImageView = c1scp.LLJJIJI;
            08Sh r2 = new 08Sh(url_list);
            0DFR r1 = this.LLLIZZ ? 0DFR.FIT_CENTER : 0DFR.CENTER_CROP;
            0961 r0 = 09SS.LJIIIZ(r2);
            r0.LJJ = r1;
            r0.LJJIFFI(smartImageView);
            00fM.c3(r0);
        }
        c1scp.LLJJIJIIJIL.setSelected(c319071S9x.LIZJ);
    }

    @Override // X.AbstractC319641SCc
    public final RecyclerView.ViewHolder LLL(ViewGroup viewGroup) {
        View viewFindViewById;
        ViewGroup.LayoutParams layoutParams;
        C1SCP c1scp = new C1SCP(00fM.xe(0cAM.LIZ() ? 2131566973 : 2131566972, 00fM.gf(requireSceneContext()), viewGroup, false));
        int i = this.LLLJ;
        if (i > 0 && (viewFindViewById = c1scp.LL.findViewById(2131377598)) != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = i;
        }
        return c1scp;
    }

    @Override // X.AbstractC319641SCc
    public final void LLLFZ() {
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCS
            public final Object get(Object obj) {
                return Integer.valueOf(((C319141SAe) obj).LJIIJJI);
            }
        }, new AwS561S0100000_40_I1(this, 604));
        super.LLLFZ();
        LiveState.LJIIJ(LLJL().LIZ(new 02zt() { // from class: X.1SCW
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LJ;
            }
        }), this, new AwS561S0100000_40_I1(this, 605));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.1SCB
            public final Object get(Object obj) {
                return ((C319141SAe) obj).LIZ;
            }
        }, new AwS561S0100000_40_I1(this, 606));
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    @Override // X.AbstractC319641SCc
    /* renamed from: onCreateView */
    public final ViewGroup mo31onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup viewGroupMo31onCreateView = super.mo31onCreateView(layoutInflater, viewGroup, bundle);
        if (((C319141SAe) LLJL().LIZ).LJIIJJI > 0 && (layoutParams = viewGroupMo31onCreateView.getLayoutParams()) != null) {
            layoutParams.height = ((C319141SAe) LLJL().LIZ).LJIIJJI - 05Bb.LIZJ(04BV.LIZIZ(8));
        }
        return viewGroupMo31onCreateView;
    }
}

package Y;

import X.03SI;
import X.0BV8;
import X.AbstractC319641SCc;
import X.C1SAV;
import X.C335821Sq4;
import X.InterfaceC335891SqB;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.badge.EditProfileBadgeModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACListenerS58S0101000_40_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACListenerS58S0101000_40_I1(Object obj, AbstractC319641SCc<RecyclerView.ViewHolder, C1SAV> abstractC319641SCc, int i) {
        this.$t = i;
        this.l0 = obj;
        this.i1 = abstractC319641SCc;
    }

    public static final void onClick$0(ACListenerS58S0101000_40_I1 aCListenerS58S0101000_40_I1, View view) {
        0BV8 r2 = ((AbstractC319641SCc) aCListenerS58S0101000_40_I1.l0).LLLIIL;
        if (r2 != null) {
            r2.setCurrentItem(aCListenerS58S0101000_40_I1.i1, true);
        }
    }

    public static final void onClick$1(ACListenerS58S0101000_40_I1 aCListenerS58S0101000_40_I1, View view) {
        ((C335821Sq4) aCListenerS58S0101000_40_I1.l0).LLJJIJIL = Integer.valueOf(aCListenerS58S0101000_40_I1.i1);
        C335821Sq4 c335821Sq4 = (C335821Sq4) aCListenerS58S0101000_40_I1.l0;
        InterfaceC335891SqB interfaceC335891SqB = c335821Sq4.LL;
        List<EditProfileBadgeModel> list = c335821Sq4.LLJJIJI;
        interfaceC335891SqB.Ab(list != null ? (EditProfileBadgeModel) 03SI.LJJLIIIJ(aCListenerS58S0101000_40_I1.i1, list) : null);
        ((C335821Sq4) aCListenerS58S0101000_40_I1.l0).notifyDataSetChanged();
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
        }
    }
}

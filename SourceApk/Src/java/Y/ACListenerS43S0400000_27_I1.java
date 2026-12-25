package Y;

import X.02y9;
import X.1Ddf;
import X.C0zNV;
import X.C10OW;
import X.C2602710sC;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.ug.trending.idl.dto.WesternProduct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.WikipediaInfo;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ACListenerS43S0400000_27_I1 implements View.OnClickListener {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public ACListenerS43S0400000_27_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onClick$0(ACListenerS43S0400000_27_I1 aCListenerS43S0400000_27_I1, View view) {
        ((View.OnClickListener) aCListenerS43S0400000_27_I1.l0).onClick(view);
        int i = 1Ddf.LIZ;
        1Ddf.LJ(((WesternProduct) aCListenerS43S0400000_27_I1.l1).pdpSchema, ((C2602710sC) aCListenerS43S0400000_27_I1.l3).getSourceModule(), ((C2602710sC) aCListenerS43S0400000_27_I1.l3).getPageName(), false, (Aweme) aCListenerS43S0400000_27_I1.l2);
    }

    public static final void onClick$1(ACListenerS43S0400000_27_I1 aCListenerS43S0400000_27_I1, View view) {
        ((Function1) aCListenerS43S0400000_27_I1.l0).invoke((WikipediaInfo) aCListenerS43S0400000_27_I1.l1);
        C10OW.LIZ(((RecyclerView.ViewHolder) ((C0zNV) aCListenerS43S0400000_27_I1.l2)).itemView.getContext(), (WikipediaInfo) aCListenerS43S0400000_27_I1.l1, (Map) aCListenerS43S0400000_27_I1.l3, 02y9.LJII());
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

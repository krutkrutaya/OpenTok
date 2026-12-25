package Y;

import X.05Kr;
import X.0d3X;
import X.C00IG;
import X.C253441GTa;
import X.C253651GTv;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinPageListAssem;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AsS15S0300000_34_I1 extends C00IG {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AsS15S0300000_34_I1(Object obj, C253651GTv c253651GTv, List<C253441GTa> list, Function1<? super String, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = c253651GTv;
        this.l2 = list;
    }

    public static final void LJJIJ$0(AsS15S0300000_34_I1 asS15S0300000_34_I1, RecyclerView recyclerView, int i, int i2) {
        ((C253651GTv) asS15S0300000_34_I1.l0).LIZJ((List) asS15S0300000_34_I1.l1, (Function1) asS15S0300000_34_I1.l2);
    }

    public static final void LJJIJ$1(AsS15S0300000_34_I1 asS15S0300000_34_I1, RecyclerView recyclerView, int i, int i2) {
        if (((05Kr) asS15S0300000_34_I1.l0).element) {
            ((List) asS15S0300000_34_I1.l1).addAll(0d3X.LIZ(((BulletinPageListAssem) asS15S0300000_34_I1.l2).Ts()));
        }
    }

    @Override // X.C00IG
    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}

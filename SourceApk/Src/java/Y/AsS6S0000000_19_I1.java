package Y;

import X.00IG;
import X.0IRU;
import X.C188470iRs;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AsS6S0000000_19_I1 extends 00IG {
    public final int $t;

    public AsS6S0000000_19_I1(int i) {
        this.$t = i;
    }

    public static final void LJJIIZI$0(AsS6S0000000_19_I1 asS6S0000000_19_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            0IRU.LIZ().LIZIZ(new C188470iRs("vertical_slide", null));
        }
    }

    public static final void LJJIIZI$1(AsS6S0000000_19_I1 asS6S0000000_19_I1, RecyclerView recyclerView, int i) {
        if (i == 1) {
            0IRU.LIZ().LIZIZ(new C188470iRs("vertical_slide", null));
        }
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }
}

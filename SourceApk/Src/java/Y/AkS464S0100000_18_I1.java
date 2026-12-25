package Y;

import X.03CB;
import X.03D3;
import X.03M1;
import X.07lW;
import X.C0dnI;
import X.C0e8C;
import X.C127920efY;
import X.C131130ekj;
import X.C149290fXl;
import com.ss.android.ugc.aweme.kids.common.ui.awemegrid.KidsAwemeGridViewModel;
import com.ss.android.ugc.aweme.mention.viewmodel.VideoCaptionMentionSearchViewModel;
import com.ss.android.ugc.aweme.mixsearch.IMixSearchService;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AkS464S0100000_18_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS464S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS464S0100000_18_I1 akS464S0100000_18_I1, Object obj) {
        return new C0dnI((List) akS464S0100000_18_I1.l0);
    }

    public static final Object apply$1(AkS464S0100000_18_I1 akS464S0100000_18_I1, Object obj) {
        return ((KidsAwemeGridViewModel) akS464S0100000_18_I1.l0).Ka3((Pair) obj);
    }

    public static final Object apply$2(AkS464S0100000_18_I1 akS464S0100000_18_I1, Object obj) {
        return ((KidsAwemeGridViewModel) akS464S0100000_18_I1.l0).Ka3((Pair) obj);
    }

    public static final Object apply$3(AkS464S0100000_18_I1 akS464S0100000_18_I1, Object obj) {
        String str = (String) obj;
        C131130ekj c131130ekj = (C131130ekj) akS464S0100000_18_I1.l0;
        System.currentTimeMillis();
        c131130ekj.getClass();
        ((C131130ekj) akS464S0100000_18_I1.l0).LLJJL = str;
        return str;
    }

    public static final Object apply$4(AkS464S0100000_18_I1 akS464S0100000_18_I1, Object obj) {
        IMixSearchService iMixSearchService;
        07lW r2;
        final String str = (String) obj;
        C131130ekj c131130ekj = (C131130ekj) akS464S0100000_18_I1.l0;
        c131130ekj.getClass();
        if (c0.LJJJJJ(str) || (iMixSearchService = (IMixSearchService) c131130ekj.LLJLILLLLZIIL.getValue()) == null || (r2 = C149290fXl.LIZ(03M1.LIZJ, new C0e8C(iMixSearchService, str, null)).LJJJI()) == null) {
            r2 = 03D3.LJJJLL(new C127920efY(0));
        }
        final C131130ekj c131130ekj2 = (C131130ekj) akS464S0100000_18_I1.l0;
        return r2.LJJLIIIJL(new 03CB() { // from class: X.0efV
            public final Object apply(Object obj2) {
                C131130ekj c131130ekj3 = c131130ekj2;
                String str2 = str;
                VideoCaptionMentionSearchViewModel videoCaptionMentionSearchViewModelLIZ = c131130ekj3.LLJJJJJIL.LIZ();
                videoCaptionMentionSearchViewModelLIZ.setState(new C127900efW(videoCaptionMentionSearchViewModelLIZ, 03FD.INSTANCE, false, 0, Intrinsics.LJI(str2, c131130ekj3.LLJJL), -1.0f, -1.0f));
                return new C127920efY(0);
            }
        });
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case 4:
                return apply$4(this, obj);
            default:
                return null;
        }
    }
}

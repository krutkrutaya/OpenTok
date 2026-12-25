package kotlin.jvm.internal;

import X.00X3;
import X.02zD;
import X.03SI;
import X.C1A3W;
import X.C1AUX;
import X.C1AUY;
import X.C1AUZ;
import X.C272061BaK;
import X.C281491BpX;
import X.InterfaceC271991BaD;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.streaming.ui.chatroom.StreamingMarkdownAssem;
import com.ss.android.ugc.aweme.search.ecom.data.Product;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.mixlive.ui.SearchMixLiveCardContentAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS113S1200000_32_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S1200000_32_I1(C281491BpX c281491BpX, String str, Long l, int i) {
        super(0);
        this.$t = i;
        this.l1 = c281491BpX;
        this.s0 = str;
        this.l2 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S1200000_32_I1(StreamingMarkdownAssem streamingMarkdownAssem, String str, Context context, int i) {
        super(0);
        this.$t = i;
        this.l1 = streamingMarkdownAssem;
        this.s0 = str;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S1200000_32_I1(SearchMixLiveCardContentAssem searchMixLiveCardContentAssem, String str, Product product, int i) {
        super(0);
        this.$t = i;
        this.l1 = searchMixLiveCardContentAssem;
        this.s0 = str;
        this.l2 = product;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S1200000_32_I1(WeakReference weakReference, WeakReference<SearchLiveDynamicBottomAnchorAssem> weakReference2, String str, Function0<Boolean> function0) {
        super(0);
        this.$t = function0;
        this.l1 = weakReference;
        this.s0 = weakReference2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS113S1200000_32_I1(ArrayList arrayList, String str, ArrayList arrayList2, int i) {
        super(0);
        this.$t = i;
        this.l1 = arrayList;
        this.l2 = arrayList2;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS113S1200000_32_I1(Function0 function0, Function0<Unit> function02, ITakoContextAbility iTakoContextAbility, String str) {
        super(0);
        this.$t = str;
        this.l1 = function0;
        this.l2 = function02;
        this.s0 = iTakoContextAbility;
    }

    public static final Object invoke$0(AwS113S1200000_32_I1 awS113S1200000_32_I1) {
        SearchLiveDynamicBottomAnchorAssem searchLiveDynamicBottomAnchorAssem = (SearchLiveDynamicBottomAnchorAssem) ((WeakReference) awS113S1200000_32_I1.l1).get();
        boolean z = false;
        if (searchLiveDynamicBottomAnchorAssem != null) {
            String str = awS113S1200000_32_I1.s0;
            Function0 function0 = (Function0) awS113S1200000_32_I1.l2;
            Aweme aweme = searchLiveDynamicBottomAnchorAssem.LLJLIL;
            if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, str) && ((Boolean) function0.invoke()).booleanValue()) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS113S1200000_32_I1 awS113S1200000_32_I1) {
        StreamingMarkdownAssem streamingMarkdownAssem = (StreamingMarkdownAssem) awS113S1200000_32_I1.l1;
        String str = awS113S1200000_32_I1.s0;
        Context context = (Context) awS113S1200000_32_I1.l2;
        if (Intrinsics.LJI(str, streamingMarkdownAssem.LLJLL)) {
            streamingMarkdownAssem.LLJZIJLIL = false;
            streamingMarkdownAssem.tt();
            if (streamingMarkdownAssem.LLLF && !C1AUX.LIZJ(str)) {
                00X3<String, Set<C1AUY>> r0 = C1AUZ.LIZ;
                C1AUZ.LIZIZ(str, C1AUY.LLJJIJI, context);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS113S1200000_32_I1 awS113S1200000_32_I1) {
        InterfaceC271991BaD interfaceC271991BaDLIZ = C272061BaK.LIZ().LIZ();
        List listLJJJJJ = 03SI.LJJJJJ((ArrayList) awS113S1200000_32_I1.l1, 500);
        String str = awS113S1200000_32_I1.s0;
        Iterator it = listLJJJJJ.iterator();
        while (it.hasNext()) {
            interfaceC271991BaDLIZ.LJFF(0, str, (List) it.next());
        }
        List listLJJJJJ2 = 03SI.LJJJJJ((ArrayList) awS113S1200000_32_I1.l2, 500);
        String str2 = awS113S1200000_32_I1.s0;
        Iterator it2 = listLJJJJJ2.iterator();
        while (it2.hasNext()) {
            interfaceC271991BaDLIZ.LJFF(1, str2, (List) it2.next());
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS113S1200000_32_I1 awS113S1200000_32_I1) {
        SearchMixLiveCardContentAssem searchMixLiveCardContentAssem = (SearchMixLiveCardContentAssem) awS113S1200000_32_I1.l1;
        String strLIZIZ = awS113S1200000_32_I1.s0;
        if (strLIZIZ == null) {
            strLIZIZ = ((Product) awS113S1200000_32_I1.l2).LIZIZ();
        }
        searchMixLiveCardContentAssem.Kp1(strLIZIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS113S1200000_32_I1 awS113S1200000_32_I1) {
        ((Function0) awS113S1200000_32_I1.l1).invoke();
        ((ITakoContextAbility) awS113S1200000_32_I1.l2).rS2(new C1A3W(awS113S1200000_32_I1.s0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS113S1200000_32_I1 r84) {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS113S1200000_32_I1.invoke$5(kotlin.jvm.internal.AwS113S1200000_32_I1):java.lang.Object");
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}

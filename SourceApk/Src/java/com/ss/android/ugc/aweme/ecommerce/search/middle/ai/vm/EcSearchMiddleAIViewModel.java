package com.ss.android.ugc.aweme.ecommerce.search.middle.ai.vm;

import X.02zF;
import X.02zH;
import X.03S5;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.1Bh2;
import X.1HW9;
import X.1HWE;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ecommerce.search.middle.ai.bean.EcSearchAIHistoryWord;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EcSearchMiddleAIViewModel extends ViewModel {
    public final 02zH LL = 1Bh2.LIZ(AFwS174S0000000_41_I1.get$arr$(109));
    public final 02zH LLJJIJI = 1Bh2.LIZ(AFwS174S0000000_41_I1.get$arr$(108));
    public final 02zH LLJJIJIIJIL = 1Bh2.LIZ(AFwS174S0000000_41_I1.get$arr$(107));
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(106));
    public 040a LLJJJ;

    public final List<EcSearchAIHistoryWord> Ih2(String str) {
        1HWE r5 = Ka3();
        EcSearchAIHistoryWord ecSearchAIHistoryWord = new EcSearchAIHistoryWord(str);
        r5.getClass();
        String str2 = ecSearchAIHistoryWord.word;
        ArrayList arrayList = new ArrayList(r5.LIZJ);
        03S5.LJJIIJ(arrayList, true, new AwS66S1000000_41_I1(str2, 10));
        ListProtector.add(arrayList, 0, ecSearchAIHistoryWord);
        r5.LIZJ = 03SI.LLI(arrayList, 20);
        040A.LIZLLL(r5.LIZ, (CoroutineContext) null, (040F) null, new 1HW9(r5, (03z4) null), 3);
        return r5.LIZJ;
    }

    public final 1HWE Ka3() {
        return (1HWE) this.LLJJIJIL.getValue();
    }
}

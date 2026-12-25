package com.ss.android.ugc.aweme.videohotswap.service;

import X.09kL;
import X.09np;
import X.0fN5;
import X.0fN7;
import X.0fN8;
import X.0fNK;
import X.0fNa;
import X.1ImQ;
import X.1ImR;
import X.C0278039j;
import X.C03SV;
import X.EnumC752809Oi;
import X.InterfaceC115303cw;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.overlay.StoryPaywallComponentTrigger;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IPaidContentVideoHotSwapService {
    C0278039j LIZ();

    0fN8 LIZIZ(View view, Function0<String> function0, Function0<String> function02, Function0<String> function03, Function0<? extends Aweme> function04, Function0<? extends InterfaceC115303cw> function05, Function1<? super Boolean, Unit> function1);

    List<Aweme> LIZJ(List<? extends Aweme> list, List<0fN5> list2);

    void LIZLLL(09np r1);

    void LJ();

    void LJFF();

    void LJI(09kL<?> r1);

    09np LJII(Aweme aweme, List list);

    void LJIIIIZZ(Aweme aweme, List list, int i, boolean z, String str, String str2, String str3, LifecycleCoroutineScope lifecycleCoroutineScope, 0fN7 r9, 0fNK r10);

    C0278039j LJIIIZ();

    EnumC752809Oi LJIIJ(Aweme aweme, boolean z);

    0fNa LJIIJJI(1ImQ r1, 1ImR r2);

    void LJIIL(List list, String str, C03SV c03sv, AwS359S0200000_18_I1 awS359S0200000_18_I1);

    StoryPaywallComponentTrigger LJIILIIL();
}

package com.ss.android.ugc.aweme.aigc.graph.api;

import X.03gM;
import X.03z4;
import X.07lv;
import X.0NFE;
import X.0Uc0;
import X.0VEc;
import X.0VHc;
import X.0W76;
import X.0XbW;
import X.0eGz;
import X.1FRD;
import X.1FZx;
import X.1Fbd;
import com.ss.android.ugc.aweme.aigc.graph.spec.data.runtime.AIGCWorkflowPauseReason;
import java.util.Map;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface AIGCWorkflowManagementApi {
    Object LIZ(String str, 03z4<? super 0VEc<0eGz>> r2);

    Object LIZIZ(String str, 0VHc r2, 03z4<? super 0VEc<1FRD>> r3);

    Object LIZJ(1FRD r1, boolean z, 03z4<? super 0VEc<String>> r3);

    Object LIZLLL(String str, 1Fbd r2, 03z4<? super 0VEc<0W76>> r3);

    Object LJ(String str, 03z4<? super 0VEc<1FRD>> r2);

    Object LJI(String str, 03z4<? super 03gM<? extends Map<String, ? extends 0W76>>> r2);

    Object LJII(String str, 1FZx r2, 03z4 r3);

    Object LJIIIIZZ(String str, Map<1Fbd, ? extends 0W76> map, 0Uc0 r3, 03z4<? super 0VEc<1FRD>> r4);

    <T> Object LJIIIZ(0NFE<T> r1, 03z4<? super 0VEc<T>> r2);

    0VEc LJIIJ(String str, AIGCWorkflowPauseReason aIGCWorkflowPauseReason);

    Object LJIIJJI(String str, 03z4 r2, Function2 function2);

    Object LJIIL(String str, 0XbW r2, 03z4<? super 0VEc<1FRD>> r3);

    Object LJIILIIL(String str, 03z4<? super 03gM<0eGz>> r2);

    0VEc LJIILJJIL(String str);

    Object LJIILL(String str, 03z4<? super 0VEc<Map<String, 0W76>>> r2);

    Object LJIILLIIL(String str, 03z4<? super 0VEc<1FRD>> r2);

    07lv LJIIZILJ();
}

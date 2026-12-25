package com.ss.android.ugc.tools.quickcreate.api;

import X.02LM;
import X.1Ldc;
import X.AbstractC108100JGm;
import X.C129120aPI;
import X.C215880dDg;
import android.os.Bundle;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateEoyDebugParams;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateEoyLaunchParams;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS358S0200000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface IQuickCreateContainerLaunchService {
    public static final C129120aPI LIZ = new Object() { // from class: X.0aPI
        public static Bundle LIZ(QuickCreateEoyLaunchParams quickCreateEoyLaunchParams) {
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "quickcreate_extra_eoy_params", quickCreateEoyLaunchParams);
            return bundle;
        }

        public static Bundle LIZIZ(QuickCreateEoyDebugParams quickCreateEoyDebugParams) {
            Bundle bundle = new Bundle();
            00fM.LJJIJIIJI(bundle, "quickcreate_extra_eoy_debug_params", quickCreateEoyDebugParams);
            return bundle;
        }
    };

    void LIZ();

    boolean LIZIZ(02LM r1, String str, String str2, String str3);

    1Ldc LIZJ(C215880dDg c215880dDg);

    boolean LIZLLL(boolean z);

    Class<? extends AbstractC108100JGm> LJ();

    void LJFF(1Ldc r1);

    boolean LJI(02LM r1, QuickCreateEoyLaunchParams quickCreateEoyLaunchParams);

    void LJII(String str);

    AbstractC108100JGm LJIIIIZZ();

    boolean LJIIIZ(02LM r1, QuickCreateLaunchParams quickCreateLaunchParams, 1Ldc r3);

    void LJIIJ(String str);

    List LJIIJJI(String str, List list);

    void LJIIL(String str, String str2, String str3, boolean z);

    Function0 LJIILIIL(String str, List list, AwS358S0200000_17_I1 awS358S0200000_17_I1);

    boolean LJIILJJIL();
}

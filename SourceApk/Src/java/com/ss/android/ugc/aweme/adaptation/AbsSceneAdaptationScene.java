package com.ss.android.ugc.aweme.adaptation;

import X.04Ct;
import X.04bg;
import X.05hE;
import X.07wL;
import X.0JP6;
import X.0oYm;
import X.0yiI;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.ss.android.ugc.aweme.adaptation.analysis.Analysis;
import com.ss.android.ugc.aweme.adaptation.analysis.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import dll.b5;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbsSceneAdaptationScene extends 0JP6 implements 07wL {
    public 04bg LLJLL() {
        05hE.LIZ.getClass();
        return 05hE.LJFF;
    }

    public String LLJZ() {
        return null;
    }

    public Analysis getAnalysis() {
        String strLLJZ = LLJZ();
        if (strLLJZ == null || strLLJZ.length() <= 0) {
            return null;
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName(LLJZ());
        analysis.setCreationId(getCreationId());
        return analysis;
    }

    public String getCreationId() {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onActivityCreated(Bundle bundle) {
        Window window;
        super.onActivityCreated(bundle);
        if (((0JP6) this).config.LJFF) {
            04bg r5 = LLJLL();
            Integer numLIZJ = 04Ct.LIZJ(r5.LJFF, requireSceneContext());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            Integer numLIZJ2 = 04Ct.LIZJ(r5.LJI, requireSceneContext());
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(requireActivity(), new 0oYm(this, r5, iIntValue, numLIZJ2 != null ? numLIZJ2.intValue() : 0));
            Window window2 = requireActivity().getWindow();
            window2.addFlags(Integer.MIN_VALUE);
            window2.getDecorView().setSystemUiVisibility(window2.getDecorView().getSystemUiVisibility() | 1024);
            requireViewById(2131390741).setStatusBarBackgroundColor(iIntValue);
        } else {
            ((ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class)).invokeMethodsSafely(requireActivity(), new 0yiI(this));
        }
        if (b5.LIZ() && (window = getWindow()) != null) {
            window.addFlags(128);
        }
        getLifecycle().addObserver(new AnalysisActivityComponent(this, this));
    }

    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
    }
}

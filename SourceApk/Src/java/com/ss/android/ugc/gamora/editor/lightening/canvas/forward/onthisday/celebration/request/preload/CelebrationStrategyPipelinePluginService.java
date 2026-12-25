package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload;

import X.03SV;
import X.03z4;
import X.0d6S;
import X.0d6T;
import X.C0Z2O;
import X.C0a73;
import X.C0a7B;
import X.C85890Z1h;
import X.C85920Z1k;
import X.C86010Z1t;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.services.story.forward.CelebrationFragmentMaterialMapping;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.CelebrationFragmentSource;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.RecentCelebrationResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface CelebrationStrategyPipelinePluginService {
    Object LIZ(ForwardMedia forwardMedia, 0d6S r2);

    Boolean LIZIZ(int i, List<CelebrationFragmentSource> list, List<CelebrationFragmentMaterialMapping> list2);

    void LJFF(Integer num, String str);

    Object LJIIIZ(ForwardMedia forwardMedia, 0d6T r2);

    void LJIIJ(C0a7B c0a7B);

    boolean LJIIL(int i, String str, String str2, String str3, String str4);

    String LJIILIIL(int i, String str, String str2, String str3, String str4, boolean z);

    Object LJIILJJIL(String str, int i, 03SV r3, C85890Z1h c85890Z1h, C0Z2O c0z2o, C85920Z1k c85920Z1k);

    Object LJIILL(String str, String str2, RecentCelebrationResponse recentCelebrationResponse, C86010Z1t c86010Z1t);

    Object LJIILLIIL(C0a7B c0a7B, C0a73 c0a73, 03z4<? super RequestCelebrationMaterialResult> r3);

    Boolean LJIJ(int i, String str, String str2);
}

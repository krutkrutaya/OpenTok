package Y;

import X.038Y;
import X.AbstractC217760dKm;
import X.C0dKV;
import X.C138470aeN;
import X.C138860af0;
import X.C141580ajO;
import X.C211690cyn;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.commercialize.model.AdDislikeReasonModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService;
import com.ss.android.ugc.aweme.services.onthisday.OnThisDayService$DefaultImpls;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayCardPreviewScene;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACListenerS44S0101000_17_I1 implements View.OnClickListener {
    public final int $t;
    public int i1;
    public Object l0;

    public ACListenerS44S0101000_17_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onClick$0(ACListenerS44S0101000_17_I1 aCListenerS44S0101000_17_I1, View view) {
        C138860af0 c138860af0 = (C138860af0) aCListenerS44S0101000_17_I1.l0;
        038Y<String, String, Integer, Unit> r4 = c138860af0.LLJJIJI;
        String str = ((AdDislikeReasonModel) ListProtector.get(c138860af0.LL, aCListenerS44S0101000_17_I1.i1)).toast;
        if (str == null) {
            str = "";
        }
        String str2 = ((AdDislikeReasonModel) ListProtector.get(((C138860af0) aCListenerS44S0101000_17_I1.l0).LL, aCListenerS44S0101000_17_I1.i1)).key;
        r4.invoke(str, str2 != null ? str2 : "", Integer.valueOf(aCListenerS44S0101000_17_I1.i1));
    }

    public static final void onClick$1(ACListenerS44S0101000_17_I1 aCListenerS44S0101000_17_I1, View view) {
        Function1<? super Integer, Unit> function1 = ((C141580ajO) aCListenerS44S0101000_17_I1.l0).LLJJIJI;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(aCListenerS44S0101000_17_I1.i1));
        }
    }

    public static final void onClick$2(ACListenerS44S0101000_17_I1 aCListenerS44S0101000_17_I1, View view) {
        C138470aeN c138470aeN = (C138470aeN) aCListenerS44S0101000_17_I1.l0;
        c138470aeN.LL.invoke(ListProtector.get(c138470aeN.LLJJIJI, aCListenerS44S0101000_17_I1.i1));
    }

    public static final void onClick$3(ACListenerS44S0101000_17_I1 aCListenerS44S0101000_17_I1, View view) {
        ((C211690cyn) aCListenerS44S0101000_17_I1.l0).LLJJIJIIJIL.invoke(Integer.valueOf(aCListenerS44S0101000_17_I1.i1));
    }

    public static final void onClick$4(ACListenerS44S0101000_17_I1 aCListenerS44S0101000_17_I1, View view) {
        ViewPager viewPager;
        C0dKV c0dKV;
        if (((OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0).LLLIZZ.isEmpty() || (viewPager = ((OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0).LLL) == null) {
            return;
        }
        AbstractC217760dKm abstractC217760dKmLLLLL = ((OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0).LLLLL(viewPager.getCurrentItem() >= ((OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0).LLLIZZ.size() ? viewPager.getCurrentItem() - 1 : viewPager.getCurrentItem());
        if (abstractC217760dKmLLLLL != null && (c0dKV = abstractC217760dKmLLLLL.LLLI) != null) {
            c0dKV.wQ2();
        }
        OnThisDayService onThisDayService = (OnThisDayService) ServiceManager.get().getService(OnThisDayService.class);
        OnThisDayCardPreviewScene onThisDayCardPreviewScene = (OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0;
        ArrayList<ForwardMedia> arrayList = onThisDayCardPreviewScene.LLLIZZ;
        ArrayList arrayList2 = new ArrayList();
        ForwardMedia forwardMediaLLLIIIL = ((OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0).LLLIIIL();
        if (forwardMediaLLLIIIL != null) {
            arrayList2.add(forwardMediaLLLIIIL);
        }
        OnThisDayCardPreviewScene onThisDayCardPreviewScene2 = (OnThisDayCardPreviewScene) aCListenerS44S0101000_17_I1.l0;
        OnThisDayService$DefaultImpls.startMaterialSelectScene$default(onThisDayService, onThisDayCardPreviewScene, arrayList, arrayList2, onThisDayCardPreviewScene2.LLLJ, onThisDayCardPreviewScene2.LLLFFI, aCListenerS44S0101000_17_I1.i1, null, onThisDayCardPreviewScene2.LLLFZ, 64, null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                onClick$4(this, view);
                break;
        }
    }
}

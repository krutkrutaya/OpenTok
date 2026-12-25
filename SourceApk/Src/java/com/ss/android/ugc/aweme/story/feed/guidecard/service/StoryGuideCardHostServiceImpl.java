package com.ss.android.ugc.aweme.story.feed.guidecard.service;

import X.02LM;
import X.02zm;
import X.02zz;
import X.0305;
import X.033M;
import X.039j;
import X.03YR;
import X.040A;
import X.040F;
import X.04BV;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.0Atb;
import X.0EAm;
import X.0IpR;
import X.0JHq;
import X.0JjI;
import X.0KBW;
import X.0QNU;
import X.0W8F;
import X.0WZv;
import X.0eFv;
import X.0lJv;
import X.0mBO;
import X.0mBQ;
import X.0miV;
import X.1IQr;
import X.1IWf;
import X.1Ils;
import X.1Im2;
import X.1Im3;
import X.1IoB;
import X.C126851C3c;
import X.C126861C3d;
import X.C126941C3l;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component.StoryGuideCardRedesignDiggComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.carousel.component.StoryGuideCardRedesignVideoComponent;
import com.ss.android.ugc.aweme.story.feed.guidecard.filter.GuideCardFilterVM;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardRedesignShareViewModel;
import com.ss.android.ugc.aweme.story.feed.guidecard.viewmodel.StoryGuideCardShareViewModel;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class StoryGuideCardHostServiceImpl implements IStoryGuideCardHostService {
    public static final /* synthetic */ 02zm<Object>[] LIZ;

    static {
        03YR r4 = new 03YR(StoryGuideCardHostServiceImpl.class, "viewModel", "<v#0>", 0);
        02zz.LIZ.getClass();
        LIZ = new 02zm[]{r4};
    }

    public static GuideCardFilterVM LJIILL(02LM r8) {
        if (!(r8 instanceof 02LM) || r8 == null) {
            return null;
        }
        039j r0 = 02zz.LIZ(GuideCardFilterVM.class);
        return new AssemVMLazy(057X.LJIIL(r8, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(r8), 057X.LJIIJJI(r8), 057t.LIZ(r8), new 0575()).LIZ();
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final View LIZ(View view) {
        return view.findViewById(2131401752);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final void LIZIZ(View view) {
        1IWf.LJII(view);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final List<Aweme> LIZJ(Aweme aweme) {
        List<1Im3> list;
        1IoB.LIZ.getClass();
        C126861C3d c126861C3dLIZJ = 1IoB.LIZJ(aweme, (String) null);
        if (c126861C3dLIZJ == null || (list = c126861C3dLIZJ.LJ) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((1Im3) it.next()).LL);
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 1Ils LIZLLL() {
        return new 1Ils(300, new 0JHq(new 0IpR(438.65f), new 0IpR(25.13f)));
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final Pair LJ(int i, int i2, Aweme aweme) {
        return 1IQr.LIZ(i, i2, aweme);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final View LJFF(View view) {
        return view.findViewById(2131369224);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 0eFv LJI(Aweme aweme, Function1 function1) {
        1IoB r0 = 1IoB.LIZ;
        C126941C3l c126941C3l = new C126941C3l(function1);
        r0.getClass();
        return new 0eFv(040A.LIZLLL((033M) 1IoB.LIZIZ.getValue(), (CoroutineContext) null, (040F) null, new C126851C3c(0mBQ.LIZ(aweme), c126941C3l, null), 3));
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final View LJII(View view) {
        View view2;
        Object parent = view.getParent();
        return ((parent instanceof View) && (view2 = (View) parent) != null && view2.getId() == 2131402069) ? view2 : view;
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 0W8F LJIIIIZZ(int i) {
        new 0JjI(Boolean.FALSE, (0EAm) null, 0);
        0Atb r3 = 0Atb.STORY_GUIDE_CARD;
        return new 0W8F(04BV.LIZIZ(Float.valueOf(0KBW.LIZJ(i, r3))), 0KBW.LIZLLL(i, r3));
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 0WZv LJIIIZ(View view, boolean z, boolean z2, boolean z3) {
        return new 0WZv(view, z, z2, z3);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 039j LJIIJ() {
        return 02zz.LIZ(StoryGuideCardRedesignVideoComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final void LJIIJJI(02LM r3, Aweme aweme, boolean z) {
        GuideCardFilterVM guideCardFilterVMLJIILL = LJIILL(r3);
        if (guideCardFilterVMLJIILL != null) {
            guideCardFilterVMLJIILL.setState(new 0miV(z, aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final void LJIIL(02LM r3, Aweme aweme) {
        GuideCardFilterVM guideCardFilterVMLJIILL = LJIILL(r3);
        if (guideCardFilterVMLJIILL != null) {
            guideCardFilterVMLJIILL.setState(new 0QNU(aweme));
        }
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final 039j LJIILIIL() {
        return 02zz.LIZ(StoryGuideCardRedesignDiggComponent.class);
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardHostService
    public final boolean LJIILJJIL(Fragment fragment, 1Im2 r6) {
        String str;
        StoryGuideCardRedesignShareViewModel storyGuideCardRedesignShareViewModelLIZ = 0mBO.LIZ("story_guide_card_list_view_model", fragment);
        if (storyGuideCardRedesignShareViewModelLIZ == null) {
            return false;
        }
        1IoB r0 = 1IoB.LIZ;
        Aweme awemeLIZIZ = r6.LIZIZ();
        r0.getClass();
        C126861C3d c126861C3dLIZJ = 1IoB.LIZJ(awemeLIZIZ, (String) null);
        if (c126861C3dLIZJ == null || (str = c126861C3dLIZJ.LIZJ) == null) {
            str = "";
        }
        synchronized (storyGuideCardRedesignShareViewModelLIZ.LLJLILLLLZIIL) {
            storyGuideCardRedesignShareViewModelLIZ.LLJLL = r6;
            ((StoryGuideCardShareViewModel) storyGuideCardRedesignShareViewModelLIZ).LLJJJJLIIL = str;
        }
        ((StoryGuideCardShareViewModel) storyGuideCardRedesignShareViewModelLIZ).LLJJJ = r6.LIZIZ();
        ((StoryGuideCardShareViewModel) storyGuideCardRedesignShareViewModelLIZ).LLJJJIL = null;
        ((StoryGuideCardShareViewModel) storyGuideCardRedesignShareViewModelLIZ).LLJL = null;
        storyGuideCardRedesignShareViewModelLIZ.setStateImmediate(new 0lJv());
        storyGuideCardRedesignShareViewModelLIZ.manualListRefresh();
        return true;
    }
}

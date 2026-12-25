package com.ss.android.ugc.aweme.story.feed.common.collection.component;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.0575;
import X.057Q;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.082f;
import X.085m;
import X.08Mh;
import X.08YI;
import X.C310631Ih7;
import X.InterfaceC310591Ih3;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.ability.IStoryBubbleListAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.vm.StoryViewerEntranceViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryBubbleListComponent extends BaseCellContentComponent<StoryBubbleListComponent> {
    public static final C310631Ih7 LLJJLIIIJLLLLLLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public ViewGroup LLJJIJIL;
    public InterfaceC310591Ih3 LLJJJ;
    public InterfaceC310591Ih3 LLJJJIL;
    public 085m LLJJJJ;
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 473));
    public final 03Ch LLJJJJLIIL;
    public String LLJJL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Ih7] */
    static {
        02zt r4 = new 02zt(StoryBubbleListComponent.class, "viewerEntranceVM", "getViewerEntranceVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/vm/StoryViewerEntranceViewModel;", 0);
        02zz.LIZ.getClass();
        LLJL = new 02zm[]{r4};
        LLJJLIIIJLLLLLLLZ = new Object() { // from class: X.1Ih7
        };
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryBubbleListComponent() {
        039j r0 = 02zz.LIZ(StoryViewerEntranceViewModel.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), (057Q) null, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = "";
    }

    public final void LJZL(int i) {
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.onPause();
        }
    }

    public final void LLFII() {
        this.LLJJL = "";
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.LIZ();
        }
    }

    public final void LLFZ() {
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.LJJII();
        }
    }

    public final void LLLZLZ(int i) {
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.onResume();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.common.collection.component.StoryBubbleListComponent.d2(java.lang.Object):void");
    }

    public final void j4(int i, Aweme aweme) {
        InterfaceC310591Ih3 interfaceC310591Ih3;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (08Mh.LJII(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
            InterfaceC310591Ih3 interfaceC310591Ih32 = this.LLJJJ;
            if ((interfaceC310591Ih32 == null || !interfaceC310591Ih32.LJIILIIL()) && (interfaceC310591Ih3 = this.LLJJJ) != null) {
                interfaceC310591Ih3.LIZIZ();
            }
        }
    }

    public final void kp(int i) {
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.onResume();
        }
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJIL;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.onDestroy();
        }
    }

    public final void onHostResume() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostResume();
        InterfaceC310591Ih3 interfaceC310591Ih3 = this.LLJJJ;
        if (interfaceC310591Ih3 != null) {
            interfaceC310591Ih3.LJIIJJI();
        }
    }

    public final void onViewCreated(View view) {
        IStoryBubbleListAbility iStoryBubbleListAbility = (IStoryBubbleListAbility) this.LLJJJJJIL.getValue();
        this.LLJJIJIL = iStoryBubbleListAbility != null ? iStoryBubbleListAbility.oS0() : null;
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(this, LLJL[0]), new 02zt() { // from class: X.1Ih5
            public final Object get(Object obj) {
                return ((1CX6) obj).LL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(31), 6);
    }
}

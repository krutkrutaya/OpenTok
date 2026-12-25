package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.0RDg;
import X.C0i2W;
import X.C0i33;
import X.C0i4C;
import X.C0i6O;
import X.C181800i2b;
import X.C181810i2c;
import X.C181830i2e;
import X.C181840i2f;
import X.C181850i2g;
import X.C199520ioL;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.BoardSceneryScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.picture.SceneryPictureViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.imageselector.type.SceneryLayoutTypeViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.scenery.operationbtm.SceneryModeOperationListViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageApplyViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.topimageeditor.TopImageEditorAssem;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TopImageEditorAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C181840i2f(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C181830i2e(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C181850i2g(this));
    public final AssemVMLazy LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(TopImageEditorAssem.class, "sceneryPictureViewModel", "getSceneryPictureViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/picture/SceneryPictureViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(TopImageEditorAssem.class, "sceneryLayoutTypeViewModel", "getSceneryLayoutTypeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/imageselector/type/SceneryLayoutTypeViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(TopImageEditorAssem.class, "sceneryModeOperationListViewModel", "getSceneryModeOperationListViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/scenery/operationbtm/SceneryModeOperationListViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(TopImageEditorAssem.class, "topImageApplyViewModel", "getTopImageApplyViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/topimageeditor/TopImageApplyViewModel;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34};
    }

    public TopImageEditorAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SceneryPictureViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(SceneryLayoutTypeViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(SceneryModeOperationListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r03), r6, r7, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(TopImageApplyViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r04), r6, r7, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i2W.class, (String) null));
    }

    public final SceneryPictureViewModel Ts() {
        return this.LLJJJ.LIZ();
    }

    public final void Us(boolean z) {
        this.LLJJL = z;
        ((TextView) this.LLJJIJIL.getValue()).setTextColor(0RDg.LIZIZ(2131107826, new ContextThemeWrapper(getContext(), 2131887019)));
        ((AppCompatTextView) this.LLJJIJIL.getValue()).setBackgroundResource(z ? 2130975104 : 2130975105);
        00fM.g5((030i) this.LLJJIJIL.getValue(), z ? 1.0f : 0.4f);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BoardSceneryScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BoardSceneryScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJJJ.LIZ().setState(new C0i4C());
        SceneryLayoutTypeViewModel sceneryLayoutTypeViewModelLIZ = this.LLJJJIL.LIZ();
        BoardItem boardItem = sceneryLayoutTypeViewModelLIZ.Ka3().LL;
        if (boardItem != null) {
            SceneryContent sceneryContent = boardItem.sceneryContent;
            if (sceneryContent != null) {
                sceneryContent.sceneryType = 1;
                sceneryContent.imageTransition = C0i6O.LJ(1);
            }
            boardItem.matting = false;
        }
        sceneryLayoutTypeViewModelLIZ.setState(new C0i33());
        this.LLJJJIL.LIZ().La3();
        Ts().Oa3();
        04o0.LIZLLL(this, new C181810i2c(this));
        Us(false);
        00fM.k8((LiveIconView) this.LLJJIJI.getValue(), new View.OnClickListener() { // from class: X.0i2a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                SceneryContent sceneryContent2;
                ImageContent imageContent;
                this.LL.Ts().Qa3(null, "remove");
                this.LL.LLJJLIIIJLLLLLLLZ = !((C0i2W) r1.LLJJJJLIIL.getValue()).LLJJIJIIJIL;
                SceneryPictureViewModel sceneryPictureViewModelTs = this.LL.Ts();
                BoardItem boardItem2 = sceneryPictureViewModelTs.Na3().LL;
                if (boardItem2 != null && (sceneryContent2 = boardItem2.sceneryContent) != null && (imageContent = sceneryContent2.imageContent) != null) {
                    imageContent.LIZ = null;
                }
                sceneryPictureViewModelTs.setState(new C181860i2h());
                TopImageEditorAssem topImageEditorAssem = this.LL;
                topImageEditorAssem.Us(topImageEditorAssem.LLJJLIIIJLLLLLLLZ);
            }
        });
        00fM.k8((LiveIconView) this.LLJJIJIIJIL.getValue(), new View.OnClickListener() { // from class: X.0i2Q
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.LL.LLJJJJJIL.LIZ().setState(new C179760hxZ());
            }
        });
        00fM.p8((030i) this.LLJJIJIL.getValue(), new View.OnClickListener() { // from class: X.0i2Z
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                TopImageEditorAssem topImageEditorAssem = this.LL;
                if (topImageEditorAssem.LLJJL) {
                    TopImageApplyViewModel topImageApplyViewModel = (TopImageApplyViewModel) topImageEditorAssem.LLJJJJJIL.LIZ();
                    topImageApplyViewModel.withState(new C179730hxW(topImageApplyViewModel, this.LL.Ts().S02(), this.LL.Ts().K21()));
                }
            }
        });
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hz2
            public final Object get(Object obj) {
                return ((C181870i2i) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C181800i2b(this), 6);
        Context context = getContext();
        if (context == null || !C199520ioL.LIZ(context)) {
            return;
        }
        Ts().manualListRefresh();
    }
}

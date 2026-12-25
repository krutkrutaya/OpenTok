package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.headline;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.C0i5D;
import X.C0i5H;
import X.C0iA5;
import X.C182440i4n;
import X.C182570i5a;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class HeadlineContentEditorAssem extends UISlotAssem implements 049o {
    public static final C0i5D LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final C182440i4n LLJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0i5D] */
    static {
        02zt r3 = new 02zt(HeadlineContentEditorAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r3, new 02zt(HeadlineContentEditorAssem.class, "styleViewModel", "getStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/headline/HeadlineStyleViewModel;", 0)};
        LLJJIJIIJIL = new Object() { // from class: X.0i5D
        };
        LLJJJ = new C182440i4n(false, true, true);
    }

    public HeadlineContentEditorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(HeadlineStyleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationContentEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567426;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationContentEditorScope.class);
        return arrayList;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131368869);
        viewFindViewById.setBackgroundColor(-16777216);
        00fM.R4(viewFindViewById, C30430H7a.LJJI() ? 0.7f : 0.5f);
        00fM.xe(2131567423, 00fM.gf(view.getContext()), (ViewGroup) view.findViewById(2131368884), true);
        04o0.LIZLLL(this, new C182570i5a(this));
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i5I
            public final Object get(Object obj) {
                return ((C0iA8) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0i5H(this), 6);
        ((DecorationContentEditorViewModel) this.LL.LIZ()).Ma3();
        HeadlineStyleViewModel headlineStyleViewModel = (HeadlineStyleViewModel) this.LLJJIJI.LIZ();
        headlineStyleViewModel.withState(new C0iA5(headlineStyleViewModel));
    }
}

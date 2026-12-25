package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.minimal;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.C0i51;
import X.C0i56;
import X.C0i5B;
import X.C182440i4n;
import X.C182820i5z;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class MinimalContentEditorAssem extends UISlotAssem implements 049o {
    public static final C0i5B LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final C182440i4n LLJJJJ;
    public final AssemVMLazy LL;
    public C182820i5z LLJJIJI;
    public View LLJJIJIIJIL;
    public C0i51 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0i5B] */
    static {
        02zt r4 = new 02zt(MinimalContentEditorAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
        LLJJJ = new Object() { // from class: X.0i5B
        };
        LLJJJJ = new C182440i4n(true, false, true);
    }

    public MinimalContentEditorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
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

    public final void onDestroy() {
        View view;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        C0i51 c0i51 = this.LLJJIJIL;
        if (c0i51 != null && (view = this.LLJJIJIIJIL) != null) {
            view.removeOnLayoutChangeListener(c0i51);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        C182820i5z c182820i5z = this.LLJJIJI;
        if (c182820i5z != null) {
            c182820i5z.LIZIZ();
        }
        this.LLJJIJI = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.0i51, android.view.View$OnLayoutChangeListener] */
    public final void onViewCreated(final View view) {
        final ViewGroup viewGroup;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C0i56(this));
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            Object parent = view.findViewById(2131368881).getParent();
            if ((parent instanceof View) && (view2 = (View) parent) != 0) {
                this.LLJJIJIIJIL = view2;
                C182820i5z c182820i5z = new C182820i5z(view.getContext());
                c182820i5z.LIZLLL = 2131106188;
                c182820i5z.LIZIZ = 050n.LJIJI(2131855884);
                this.LLJJIJI = c182820i5z;
                ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0i51
                    @Override // android.view.View.OnLayoutChangeListener
                    public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                        C182820i5z c182820i5z2 = this.LL.LLJJIJI;
                        if (c182820i5z2 != null) {
                            ViewGroup viewGroup2 = viewGroup;
                            View viewFindViewById = viewGroup2.findViewById(2131368868);
                            Rect rect = new Rect();
                            viewFindViewById.getDrawingRect(rect);
                            viewGroup2.offsetDescendantRectToMyCoords(viewFindViewById, rect);
                            c182820i5z2.LIZ(viewGroup2.getHeight() - rect.top);
                        }
                    }
                };
                this.LLJJIJIL = r0;
                view2.addOnLayoutChangeListener(r0);
                HandlerHook.viewPost(view2, new Runnable() { // from class: X.0i50
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        C182820i5z c182820i5z2;
                        02xm.LIZ("MinimalContentEditorAssem@ef99.showTip$1");
                        try {
                            if (((ViewGroup) view).isAttachedToWindow() && (c182820i5z2 = this.LLJJIJI) != null) {
                                ViewGroup viewGroup2 = viewGroup;
                                View viewFindViewById = viewGroup2.findViewById(2131368868);
                                Rect rect = new Rect();
                                viewFindViewById.getDrawingRect(rect);
                                viewGroup2.offsetDescendantRectToMyCoords(viewFindViewById, rect);
                                c182820i5z2.LIZJ = viewGroup2.getHeight() - rect.top;
                                c182820i5z2.LIZJ(viewGroup);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("MinimalContentEditorAssem@ef99.showTip$1");
                        }
                        02xm.LIZIZ("MinimalContentEditorAssem@ef99.showTip$1");
                    }
                });
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r02 = LLJJJIL;
        ((DecorationContentEditorViewModel) assemVMLazy.LIZ()).Ma3();
    }
}

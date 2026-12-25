package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.arttext;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.049o;
import X.04mY;
import X.04o0;
import X.050n;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.C0i21;
import X.C181000hzZ;
import X.C181760i1x;
import X.C182820i5z;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ArtisticTextEditorAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public View LLJJIJIL;
    public final C0i21 LLJJJ;
    public C182820i5z LLJJJIL;

    static {
        02zt r3 = new 02zt(ArtisticTextEditorAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ArtisticTextEditorAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0i21] */
    public ArtisticTextEditorAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        this.LLJJJ = new View.OnLayoutChangeListener() { // from class: X.0i21
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                C182820i5z c182820i5z = this.LL.LLJJJIL;
                if (c182820i5z != null) {
                    c182820i5z.LIZ(i4 - i2);
                }
            }
        };
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131567432;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        View view = this.LLJJIJIL;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJ);
        }
        this.LLJJIJIL = null;
        C182820i5z c182820i5z = this.LLJJJIL;
        if (c182820i5z != null) {
            c182820i5z.LIZIZ();
        }
        this.LLJJJIL = null;
    }

    public final void onViewCreated(final View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C181760i1x(this));
        if (((C181000hzZ) this.LLJJIJIIJIL.getValue()).LIZIZ()) {
            final View viewFindViewById = view.findViewById(2131371619);
            this.LLJJIJIL = viewFindViewById;
            C182820i5z c182820i5z = new C182820i5z(view.getContext());
            c182820i5z.LIZLLL = 2131106188;
            c182820i5z.LIZIZ = 050n.LJIJI(2131855884);
            this.LLJJJIL = c182820i5z;
            if (viewFindViewById != null) {
                viewFindViewById.addOnLayoutChangeListener(this.LLJJJ);
                HandlerHook.viewPost(viewFindViewById, new Runnable() { // from class: X.0i1y
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("ArtisticTextEditorAssem@2faa.onViewCreated$2");
                        try {
                            C182820i5z c182820i5z2 = this.LL.LLJJJIL;
                            if (c182820i5z2 != null) {
                                c182820i5z2.LIZJ = viewFindViewById.getHeight();
                                c182820i5z2.LIZJ((ViewGroup) view);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("ArtisticTextEditorAssem@2faa.onViewCreated$2");
                        }
                        02xm.LIZIZ("ArtisticTextEditorAssem@2faa.onViewCreated$2");
                    }
                });
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJ;
        ((DecorationItemEditorViewModel) assemVMLazy.LIZ()).Na3();
        ((RichTextStyleEditViewModel) this.LLJJIJI.LIZ()).Ma3();
    }
}

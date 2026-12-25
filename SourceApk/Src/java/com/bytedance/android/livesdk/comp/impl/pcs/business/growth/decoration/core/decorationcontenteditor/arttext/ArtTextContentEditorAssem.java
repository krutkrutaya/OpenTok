package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.arttext;

import X.02zm;
import X.02zt;
import X.02zz;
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
import X.06D5;
import X.06Kz;
import X.C0i4I;
import X.C0i5C;
import X.C0i5K;
import X.C0i5O;
import X.C0i5Q;
import X.C182440i4n;
import X.C182820i5z;
import X.C184340iBv;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.contract.DecorationContentEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.decorationcontenteditor.editor.vm.DecorationContentEditorViewModel;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ArtTextContentEditorAssem extends UISlotAssem implements 049o {
    public static final C0i5C LLJJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public static final C182440i4n LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public C182820i5z LLJJIJIL;
    public View LLJJJ;
    public C0i5O LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0i5C] */
    static {
        02zt r3 = new 02zt(ArtTextContentEditorAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/editor/vm/DecorationContentEditorViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r3, new 02zt(ArtTextContentEditorAssem.class, "themeViewModel", "getThemeViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/decorationcontenteditor/arttext/ArtTextThemeViewModel;", 0)};
        LLJJJJ = new Object() { // from class: X.0i5C
        };
        LLJJJJLIIL = new C182440i4n(true, true, true);
    }

    public ArtTextContentEditorAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(DecorationContentEditorViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ArtTextThemeViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C0i4I.class, (String) null));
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
        C0i5O c0i5O = this.LLJJJIL;
        if (c0i5O != null && (view = this.LLJJJ) != null) {
            view.removeOnLayoutChangeListener(c0i5O);
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
        C182820i5z c182820i5z = this.LLJJIJIL;
        if (c182820i5z != null) {
            c182820i5z.LIZIZ();
        }
        this.LLJJIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.0i5O, android.view.View$OnLayoutChangeListener] */
    public final void onViewCreated(final View view) {
        List<Paragraph> list;
        final ViewGroup viewGroup;
        Object parent;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        04o0.LIZLLL(this, new C0i5Q(this));
        RichTextContent richTextContent = ((C0i4I) this.LLJJIJIIJIL.getValue()).LLJJIJI.richTextContent;
        if (richTextContent != null && (list = richTextContent.paragraphs) != null) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (!((Paragraph) it.next()).notEditable) {
                        break;
                    }
                }
                if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
                    parent = view.findViewById(2131368881).getParent();
                    if ((parent instanceof View) && (view2 = (View) parent) != 0) {
                        this.LLJJJ = view2;
                        C182820i5z c182820i5z = new C182820i5z(view.getContext());
                        c182820i5z.LIZLLL = 2131106188;
                        c182820i5z.LIZIZ = 050n.LJIJI(2131855884);
                        this.LLJJIJIL = c182820i5z;
                        ?? r0 = new View.OnLayoutChangeListener() { // from class: X.0i5O
                            @Override // android.view.View.OnLayoutChangeListener
                            public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                                C182820i5z c182820i5z2 = this.LL.LLJJIJIL;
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
                        this.LLJJJIL = r0;
                        view2.addOnLayoutChangeListener(r0);
                        HandlerHook.viewPost(view2, new Runnable() { // from class: X.0i5J
                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                C182820i5z c182820i5z2;
                                02xm.LIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                                try {
                                    if (((ViewGroup) view).isAttachedToWindow() && (c182820i5z2 = this.LLJJIJIL) != null) {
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
                                    02xm.LIZIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                                }
                                02xm.LIZIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                            }
                        });
                    }
                }
            } else if (view instanceof ViewGroup) {
                parent = view.findViewById(2131368881).getParent();
                if (parent instanceof View) {
                    this.LLJJJ = view2;
                    C182820i5z c182820i5z2 = new C182820i5z(view.getContext());
                    c182820i5z2.LIZLLL = 2131106188;
                    c182820i5z2.LIZIZ = 050n.LJIJI(2131855884);
                    this.LLJJIJIL = c182820i5z2;
                    ?? r02 = new View.OnLayoutChangeListener() { // from class: X.0i5O
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view3, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                            C182820i5z c182820i5z22 = this.LL.LLJJIJIL;
                            if (c182820i5z22 != null) {
                                ViewGroup viewGroup2 = viewGroup;
                                View viewFindViewById = viewGroup2.findViewById(2131368868);
                                Rect rect = new Rect();
                                viewFindViewById.getDrawingRect(rect);
                                viewGroup2.offsetDescendantRectToMyCoords(viewFindViewById, rect);
                                c182820i5z22.LIZ(viewGroup2.getHeight() - rect.top);
                            }
                        }
                    };
                    this.LLJJJIL = r02;
                    view2.addOnLayoutChangeListener(r02);
                    HandlerHook.viewPost(view2, new Runnable() { // from class: X.0i5J
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C182820i5z c182820i5z22;
                            02xm.LIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                            try {
                                if (((ViewGroup) view).isAttachedToWindow() && (c182820i5z22 = this.LLJJIJIL) != null) {
                                    ViewGroup viewGroup2 = viewGroup;
                                    View viewFindViewById = viewGroup2.findViewById(2131368868);
                                    Rect rect = new Rect();
                                    viewFindViewById.getDrawingRect(rect);
                                    viewGroup2.offsetDescendantRectToMyCoords(viewFindViewById, rect);
                                    c182820i5z22.LIZJ = viewGroup2.getHeight() - rect.top;
                                    c182820i5z22.LIZJ(viewGroup);
                                }
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                            }
                            02xm.LIZIZ("ArtTextContentEditorAssem@4bc4.showTip$1");
                        }
                    });
                }
            }
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r03 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0i5P
            public final Object get(Object obj) {
                return ((C184350iBw) obj).LLJJIJIL;
            }
        }, (06D5) null, new C0i5K(this), 6);
        ((DecorationContentEditorViewModel) this.LL.LIZ()).Ma3();
        ArtTextThemeViewModel artTextThemeViewModel = (ArtTextThemeViewModel) this.LLJJIJI.LIZ();
        RichTextContent richTextContent2 = ((C0i4I) artTextThemeViewModel.LLJJIJI.getValue()).LLJJIJI.richTextContent;
        if (richTextContent2 != null) {
            String str = richTextContent2.artTextStyleId;
            if (str.length() != 0) {
                artTextThemeViewModel.withState(new C184340iBv(artTextThemeViewModel, str, richTextContent2));
            }
        }
    }
}

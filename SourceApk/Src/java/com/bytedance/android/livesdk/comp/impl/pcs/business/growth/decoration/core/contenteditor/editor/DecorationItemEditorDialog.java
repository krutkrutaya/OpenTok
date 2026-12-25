package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor;

import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0305;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.049q;
import X.04WW;
import X.04i0;
import X.04jJ;
import X.04mY;
import X.04nX;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.06Q7;
import X.06lK;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Pad;
import X.0RDg;
import X.0ZaW;
import X.0ZaX;
import X.0ZaY;
import X.12j2;
import X.C0i6O;
import X.C130640ggL;
import X.C134340gmJ;
import X.C155110hJo;
import X.C177290hta;
import X.C177970hug;
import X.C179210hwg;
import X.C179230hwi;
import X.C179500hx9;
import X.C180720hz7;
import X.C180730hz8;
import X.C180740hz9;
import X.C180750hzA;
import X.C180760hzB;
import X.C180780hzD;
import X.C180840hzJ;
import X.C180930hzS;
import X.C180950hzU;
import X.C2471410Sx;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC180970hzW;
import X.InterfaceC134350gmK;
import X.InterfaceC179060hwR;
import X.InterfaceC181240hzx;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.BoardSaveEvent;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorDialogViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.title.DecorationItemEditorDoneViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorDialog extends LiveDialogFragment implements 04WW, InterfaceC134350gmK, 0Pad, InterfaceC181240hzx, 04i0, 049q, 049o {
    public static final C179230hwi LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCHELIOSAvJj0yPCwjJ2EwJzcpZyw8JjEpJzs2LCw4Jj19LSElPSAhZgEpKiAhKTElJiEaPCAhDCs6PCo+DSYyJCor";
    public final DecorationItemEditorDialog LL;
    public final InterfaceC179060hwR LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public boolean LLJJJ;
    public BoardItem LLJJJIL;
    public String LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public EnumC180970hzW LLJL;
    public final AssemVMLazy LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public InterfaceC181240hzx LLJLLL;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0hwi] */
    static {
        02zt r3 = new 02zt(DecorationItemEditorDialog.class, "titleDoneViewModel", "getTitleDoneViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/title/DecorationItemEditorDoneViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r3, new 02zt(DecorationItemEditorDialog.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0), new 02zt(DecorationItemEditorDialog.class, "editFragmentViewModel", "getEditFragmentViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorDialogViewModel;", 0)};
        LLJZ = new Object() { // from class: X.0hwi
        };
    }

    public DecorationItemEditorDialog() {
        AssemVMLazy assemVMLazy;
        boolean z;
        AssemVMLazy assemVMLazy2;
        boolean z2;
        boolean z3;
        AssemVMLazy assemVMLazy3;
        LifecycleOwner liveDialogFragment = new LiveDialogFragment();
        liveDialogFragment.LL = liveDialogFragment;
        liveDialogFragment.LLJJIJI = 04jJ.LIZJ(IEffectService.class).getBoardsDisplayStateManager();
        liveDialogFragment.LLJJIJIL = "live_take_page";
        liveDialogFragment.LLJJJJ = "";
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(DecorationItemEditorDoneViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(liveDialogFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r5), r11, new 057l(), new 06nX(liveDialogFragment, true), new 06vo(liveDialogFragment, true), function0LIZ, r16, new 06ow(liveDialogFragment, true), new 06oz(liveDialogFragment, true), new 06vt(liveDialogFragment, true));
            z = true;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(liveDialogFragment, r1, 057X.LJIIL(liveDialogFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r5), r11, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ, r16, new 06ow(liveDialogFragment, false), new 06oz(liveDialogFragment, false), new 06vt(liveDialogFragment, false));
        }
        liveDialogFragment.LLJLIL = assemVMLazy;
        039j r52 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        057b r112 = new 057b(r52);
        0575 r162 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(liveDialogFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r52), r112, new 057l(), new 06nX(liveDialogFragment, z), new 06vo(liveDialogFragment, z), function0LIZ2, r162, new 06ow(liveDialogFragment, z), new 06oz(liveDialogFragment, z), new 06vt(liveDialogFragment, z));
            z2 = true;
            z3 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy2 = 0JdD.LIZ(liveDialogFragment, r1, 057X.LJIIL(liveDialogFragment, r52), r112, function0LIZ2, r162, (Function0) null, (Function0) null, (Function0) null);
            z2 = true;
            z3 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z2 = true;
            z3 = false;
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r52), r112, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ2, r162, new 06ow(liveDialogFragment, false), new 06oz(liveDialogFragment, false), new 06vt(liveDialogFragment, false));
        }
        liveDialogFragment.LLJLILLLLZIIL = assemVMLazy2;
        039j r6 = 02zz.LIZ(DecorationItemEditorDialogViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ3 = 057t.LIZ(liveDialogFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r6), r7, new 057l(), new 06nX(liveDialogFragment, z2), new 06vo(liveDialogFragment, z2), function0LIZ3, r12, new 06ow(liveDialogFragment, z2), new 06oz(liveDialogFragment, z2), new 06vt(liveDialogFragment, z2));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(liveDialogFragment, r6);
            liveDialogFragment = liveDialogFragment;
            assemVMLazy3 = 0JdD.LIZ(liveDialogFragment, r1, function0LJIIL, r7, function0LIZ3, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy3 = new AssemVMLazy(057X.LJIIL(liveDialogFragment, r6), r7, new 057l(), 057X.LJIIIZ(liveDialogFragment), 057X.LJIIJJI(liveDialogFragment), function0LIZ3, r12, new 06ow(liveDialogFragment, z3), new 06oz(liveDialogFragment, z3), new 06vt(liveDialogFragment, z3));
        }
        liveDialogFragment.LLJLL = assemVMLazy3;
        liveDialogFragment.LLJLLIL = 02zF.LIZJ(new C179210hwg(liveDialogFragment));
    }

    @Override // X.InterfaceC181240hzx
    public final void HF(C180840hzJ c180840hzJ) {
        C177290hta c177290hta = new C177290hta();
        c177290hta.LIZ = getContext();
        c177290hta.LIZIZ = c180840hzJ.LIZ;
        c177290hta.LIZJ = c180840hzJ.LIZIZ;
        c177290hta.LJII = ((LiveDialogFragment) this.LL).dataChannel;
        c177290hta.LJFF = true;
        C2471410Sx.LJIIL(c177290hta);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0086, code lost:
    
        r9.add(r10);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LY(boolean r12) {
        /*
            Method dump skipped, instructions count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.DecorationItemEditorDialog.LY(boolean):void");
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DecorationItemEditorScope.class}).unbindAbility(this.LL, InterfaceC181240hzx.class);
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == InterfaceC181240hzx.class) {
            this.LLJLLL = (InterfaceC181240hzx) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131567285);
        c155110hJo.LIZJ = 2131887732;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJIILIIL = this.LLJJJ ? 5 : 3;
        c155110hJo.LJI = 0.0f;
        c155110hJo.LJFF = false;
        return c155110hJo;
    }

    public final Object getAbility(Class cls) {
        if (cls == InterfaceC181240hzx.class) {
            return this.LLJLLL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return C134340gmJ.LIZ();
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean isSheet() {
        return false;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{DecorationItemEditorScope.class}).bindAbility(this.LL, InterfaceC181240hzx.class);
    }

    public final void oR(int i, boolean z) {
        this.LLJLL.LIZ().setState(new 0ZaW(z, i));
    }

    public final boolean onBackPressed() {
        LY(false);
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mY.LJI(this);
        int i = this.LLJJIJIIJIL;
        if (i != 4) {
            if (i == 5) {
                this.LLJJJJ = " ";
                return;
            } else if (i != 7) {
                return;
            }
        }
        String strLJIJI = C130640ggL.LIZJ;
        if (strLJIJI == null) {
            strLJIJI = 050n.LJIJI(2131855553);
        }
        this.LLJJJJ = strLJIJI;
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        super.onDismiss(dialogInterface);
        this.LLJLL.LIZ().setState(new 0ZaY());
    }

    public final void onPause() {
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (this.LLJJJJJIL) {
            return;
        }
        LY(false);
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        this.LLJLL.LIZ().setState(new 0ZaX());
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super.onStart();
        Dialog dialog = getDialog();
        if (dialog != null && (window2 = dialog.getWindow()) != null) {
            window2.setWindowAnimations(2131887730);
            window2.setLayout(-1, -1);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 == null || (window = dialog2.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        ArrayList arrayList;
        RichTextContent richTextContent;
        Window window;
        List<Paragraph> list;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            final int paddingTop = view.getPaddingTop();
            final int paddingBottom = view.getPaddingBottom();
            final int paddingStart = view.getPaddingStart();
            final int paddingEnd = view.getPaddingEnd();
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0hzC
                public final 01AQ LIZ(View view2, 01AQ r8) {
                    00ev r5 = r8.LIZIZ(519);
                    view2.setPadding(paddingStart + r5.LIZ, paddingTop, paddingEnd + r5.LIZJ, paddingBottom + r5.LIZLLL);
                    return r8;
                }
            });
        }
        BoardItem boardItem = this.LLJJJIL;
        if (boardItem == null) {
            boardItem = new BoardItem();
        }
        EnumC180970hzW enumC180970hzWLIZ = this.LLJL;
        if (enumC180970hzWLIZ == null) {
            enumC180970hzWLIZ = C180950hzU.LIZ(boardItem);
        }
        StringBuilder sb = new StringBuilder("[1-Enter] editorType=");
        sb.append(enumC180970hzWLIZ);
        sb.append(" editorMode=");
        sb.append(boardItem.editorMode);
        sb.append(" boardType=");
        sb.append(boardItem.boardItemType);
        sb.append(" activeParaIdx=");
        sb.append(this.LLJJLIIIJLLLLLLLZ);
        sb.append(" paragraphs=");
        RichTextContent richTextContent2 = boardItem.richTextContent;
        if (richTextContent2 == null || (list = richTextContent2.paragraphs) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (Paragraph paragraph : list) {
                arrayList.add(new Pair(Long.valueOf(paragraph.paragraphId), 03SI.LJJLIIIJLJLI(paragraph.spans, "", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C180780hzD(), 30)));
            }
        }
        sb.append(arrayList);
        06Q7.LIZIZ("Decoration_edit_content", sb.toString());
        EnumC180970hzW enumC180970hzW = EnumC180970hzW.ART_TEXT;
        04o0.LIZ(this, false, (04qa) null, new C180740hz9(enumC180970hzWLIZ, this, boardItem, ((enumC180970hzWLIZ == enumC180970hzW || enumC180970hzWLIZ == EnumC180970hzW.MINIMAL_RICH_TEXT) && (richTextContent = boardItem.richTextContent) != null) ? C0i6O.LIZIZ(richTextContent) : null), 3);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            C180930hzS c180930hzS = new C180930hzS();
            c180930hzS.LIZ = this;
            c180930hzS.LIZIZ = view;
            c180930hzS.LIZJ = window;
            c180930hzS.LJ = 0RDg.LIZIZ(2131103628, window.getContext());
            c180930hzS.LIZ();
        }
        DataChannel dataChannel = ((LiveDialogFragment) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BoardSaveEvent.class, new C180750hzA(this));
        }
        06Kz.LJIIIZ(this, this.LLJLILLLLZIIL.LIZ(), new 02zt() { // from class: X.0hzO
            public final Object get(Object obj) {
                return ((C0i6I) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C180760hzB(this), 4);
        06Kz.LJIIIZ(this, this.LLJLILLLLZIIL.LIZ(), new 02zt() { // from class: X.0hzP
            public final Object get(Object obj) {
                return ((C0i6I) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new C180730hz8(this), 4);
        06Kz.LJIIIZ(this, this.LLJLIL.LIZ(), new 02zt() { // from class: X.0hzE
            public final Object get(Object obj) {
                return ((C180830hzI) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C180720hz7(this), 4);
        DecorationItemEditorViewModel decorationItemEditorViewModel = (DecorationItemEditorViewModel) this.LLJLILLLLZIIL.LIZ();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_full_customized_board_edit_slot_click");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(decorationItemEditorViewModel.Ma3().LLJJIJIL, "board_entrance");
        c28860H0zLIZ.LJJIIZ(decorationItemEditorViewModel.Ma3().LIZJ() ? "headline" : "secondary_board", "click_type");
        c28860H0zLIZ.LIZ();
        if (decorationItemEditorViewModel.Ma3().LIZJ()) {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_decoration_text_item_editing_page");
            c28860H0zLIZ2.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ2.LJJIIZ(decorationItemEditorViewModel.Ma3().LLJJIJIL, "decoration_entrance");
            c28860H0zLIZ2.LJJIIZ("show", "action_type");
            c28860H0zLIZ2.LIZ();
        }
        if (decorationItemEditorViewModel.Ma3().LLJJJJ == enumC180970hzW) {
            C179500hx9.LIZ("edit", C177970hug.LIZJ(decorationItemEditorViewModel.Ma3().LL), decorationItemEditorViewModel.Ma3().LLJJIJIL, decorationItemEditorViewModel.Ma3().LLJJJJLIIL, decorationItemEditorViewModel.Ma3().LLJJL, null);
        }
        if (decorationItemEditorViewModel.Ma3().LLJJJJ == EnumC180970hzW.SECONDARY_BOARD) {
            C28860H0z c28860H0zLIZ3 = C28850H0y.LIZ("livesdk_decoration_secondary_board_editing_page");
            c28860H0zLIZ3.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
            c28860H0zLIZ3.LJJIIZ(decorationItemEditorViewModel.Ma3().LLJJIJIL, "decoration_entrance");
            c28860H0zLIZ3.LJJIIZ(C130640ggL.LIZLLL, "secondary_board_title_type");
            long j = decorationItemEditorViewModel.Ma3().LL.id;
            if (j != 0) {
                c28860H0zLIZ3.LJJIIZ(Long.valueOf(j), "item_id");
            }
            c28860H0zLIZ3.LJJIIZ(Integer.valueOf(decorationItemEditorViewModel.Ma3().LL.fullyCustomizedContent.length() == 0 ? 1 : 0), "is_empty");
            c28860H0zLIZ3.LIZ();
        }
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == InterfaceC181240hzx.class) {
            this.LLJLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}

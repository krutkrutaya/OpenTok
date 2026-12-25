package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.033Q;
import X.034N;
import X.039X;
import X.039j;
import X.03S5;
import X.03SI;
import X.03US;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.C0i6Q;
import X.C0i90;
import X.C0i91;
import X.C0i92;
import X.C0i95;
import X.C0i9A;
import X.C0i9B;
import X.C0i9E;
import X.C0i9I;
import X.C0i9K;
import X.C0i9O;
import X.C0i9U;
import X.C121190gR6;
import X.C181000hzZ;
import X.C183120i7d;
import X.C183390i8e;
import X.C185210iFe;
import X.C28850H0y;
import X.C28860H0z;
import X.C333931Sn1;
import X.InterfaceC181240hzx;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.contract.DecorationItemEditorScope;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm.DecorationItemEditorViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.ParagraphSelectionViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.color.BoardTextSelectColorStyleViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextSelectFontStyleViewModel;
import com.bytedance.android.livesdk.model.Paragraph;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorRichTextContentAssem extends UISlotAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final 02zH LL = 02zF.LIZJ(new C0i9U(this));
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final 055q LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final List<Pair<C333931Sn1, TextWatcher>> LLJJJJJIL;
    public volatile InterfaceC181240hzx LLJJJJLIIL;
    public 03cw LLJJL;
    public 049q LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "textColorViewModel", "getTextColorViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/color/BoardTextSelectColorStyleViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "editPageViewModel", "getEditPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "paragraphSelectionViewModel", "getParagraphSelectionViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/ParagraphSelectionViewModel;", 0);
        r6.getClass();
        02zt r35 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "boardTextSelectFontStyleViewModel", "getBoardTextSelectFontStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextSelectFontStyleViewModel;", 0);
        r6.getClass();
        02zt r36 = new 02zt(DecorationItemEditorRichTextContentAssem.class, "editorAbility", "getEditorAbility()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/contract/DecorationItemEditorAbility;", 0);
        r6.getClass();
        LLJL = new 02zm[]{r3, r32, r33, r34, r35, r36};
    }

    public DecorationItemEditorRichTextContentAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(BoardTextSelectColorStyleViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(DecorationItemEditorViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r7, r8, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(ParagraphSelectionViewModel.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r7, r8, new 057b(r04), new 0575(), (Function0) null, true);
        this.LLJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
        039j r05 = 02zz.LIZ(BoardTextSelectFontStyleViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r05), r7, r8, new 057b(r05), new 0575(), (Function0) null, true);
        this.LLJJJJJIL = new ArrayList();
    }

    public static void lt(DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem, String str, int i, String str2, String str3, int i2) {
        List<Paragraph> list;
        Paragraph paragraph;
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        if ((i2 & 8) != 0) {
            str3 = null;
        }
        decorationItemEditorRichTextContentAssem.getClass();
        RichTextContent richTextContent = decorationItemEditorRichTextContentAssem.ct().LL.richTextContent;
        String strValueOf = String.valueOf((richTextContent == null || (list = richTextContent.paragraphs) == null || (paragraph = (Paragraph) 03SI.LJJLIIIJ(i, list)) == null) ? 0L : paragraph.paragraphId);
        String str4 = decorationItemEditorRichTextContentAssem.ct().LLJJIJIL;
        String str5 = decorationItemEditorRichTextContentAssem.ct().LLJJJJLIIL;
        String str6 = decorationItemEditorRichTextContentAssem.ct().LLJJL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_dsl_version_paragraph_edit");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str4, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ(strValueOf, "paragraph_id");
        c28860H0zLIZ.LJJIIZ(str, "click_position");
        if (str5 != null && !c0.LJJJJJ(str5)) {
            c28860H0zLIZ.LJJIIZ(str5, "rec_template_id");
        }
        if (str6 != null && !c0.LJJJJJ(str6)) {
            c28860H0zLIZ.LJJIIZ(str6, "decoration_set_id");
        }
        if (str2 != null && !c0.LJJJJJ(str2)) {
            c28860H0zLIZ.LJJIIZ(str2, "clicked_color");
        }
        if (str3 != null && !c0.LJJJJJ(str3)) {
            c28860H0zLIZ.LJJIIZ(str3, "clicked_font");
        }
        c28860H0zLIZ.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(final C333931Sn1 c333931Sn1) {
        if (c333931Sn1 == 0) {
            return;
        }
        TextWatcher textWatcher = new TextWatcher(this) { // from class: X.0i96
            public final /* synthetic */ DecorationItemEditorRichTextContentAssem LLJJIJI;

            {
                this.LLJJIJI = this;
            }

            /* JADX WARN: Type inference failed for: r2v1, types: [X.1Sn1, android.view.View] */
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                String string;
                Editable editableLLLFF = 03Ir.LLLFF(c333931Sn1, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82x20o4vCrKMbwQ3BqCkmcr6RiQDv7dttnMqHvhYNl3Ui7Z+BiABe1VY67atSWyiYfOoTtW+zLN4+2KsndeLt54aNjZG8scUTmJV0qlSs9fX/kcqlA899DaYmFgoWT", (String[]) null));
                if (editableLLLFF == null || (string = editableLLLFF.toString()) == null) {
                    return;
                }
                DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem = this.LLJJIJI;
                int iJt = decorationItemEditorRichTextContentAssem.jt(decorationItemEditorRichTextContentAssem.kt(c333931Sn1));
                if (string.length() > iJt) {
                    this.LLJJIJI.bt().HF(new C180840hzJ(050n.LJIJJ(2131855867, new Object[]{Integer.valueOf(iJt)}), "ttlive_boards_live_createBoard_characterToast"));
                    String strSubstring = string.substring(0, iJt);
                    c333931Sn1.setText(strSubstring);
                    c333931Sn1.setSelection(strSubstring.length());
                } else if (string.length() == 0) {
                    c333931Sn1.setSelection(0);
                }
                final ?? r2 = c333931Sn1;
                final DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem2 = this.LLJJIJI;
                HandlerHook.viewPost((View) r2, new Runnable() { // from class: X.0i94
                    public final void LIZ() {
                        Spannable spannableStringBuilder;
                        Editable editableLLLFF2 = 03Ir.LLLFF(r2, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82x20o4vCrKMbwQ3BqCkmcr6RiQDv7dttnMqHvhYNl3Ui7Z+BiABe1VY67atSWyiYfOoTvUvXx2DP7OlIn2dnEC1BEPGQvnjexUXAE+wUcfpHldSP1Uf+acoMttFtZX0Td1MBZ7npotKRu8kCnM/4iSbjaSrR7aeA9sZ+MpXUexukFmP9Rl58JrQpbLMsomiUrDCej2mtJHJzEmhEhTkNU6NkdI1JgTKnf0g6OzcAz8ravrS/UNDrKS0XMZf7DkPodqSX3YXVXNi0LAcToPY2q/qS/UoFhzKVkOXmhN4Il9nmPqZsdHI+YLy1mbuSFXIp71ZI1hT9dP5AonnY=", (String[]) null));
                        if (editableLLLFF2 == null || (spannableStringBuilder = SpannableString.valueOf(editableLLLFF2)) == null) {
                            spannableStringBuilder = new SpannableStringBuilder();
                        }
                        AssemVMLazy assemVMLazy = decorationItemEditorRichTextContentAssem2.LLJJIJIIJIL;
                        02zm<Object>[] r0 = DecorationItemEditorRichTextContentAssem.LLJL;
                        DecorationItemEditorViewModel decorationItemEditorViewModel = (DecorationItemEditorViewModel) assemVMLazy.LIZ();
                        decorationItemEditorViewModel.Ma3().LLJJIJI = spannableStringBuilder;
                        decorationItemEditorViewModel.Ka3();
                        06Q7.LIZIZ("Decoration_edit_content", "[4-Input] activeIdx=" + decorationItemEditorRichTextContentAssem2.Xs() + " typedLen=" + spannableStringBuilder.length());
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("DecorationItemEditorRichTextContentAssem@6d2f.addListener$listener$1$afterTextChanged$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("DecorationItemEditorRichTextContentAssem@6d2f.addListener$listener$1$afterTextChanged$1");
                        }
                        02xm.LIZIZ("DecorationItemEditorRichTextContentAssem@6d2f.addListener$listener$1$afterTextChanged$1");
                    }
                });
                c333931Sn1.requestLayout();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        c333931Sn1.addTextChangedListener(textWatcher);
        ((ArrayList) this.LLJJJJJIL).add(new Pair(c333931Sn1, textWatcher));
        c333931Sn1.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.0i9D
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                if (!z) {
                    KeyBoardUtil.LIZIZ(050n.LJII(), c333931Sn1);
                    return;
                }
                if (this.LL.ct().LIZ()) {
                    ParagraphSelectionViewModel paragraphSelectionViewModelEt = this.LL.et();
                    int iKt = this.LL.kt(c333931Sn1);
                    if (iKt < 0) {
                        iKt = 0;
                    }
                    paragraphSelectionViewModelEt.withState(new C0i9W(iKt, paragraphSelectionViewModelEt));
                }
                KeyBoardUtil.LIZLLL(050n.LJII(), c333931Sn1);
                if (this.LL.ct().LLJJJJ != EnumC180970hzW.ART_TEXT) {
                    DecorationItemEditorRichTextContentAssem decorationItemEditorRichTextContentAssem = this.LL;
                    DecorationItemEditorRichTextContentAssem.lt(decorationItemEditorRichTextContentAssem, "edit", decorationItemEditorRichTextContentAssem.Xs(), null, null, 12);
                }
            }
        });
    }

    public final InterfaceC181240hzx Us() {
        049q r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 == null) {
            03cw r3 = this.LLJJL;
            if (r3 == null) {
                r3 = 04mY.LJIIIZ(this);
                this.LLJJL = r3;
            }
            r1 = 04mY.LIZLLL(r3, new Class[]{DecorationItemEditorScope.class});
            this.LLJJLIIIJLLLLLLLZ = r1;
            if (r1 == null) {
                return null;
            }
        }
        InterfaceC181240hzx interfaceC181240hzx = (InterfaceC181240hzx) r1.getAbility(InterfaceC181240hzx.class);
        04mY.LJ(interfaceC181240hzx, InterfaceC181240hzx.class);
        return interfaceC181240hzx;
    }

    public final int Xs() {
        return ((C0i9O) et().getState()).LL;
    }

    public final C333931Sn1 Ys() {
        List rows;
        034N r0 = ft();
        if (r0 == null || (rows = r0.getRows()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = rows.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
        }
        033Q r02 = (033Q) 03SI.LJJLIIIJ(Xs(), arrayList);
        if (r02 != null) {
            return r02.getEditText();
        }
        return null;
    }

    public final InterfaceC181240hzx bt() {
        InterfaceC181240hzx interfaceC181240hzx = this.LLJJJJLIIL;
        if (interfaceC181240hzx == null) {
            synchronized (this) {
                interfaceC181240hzx = this.LLJJJJLIIL;
                if (interfaceC181240hzx == null) {
                    InterfaceC181240hzx interfaceC181240hzxUs = Us();
                    this.LLJJJJLIIL = interfaceC181240hzxUs;
                    return interfaceC181240hzxUs;
                }
            }
        }
        return interfaceC181240hzx;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{DecorationItemEditorScope.class});
    }

    public final int contentLayoutId() {
        return 2131568645;
    }

    public final C181000hzZ ct() {
        return (C181000hzZ) this.LLJJJIL.getValue();
    }

    public final ParagraphSelectionViewModel et() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJL;
        return (ParagraphSelectionViewModel) assemVMLazy.LIZ();
    }

    public final 034N ft() {
        return (034N) this.LL.getValue();
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(DecorationItemEditorScope.class);
        return arrayList;
    }

    public final RichTextStyleEditViewModel gt() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJL;
        return (RichTextStyleEditViewModel) assemVMLazy.LIZ();
    }

    public final int jt(int i) {
        return C183120i7d.LIZ((C0i6Q) ((C183390i8e) gt().getState()).LLJJIJI.LIZ, i);
    }

    public final int kt(C333931Sn1 c333931Sn1) {
        List rows;
        Object next;
        034N r0 = ft();
        if (r0 != null && (rows = r0.getRows()) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it = rows.iterator();
            while (it.hasNext()) {
                03S5.LJJI(arrayList, ((C0i91) it.next()).getParagraphs());
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (((033Q) next).getEditText() == c333931Sn1) {
                    break;
                }
            }
            033Q r1 = (033Q) next;
            if (r1 != null) {
                return r1.getAbsoluteIndex();
            }
        }
        return Xs();
    }

    /* JADX WARN: Removed duplicated region for block: B:153:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt() {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.DecorationItemEditorRichTextContentAssem.mt():void");
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Iterator it = ((ArrayList) this.LLJJJJJIL).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            ((TextView) pair.getFirst()).removeTextChangedListener((TextWatcher) pair.getSecond());
        }
        gt().LLJJIJIL = null;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        034N r6 = ft();
        if (r6 == null) {
            C185210iFe.LIZ("[EditAssem-applyScale] SKIPPED: richTextContentContainer is null");
        } else {
            C0i9E c0i9ELIZ = C121190gR6.LIZ();
            float fLIZ = c0i9ELIZ.LIZ();
            Pair pair = new Pair(Float.valueOf(r6.getScaleX()), Float.valueOf(r6.getScaleY()));
            05CD.LIZJ(r6);
            r6.setScaleX(fLIZ);
            05CD.LIZJ(r6);
            r6.setScaleY(fLIZ);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[EditAssem-applyScale] before=(x=");
            sbLIZ.append(((Number) pair.getFirst()).floatValue());
            sbLIZ.append(", y=");
            sbLIZ.append(((Number) pair.getSecond()).floatValue());
            sbLIZ.append(") -> after=(x=");
            sbLIZ.append(r6.getScaleX());
            sbLIZ.append(", y=");
            sbLIZ.append(r6.getScaleY());
            sbLIZ.append("); canvasCfg={ deviceWidthPx=");
            sbLIZ.append(c0i9ELIZ.LIZ);
            sbLIZ.append(", LOGICAL_CANVAS_SIZE=");
            sbLIZ.append(C0i9E.LJ);
            sbLIZ.append(", unifiedScale=");
            sbLIZ.append(fLIZ);
            sbLIZ.append(" }; pivot=auto (default width/2,height/2, follows centerInParent)");
            C185210iFe.LIZ(02y4.LIZIZ(sbLIZ));
        }
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.0i9a
            public final Object get(Object obj) {
                return ((C183620i9b) obj).LLJJIJI;
            }

            public final void set(Object obj, Object obj2) {
                ((C183620i9b) obj).LLJJIJI = (084X) obj2;
            }
        }, 06L2.LIZJ(), new C0i9A(this), 4);
        06Kz.LJIIIZ(this, this.LLJJJJ.LIZ(), new 03US() { // from class: X.0i9d
            public final Object get(Object obj) {
                return ((C183630i9c) obj).LLJJJ;
            }

            public final void set(Object obj, Object obj2) {
                ((C183630i9c) obj).LLJJJ = (084X) obj2;
            }
        }, 06L2.LIZJ(), new C0i9B(this), 4);
        06Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.0i6M
            public final Object get(Object obj) {
                return ((C0i6I) obj).LLJJIJI;
            }
        }, (06D5) null, new C0i95(this), 6);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0i8q
            public final Object get(Object obj) {
                return ((C183390i8e) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C0i9I(this), 6);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0i9h
            public final Object get(Object obj) {
                return ((C183390i8e) obj).LLJJIJI;
            }
        }, (06D5) null, new C0i90(this), 6);
        06Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0i9X
            public final Object get(Object obj) {
                return Integer.valueOf(((C0i9O) obj).LL);
            }
        }, 06L2.LIZJ(), new C0i92(this), 4);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0i9Z
            public final Object get(Object obj) {
                return ((C183390i8e) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), new C0i9K(this), 4);
    }
}

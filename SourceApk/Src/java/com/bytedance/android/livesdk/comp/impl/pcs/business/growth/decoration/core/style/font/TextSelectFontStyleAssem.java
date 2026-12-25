package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03SI;
import X.03US;
import X.03z4;
import X.040A;
import X.040F;
import X.0575;
import X.057R;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0NaM;
import X.0OZ0;
import X.C0iB4;
import X.C0iBF;
import X.C0iBG;
import X.C181000hzZ;
import X.C184100iAx;
import X.C184110iAy;
import X.C184530iCo;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.richtext.RichTextStyleEditViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextDynamicStyleViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.style.font.vm.BoardTextSelectFontStyleViewModel;
import com.bytedance.android.livesdk.model.SMBBoardFontStyle;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.editor.board.BoardTextFontStyleData;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TextSelectFontStyleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final List<C184110iAy> LLJJIJIL;
    public String LLJJJ;
    public final int LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r3 = new 02zt(TextSelectFontStyleAssem.class, "boardTextDynamicStyleViewModel", "getBoardTextDynamicStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextDynamicStyleViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TextSelectFontStyleAssem.class, "boardTextSelectFontStyleViewModel", "getBoardTextSelectFontStyleViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/style/font/vm/BoardTextSelectFontStyleViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TextSelectFontStyleAssem.class, "richTextStyleEditViewModel", "getRichTextStyleEditViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/RichTextStyleEditViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
    }

    public TextSelectFontStyleAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(BoardTextDynamicStyleViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        058C r32 = 058C.LIZ;
        039j r02 = 02zz.LIZ(BoardTextSelectFontStyleViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r32, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(RichTextStyleEditViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r32, r4, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new ArrayList();
        this.LLJJJIL = 2;
        this.LLJJJJ = 02zF.LIZJ(new C0iBG(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C0iBF(this));
    }

    public final void Ts() {
        String strLIZ;
        String strLIZ2;
        C184110iAy c184110iAy = (C184110iAy) 03SI.LJJLIIIIJ(this.LLJJIJIL);
        if (c184110iAy != null) {
            BoardTextFontStyleData fontData = c184110iAy.getFontData();
            if (fontData != null && (strLIZ2 = fontData.LIZ()) != null) {
                this.LLJJJ = strLIZ2;
            }
            if (c184110iAy.LJFF()) {
                BoardTextFontStyleData fontData2 = c184110iAy.getFontData();
                if (fontData2 != null && (strLIZ = fontData2.LIZ()) != null) {
                    0OZ0.LIZJ = strLIZ;
                    Ys();
                    Us().setState(new C0iB4(fontData2));
                }
                Ys();
            }
        }
    }

    public final BoardTextSelectFontStyleViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (BoardTextSelectFontStyleViewModel) assemVMLazy.LIZ();
    }

    public final void Xs(BoardTextFontStyleData boardTextFontStyleData) {
        String strLIZ;
        Object obj;
        if (boardTextFontStyleData != null && (strLIZ = boardTextFontStyleData.LIZ()) != null) {
            0OZ0.LIZJ = strLIZ;
            Ys();
            Us().setState(new C0iB4(boardTextFontStyleData));
            BoardTextSelectFontStyleViewModel boardTextSelectFontStyleViewModelUs = Us();
            if (((C181000hzZ) boardTextSelectFontStyleViewModelUs.LL.getValue()).LIZJ()) {
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_text_item_editing_page");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(((C181000hzZ) boardTextSelectFontStyleViewModelUs.LL.getValue()).LLJJIJIL, "decoration_entrance");
                c28860H0zLIZ.LJJIIZ("click", "action_type");
                c28860H0zLIZ.LJJIIZ("font", "click_position");
                SMBBoardFontStyle sMBBoardFontStyle = boardTextFontStyleData.LIZLLL;
                if (sMBBoardFontStyle == null || (obj = sMBBoardFontStyle.fontIdentifier) == null) {
                    obj = 0;
                }
                c28860H0zLIZ.LJJIIZ(obj, "clicked_font");
                c28860H0zLIZ.LIZ();
            }
        }
        Ys();
    }

    public final void Ys() {
        Iterator it = ((ArrayList) this.LLJJIJIL).iterator();
        while (it.hasNext()) {
            C184110iAy c184110iAy = (C184110iAy) it.next();
            String strLIZJ = 0OZ0.LIZJ(this.LLJJJIL);
            if (TextUtils.isEmpty(strLIZJ) || !Intrinsics.LJI(strLIZJ, c184110iAy.getTag())) {
                c184110iAy.setTextFontTypeLayoutBackground(0);
            } else if (c184110iAy.LJ()) {
                c184110iAy.setTextFontTypeLayoutBackground(1);
                c184110iAy.LIZJ();
                ((C184530iCo) this.LLJJJJ.getValue()).LIZ(c184110iAy);
            }
        }
    }

    public final int contentLayoutId() {
        return 2131568614;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C30430H7a.LLI(getContainerView());
        ((View) this.LLJJJJ.getValue()).setHorizontalScrollBarEnabled(false);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 03US() { // from class: X.0hyj
            public final Object get(Object obj) {
                return ((C180450hyg) obj).LL;
            }

            public final void set(Object obj, Object obj2) {
                ((C180450hyg) obj).LL = (List) obj2;
            }
        }, (06D5) null, new C184100iAx(this), 6);
        Context context = getContext();
        if (context != null) {
            BoardTextDynamicStyleViewModel boardTextDynamicStyleViewModel = (BoardTextDynamicStyleViewModel) this.LL.LIZ();
            040A.LIZLLL(ViewModelKt.getViewModelScope(boardTextDynamicStyleViewModel), (CoroutineContext) null, (040F) null, new 0NaM(boardTextDynamicStyleViewModel, context, (03z4) null), 3);
        }
    }
}

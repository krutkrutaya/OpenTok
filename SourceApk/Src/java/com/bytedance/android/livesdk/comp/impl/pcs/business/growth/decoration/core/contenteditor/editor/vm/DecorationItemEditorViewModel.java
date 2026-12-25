package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.contenteditor.editor.vm;

import X.02zF;
import X.02zH;
import X.03SI;
import X.055q;
import X.06Kn;
import X.0Mel;
import X.C0i6G;
import X.C0i6H;
import X.C0i6I;
import X.C0i6J;
import X.C0i6K;
import X.C0i6L;
import X.C0i7M;
import X.C0i7T;
import X.C181000hzZ;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC180970hzW;
import android.text.SpannableStringBuilder;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RichTextContent;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class DecorationItemEditorViewModel extends AssemViewModel<C0i6I> {
    public final 055q LL = new 055q(true, new 0Mel(this, C181000hzZ.class, "DecorationItemEditorHierarchyData"));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C0i6J(this));

    public final void Ka3() {
        boolean z = true;
        if (Ma3().LLJJJJ != EnumC180970hzW.OVERLAY_IMAGE && (!Ma3().LIZJ() ? La3().fullyCustomizedContent.length() <= 0 || c0.LJLJJI(La3().fullyCustomizedContent).toString().length() <= 0 : Ma3().LLJJJJ == EnumC180970hzW.HEADLINE_RICH_TEXT && (Ma3().LLJJIJI.length() <= 0 || c0.LJLJJI(Ma3().LLJJIJI).length() <= 0))) {
            z = false;
        }
        setState(new C0i6G(z));
    }

    public final BoardItem La3() {
        return (BoardItem) this.LLJJIJI.getValue();
    }

    public final C181000hzZ Ma3() {
        return (C181000hzZ) this.LL.getValue();
    }

    public final void Na3() {
        String strLIZ;
        if (Ma3().LIZJ()) {
            RichTextContent richTextContent = La3().richTextContent;
            if (richTextContent != null) {
                C0i7T c0i7T = (C0i7T) 03SI.LJJLIIIJ(Ma3().LLJJLIIIJLLLLLLLZ, new C0i7M(richTextContent, La3().editorMode).LIZ().LIZ);
                SpannableStringBuilder spannableStringBuilder = (c0i7T == null || (strLIZ = c0i7T.LIZ()) == null) ? new SpannableStringBuilder() : new SpannableStringBuilder(strLIZ);
                Ma3().LLJJIJI = spannableStringBuilder;
                Ka3();
                setState(new C0i6K(spannableStringBuilder));
            }
        } else {
            setState(new C0i6L(La3().fullyCustomizedContent));
        }
        Ka3();
    }

    public final void Oa3(boolean z) {
        setState(new C0i6H(z));
        if (!Ma3().LIZJ() || z) {
            return;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_text_item_editing_page");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Ma3().LLJJIJIL, "decoration_entrance");
        c28860H0zLIZ.LJJIIZ("click", "action_type");
        c28860H0zLIZ.LJJIIZ("close", "click_position");
        c28860H0zLIZ.LIZ();
    }

    public final 06Kn defaultState() {
        return new C0i6I(0);
    }
}

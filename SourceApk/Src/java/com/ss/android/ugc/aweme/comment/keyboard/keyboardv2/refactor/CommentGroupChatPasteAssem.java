package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03A5;
import X.03CW;
import X.04nN;
import X.0Jrs;
import X.0Qn8;
import X.C05wP;
import X.C1NH3;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentGroupChatPasteAssem extends UIContentAssem implements IKeyboardProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 03A5 LLJJIJIIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public 03CW LLJJJJ;
    public final 0Jrs LLJJIJI = new 0Jrs();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 166));
    public final C1NH3 LLJJJJJIL = new C1NH3(this, 1);

    static {
        02zt r4 = new 02zt(CommentGroupChatPasteAssem.class, "commentContextSource", "getCommentContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public final void FE1() {
    }

    public final void JC1() {
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03CW r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJJ = null;
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LLJJJJJIL);
        }
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C05wP.LIZJ(04nN.LJIIL(this), IKeyboardProtocol.class, 0304.LJIILJJIL(new IKeyboardProtocol[]{this}));
        IKeyboardEditAbility iKeyboardEditAbilityLIZIZ = 0Qn8.LIZIZ(04nN.LJIIL(this));
        03A5 r1 = iKeyboardEditAbilityLIZIZ != null ? iKeyboardEditAbilityLIZIZ.oF0() : null;
        this.LLJJIJIIJIL = r1;
        if (r1 != null) {
            r1.addTextChangedListener(this.LLJJJJJIL);
        }
    }
}

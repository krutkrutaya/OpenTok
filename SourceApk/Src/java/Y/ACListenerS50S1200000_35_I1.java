package Y;

import X.0311;
import X.03Iq;
import X.03Ir;
import X.047M;
import X.C128000fM;
import X.C287621Hl6;
import android.app.Activity;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryWheeTagComponent;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ACListenerS50S1200000_35_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public ACListenerS50S1200000_35_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS50S1200000_35_I1 aCListenerS50S1200000_35_I1, View view) {
        InputMethodManager inputMethodManager;
        Activity activity = ((Scene) ((C287621Hl6) aCListenerS50S1200000_35_I1.l1)).mActivity;
        Object objZ2 = activity != null ? C128000fM.z2(activity, "input_method") : null;
        if ((objZ2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objZ2) != null) {
            inputMethodManager.hideSoftInputFromWindow(((0311) aCListenerS50S1200000_35_I1.l2).getWindowToken(), 0);
        }
        ((0311) aCListenerS50S1200000_35_I1.l2).clearFocus();
        C287621Hl6 c287621Hl6 = (C287621Hl6) aCListenerS50S1200000_35_I1.l1;
        Editable editableLLLLII = 03Ir.LLLLII((0311) aCListenerS50S1200000_35_I1.l2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+saovBziKsBFdVZkztIx5UqFpEkOTkssU9fXYdw0CwDI+yJsUfcTBNsRj89J7n4AlAyT1nSpV3XT/JrpuzlXPEKaENbQ==", (String[]) null));
        String string = editableLLLLII != null ? editableLLLLII.toString() : null;
        c287621Hl6.getClass();
        String strLLJJI = C287621Hl6.LLJJI(string);
        C287621Hl6 c287621Hl62 = (C287621Hl6) aCListenerS50S1200000_35_I1.l1;
        c287621Hl62.LLJLILLLLZIIL = strLLJJI;
        if (strLLJJI == null) {
            strLLJJI = aCListenerS50S1200000_35_I1.s0;
        }
        c287621Hl62.LLJJ(strLLJJI);
    }

    public static final void onClick$1(ACListenerS50S1200000_35_I1 aCListenerS50S1200000_35_I1, View view) {
        if (aCListenerS50S1200000_35_I1.s0.length() > 0) {
            047M.LJIIZILJ("ttsocial_story_video_top_anchor_click", ((StoryWheeTagComponent) aCListenerS50S1200000_35_I1.l1).Lt().LIZ);
            SmartRouter.buildRoute((Context) aCListenerS50S1200000_35_I1.l2, aCListenerS50S1200000_35_I1.s0).open();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onClick$2(Y.ACListenerS50S1200000_35_I1 r9, android.view.View r10) {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACListenerS50S1200000_35_I1.onClick$2(Y.ACListenerS50S1200000_35_I1, android.view.View):void");
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
        }
    }
}

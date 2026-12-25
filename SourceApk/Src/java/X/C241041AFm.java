package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import java.util.List;
import java.util.Map;

/* renamed from: X.1AFm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241041AFm implements 0PQe {
    public final /* synthetic */ TakoCardAbility LIZ;
    public final /* synthetic */ String LIZIZ;

    public C241041AFm(TakoCardAbility takoCardAbility, String str) {
        this.LIZ = takoCardAbility;
        this.LIZIZ = str;
    }

    public final void LIZ(View view, 0Rhm r3, CharSequence charSequence, CharSequence charSequence2) {
        TakoCardAbility takoCardAbility = this.LIZ;
        if (takoCardAbility != null) {
            takoCardAbility.un0(charSequence);
        }
    }

    public final void LIZIZ(View view, 0Rhm r9, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
        TakoCardAbility takoCardAbility;
        if (0GdQ.LIZ(500L, view) || (takoCardAbility = this.LIZ) == null) {
            return;
        }
        takoCardAbility.rR(view, "click_superscript", this.LIZIZ, list, false);
    }
}

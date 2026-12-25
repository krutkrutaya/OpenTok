package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.nimblecard.tako.context.NimbleTemplateContext;
import com.ss.android.ugc.aweme.nimblecard.tako.model.TemplateData;
import java.util.List;

/* renamed from: X.1XKX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1XKX extends C1XKN<1AH5> {
    public C1XKX(NimbleTemplateContext nimbleTemplateContext) {
        super(nimbleTemplateContext);
    }

    @Override // X.C1XKN
    public final void LJFF(TemplateData templateData) {
        super.LJFF(templateData);
        List listLJIIJJI = 0304.LJIIJJI(new Integer[]{0, 0, 0, 0});
        View view = getView();
        00DJ r0 = 10yO.LIZ((Integer) null, 2131364546, 2131368891, listLJIIJJI);
        05CD.LIZJ(view);
        view.setLayoutParams(r0);
        ((C1XKV) getView()).LL = ((0O7i) this).LIZIZ;
    }

    public final C1XKW LJJIFFI() {
        return C1XKU.LIZ(this, false);
    }

    public final View LJJII(Context context) {
        1AH5 r1 = new 1AH5(context);
        r1.setId(2131368820);
        return r1;
    }
}

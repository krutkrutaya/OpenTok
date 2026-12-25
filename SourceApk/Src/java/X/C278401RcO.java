package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1RcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278401RcO extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ 0HA9 LLJJIJIL;
    public final /* synthetic */ ViewGroup LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278401RcO(0HA9 r3, ViewGroup viewGroup) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = viewGroup;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        Aweme aweme;
        Map map;
        AnoleComponentModel anoleComponentModel;
        Map<String, ? extends Object> map2;
        if (view != null) {
            this.LLJJIJIL.LJJIII("yes");
            0FDx r5 = this.LLJJIJIL.LJIILJJIL();
            String strLJJIIJZLJL = this.LLJJIJIL.LJJIIJZLJL();
            Long lValueOf = Long.valueOf(((0F3b) this.LLJJIJIL).LL.getID());
            Object obj = null;
            if (strLJJIIJZLJL == null || !(!c0.LJJJJJ(strLJJIIJZLJL))) {
                strLJJIIJZLJL = null;
            }
            r5.logAd(C278471RcV.LIZ, new C278461RcU(strLJJIIJZLJL, lValueOf));
            C278391RcN.LIZIZ.LIZJ();
            AnoleModel anoleModel = ((0F3b) this.LLJJIJIL).LLJJIJI.LIZLLL.getAnoleModel();
            if (anoleModel != null && (map = anoleModel.components) != null && (anoleComponentModel = (AnoleComponentModel) map.get("repetitive_video_banner")) != null && (map2 = anoleComponentModel.data) != null) {
                obj = map2.get("feedback_yes_toast");
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.length() == 0) {
                C05XK c05xk = new C05XK(this.LLJJJ);
                c05xk.LJIIL("We've received your feedback.");
                c05xk.LJIILIIL();
            } else {
                C05XK c05xk2 = new C05XK(this.LLJJJ);
                c05xk2.LJIIL(strValueOf);
                c05xk2.LJIILIIL();
            }
            Object obj2 = ((0F3b) this.LLJJIJIL).LLJJIJI.LIZJ;
            if (!(obj2 instanceof Aweme) || (aweme = (Aweme) obj2) == null) {
                return;
            }
            07Az.LIZ(new 07Yr("homepage_hot", "FUNCTION_FROM_NOT_INTERESTED", "not_interested", aweme));
        }
    }
}

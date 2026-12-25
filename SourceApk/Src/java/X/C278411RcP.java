package X;

import android.view.View;
import android.widget.Button;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.1RcP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278411RcP extends AbstractViewOnClickListenerC346609Us {
    public final /* synthetic */ 0HA9 LLJJIJIL;
    public final /* synthetic */ TuxTextView LLJJJ;
    public final /* synthetic */ TuxIconView LLJJJIL;
    public final /* synthetic */ Button LLJJJJ;
    public final /* synthetic */ Button LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C278411RcP(0HA9 r3, TuxTextView tuxTextView, TuxIconView tuxIconView, Button button, Button button2) {
        super(300L);
        this.LLJJIJIL = r3;
        this.LLJJJ = tuxTextView;
        this.LLJJJIL = tuxIconView;
        this.LLJJJJ = button;
        this.LLJJJJJIL = button2;
    }

    @Override // X.AbstractViewOnClickListenerC346609Us
    public final void LIZ(View view) {
        Map map;
        AnoleComponentModel anoleComponentModel;
        Map<String, ? extends Object> map2;
        if (view != null) {
            this.LLJJIJIL.LJJIII("no");
            0FDx r5 = this.LLJJIJIL.LJIILJJIL();
            String strLJJIIJZLJL = this.LLJJIJIL.LJJIIJZLJL();
            Long lValueOf = Long.valueOf(((0F3b) this.LLJJIJIL).LL.getID());
            Object obj = null;
            if (strLJJIIJZLJL == null || !(!c0.LJJJJJ(strLJJIIJZLJL))) {
                strLJJIIJZLJL = null;
            }
            r5.logAd(C278431RcR.LIZ, new C278421RcQ(strLJJIIJZLJL, lValueOf));
            C278391RcN.LIZIZ.LIZJ();
            AnoleModel anoleModel = ((0F3b) this.LLJJIJIL).LLJJIJI.LIZLLL.getAnoleModel();
            if (anoleModel != null && (map = anoleModel.components) != null && (anoleComponentModel = (AnoleComponentModel) map.get("repetitive_video_banner")) != null && (map2 = anoleComponentModel.data) != null) {
                obj = map2.get("feedback_no_toast");
            }
            String strValueOf = String.valueOf(obj);
            if (strValueOf.length() == 0) {
                this.LLJJJ.setText("Thank you for your feedback.");
            } else {
                this.LLJJJ.setText(strValueOf);
            }
            this.LLJJJIL.setIconRes(2130775161);
            00fM.LLIIIILZ(this.LLJJJJ, 8);
            00fM.LLIIIILZ(this.LLJJJJJIL, 8);
        }
    }
}

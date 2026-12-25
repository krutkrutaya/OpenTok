package X;

import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1MYA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYA extends AbstractC204971MXu {
    public final C1MY9 LL;
    public Function2<? super Boolean, ? super Exception, Unit> LLJJIJI;

    public C1MYA(C1MY9 c1my9) {
        this.LL = c1my9;
    }

    @Override // X.AbstractC204971MXu
    public final View LIZIZ() {
        View viewLIZ = 1RgD.LIZ(this.LL.LIZIZ);
        ConstraintLayout constraintLayoutFindViewById = viewLIZ.findViewById(2131362041);
        if (constraintLayoutFindViewById != null) {
            00fM.n6(constraintLayoutFindViewById, new 00DJ(-1, 05Bb.LIZJ(04BV.LIZIZ(48))));
        }
        TuxIconView tuxIconViewFindViewById = viewLIZ.findViewById(2131376205);
        if (tuxIconViewFindViewById != null) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
        TuxTextView tuxTextViewFindViewById = viewLIZ.findViewById(2131396307);
        if (tuxTextViewFindViewById != null) {
            00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
            tuxTextViewFindViewById.setText(2131839450);
        }
        031h r5 = viewLIZ.findViewById(2131364215);
        if (r5 != null) {
            List<UrlModel> list = this.LL.LJII;
            if (list == null || list.isEmpty()) {
                00fM.LLLLL(r5, 8);
            } else {
                List<UrlModel> list2 = this.LL.LJII;
                if (list2 != null) {
                    00fM.LLLLL(r5, 0);
                    r5.setSize(12ex.SMALL);
                    r5.setTotalCount(list2.size());
                    int i = 0;
                    for (Object obj : list2) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        Object objLJJLJ = 03SI.LJJLJ(((UrlModel) obj).getUrlList());
                        if (objLJJLJ != null) {
                            031h.LIZ(r5, i, objLJJLJ, "", (String) null, (12Oq) null, false, (Function1) null, 2040);
                        }
                        i = i2;
                    }
                }
            }
        }
        C3283074f.LJ(viewLIZ, 0.0f);
        0Lyd.LIZ(viewLIZ, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        return viewLIZ;
    }

    @Override // X.InterfaceC55320OzE
    public final int LJIIJJI() {
        return 2130772878;
    }

    @Override // X.InterfaceC55320OzE
    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
    }

    @Override // X.AbstractC204971MXu
    public final void LJJIJIIJI() {
        String value = this.LL.LJI.getValue();
        C1MY9 c1my9 = this.LL;
        C204941MXr.LIZ(value, c1my9.LJFF ? "user" : "visitor", "share", c1my9.LJIIIZ);
        Function2<? super Boolean, ? super Exception, Unit> function2 = this.LLJJIJI;
        if (function2 != null) {
            function2.invoke(Boolean.TRUE, (Object) null);
        }
    }

    @Override // X.InterfaceC55320OzE
    public final int LJJLIIIJJI() {
        return 2131839450;
    }

    @Override // X.InterfaceC55320OzE
    public final String key() {
        return "long_press_share_action";
    }
}

package X;

import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1J26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J26 implements 0763 {
    public C259471Ggn LL;
    public C1J27 LLJJIJI;

    public final void LIZ() {
    }

    public final View LIZIZ(C02LM c02lm, ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131560622, C128000fM.gf(c02lm), viewGroup, false);
        C128000fM.U5(viewXe, new FrameLayout.LayoutParams(-1, -1));
        if (0B0L.LIZ()) {
            this.LLJJIJI = (C1J27) viewXe.findViewById(2131365353);
        }
        this.LL = (C259471Ggn) viewXe.findViewById(2131365352);
        return viewXe;
    }

    public final void LIZJ(06gM r9, Aweme aweme, boolean z, Fragment fragment) throws 09uT {
        0765 r1;
        Map map;
        C259471Ggn c259471Ggn;
        C1J27 c1j27;
        C1J27 c1j272;
        if (!0B0L.LIZ()) {
            C259471Ggn c259471Ggn2 = this.LL;
            if (z) {
                if (c259471Ggn2 != null) {
                    c259471Ggn2.LIZJ();
                    return;
                }
                return;
            } else {
                if (c259471Ggn2 != null) {
                    c259471Ggn2.LJ();
                    return;
                }
                return;
            }
        }
        Object obj = r9.LIZIZ;
        if (!(obj instanceof 0765) || (r1 = (0765) obj) == null || (map = r1.LIZIZ) == null) {
            return;
        }
        Object obj2 = map.get("start");
        if (!(obj2 instanceof Boolean)) {
            obj2 = null;
        }
        Object obj3 = map.get("pull_down");
        if (!(obj3 instanceof Boolean)) {
            obj3 = null;
        }
        Object obj4 = map.get("need_guide");
        Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
        Object obj5 = map.get("current_speed");
        Float f = obj5 instanceof Float ? (Float) obj5 : null;
        C259471Ggn c259471Ggn3 = this.LL;
        if ((c259471Ggn3 == null || c259471Ggn3.getVisibility() != 8) && (c259471Ggn = this.LL) != null) {
            int visibility = c259471Ggn.getVisibility();
            c259471Ggn.setVisibility(8);
            059S.LIZIZ(visibility, 8, c259471Ggn);
        }
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(obj2, bool2)) {
            C1J27 c1j273 = this.LLJJIJI;
            if (c1j273 != null) {
                c1j273.LIZJ(f != null ? f.floatValue() : 1.0f, bool != null ? bool.booleanValue() : false);
            }
        } else if (Intrinsics.LJI(obj2, Boolean.FALSE) && (c1j27 = this.LLJJIJI) != null) {
            c1j27.LJJLI();
        }
        if (Intrinsics.LJI(obj3, bool2)) {
            C1J27 c1j274 = this.LLJJIJI;
            if (c1j274 != null) {
                c1j274.LIZ();
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(obj3, Boolean.FALSE) || (c1j272 = this.LLJJIJI) == null) {
            return;
        }
        c1j272.LIZIZ();
    }

    public final EnumC211271Ead LIZLLL(06gM r2) {
        return C1J28.LIZ(r2);
    }
}

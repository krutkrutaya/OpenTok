package X;

import Y.ACListenerS72S1100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commerce.model.UnderWaterInfo;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.component.underwaterbottombanner.AnoleJumpData;
import com.ss.android.ugc.aweme.component.underwaterbottombanner.AnoleUnderWaterModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONObject;

/* renamed from: X.1R9x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C270131R9x extends 0F3b {
    public String LLLIIL;
    public final AnoleUnderWaterModel LLLIILIL;
    public TuxTextView LLLIL;

    public C270131R9x(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        AnoleUnderWaterModel anoleUnderWaterModel;
        super(anoleComponentModel, r4, r5, context);
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleUnderWaterModel = (AnoleUnderWaterModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleUnderWaterModel.class);
            030D.constructor-impl(anoleUnderWaterModel);
        } catch (Throwable th) {
            anoleUnderWaterModel = new 030F(th);
            030D.constructor-impl(anoleUnderWaterModel);
        }
        if (030D.isSuccess-impl(anoleUnderWaterModel)) {
            this.LLLIILIL = anoleUnderWaterModel;
        }
        if (030D.exceptionOrNull-impl(anoleUnderWaterModel) != null) {
            this.LLLIILIL = null;
        }
    }

    public final void LIZ() {
        super.LIZ();
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void LIZIZ() {
        super.LIZIZ();
    }

    public final void LIZJ() {
        super.LIZJ();
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("under_water_status", LJJIIJ());
            jSONObject.put("item_id", LJJIII());
            047M.LJIJI("under_water_bottom_banner_show", jSONObject);
        } catch (Throwable unused) {
        }
        LJJIIZ(true);
    }

    public final void LJIIL(String str) {
        super.LJIIL(str);
        LJJIIZ(false);
    }

    public final String LJJIII() {
        Aweme aweme;
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null) {
            return null;
        }
        return aweme.getAid();
    }

    public final String LJJIIJ() {
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        UnderWaterInfo underWaterInfo;
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        if (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) == null || (underWaterInfo = commerceVideoAuthInfo.getUnderWaterInfo()) == null) {
            return null;
        }
        return underWaterInfo.getUnderWater();
    }

    public final void LJJIIJZLJL(String str) {
        AnoleJumpData anoleJumpData;
        String schema;
        TuxTextView tuxTextView = this.LLLIL;
        if (tuxTextView == null) {
            return;
        }
        AnoleUnderWaterModel anoleUnderWaterModel = this.LLLIILIL;
        Map<String, String> map = anoleUnderWaterModel != null ? anoleUnderWaterModel.underWaterStatus : null;
        if (map == null || map.isEmpty()) {
            00fM.LLLLLZIL(tuxTextView, 8);
            return;
        }
        if (str == null) {
            str = LJJIIJ();
        }
        this.LLLIIL = str;
        if (str == null || str.length() == 0) {
            View view = ((0F3b) this).LLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        String str2 = map.get(str);
        if (str2 == null || str2.length() == 0) {
            View view2 = ((0F3b) this).LLL;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
                return;
            }
            return;
        }
        View view3 = ((0F3b) this).LLL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        tuxTextView.setText(str2);
        00fM.LLLLLZIL(tuxTextView, 0);
        AnoleUnderWaterModel anoleUnderWaterModel2 = this.LLLIILIL;
        if (anoleUnderWaterModel2 == null || (anoleJumpData = anoleUnderWaterModel2.jumpData) == null || (schema = anoleJumpData.getSchema()) == null || schema.length() == 0) {
            TuxTextView tuxTextView2 = this.LLLIL;
            if (tuxTextView2 != null) {
                00fM.q9(tuxTextView2, (View.OnClickListener) null);
                return;
            }
            return;
        }
        TuxTextView tuxTextView3 = this.LLLIL;
        if (tuxTextView3 != null) {
            00fM.q9(tuxTextView3, new ACListenerS72S1100000_39_I1(this, schema, 1));
        }
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void LJJIIZ(boolean z) {
        Aweme aweme;
        JSONObject jSONObject = new JSONObject();
        Object obj = ((0F3b) this).LLJJIJI.LIZJ;
        AwemeCommerceStruct commerceVideoAuthInfo = null;
        if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null) {
            commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo();
        }
        try {
            if (z) {
                C267191QzP.LIZ(commerceVideoAuthInfo, ((0F3b) this).LL, jSONObject);
                047M.LJIJI("user_traffic_other_show", jSONObject);
            } else {
                C267191QzP.LIZ(commerceVideoAuthInfo, ((0F3b) this).LL, jSONObject);
                047M.LJIJI("user_traffic_other_show_fail", jSONObject);
            }
        } catch (Throwable unused) {
        }
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        super.et(viewGroup, interfaceC118660Jiq);
        View viewXe = 00fM.xe(2131558736, 00fM.gf(((0F3b) this).LLJJIJIL), viewGroup, false);
        this.LLLIL = viewXe != null ? (TuxTextView) viewXe.findViewById(2131400813) : null;
        ((0F3b) this).LLL = viewXe;
        LJJIIJZLJL(null);
    }

    public final 0MwI isReady() {
        return new 0MwI(true, "");
    }

    @C04TG
    public final void onEvent(0MCX r4) {
        Aweme aweme;
        AwemeCommerceStruct commerceVideoAuthInfo;
        UnderWaterInfo underWaterInfo;
        if (Intrinsics.LJI(r4.LIZ, LJJIII())) {
            String str = r4.LIZIZ;
            if (Intrinsics.LJI(str, this.LLLIIL)) {
                return;
            }
            Object obj = ((0F3b) this).LLJJIJI.LIZJ;
            if ((obj instanceof Aweme) && (aweme = (Aweme) obj) != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && (underWaterInfo = commerceVideoAuthInfo.getUnderWaterInfo()) != null) {
                underWaterInfo.setUnderWater(str);
            }
            LJJIIJZLJL(str);
        }
    }
}

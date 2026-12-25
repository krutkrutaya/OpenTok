package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideFragment;
import com.ss.android.ugc.aweme.component.guide.InfoCollectGuideModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.PipoAccountServiceImpl$openInfoCollectGuide$3", f = "PipoAccountServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247371G5r extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ InfoCollectGuideModel LLJJIJI;
    public final /* synthetic */ 03KJ<String> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247371G5r(Context context, InfoCollectGuideModel infoCollectGuideModel, 03KJ<String> r4, 03KJ<String> r5, 03z4<? super C247371G5r> r6) {
        super(2, r6);
        this.LL = context;
        this.LLJJIJI = infoCollectGuideModel;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C247371G5r(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        FragmentManager supportFragmentManager;
        C751802xm.LIZ("PipoAccountServiceImpl@ded8.openInfoCollectGuide$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        BaseFragment infoCollectGuideFragment = new InfoCollectGuideFragment();
        Bundle bundle = new Bundle();
        InfoCollectGuideModel infoCollectGuideModel = this.LLJJIJI;
        03KJ<String> r4 = this.LLJJIJIIJIL;
        03KJ<String> r3 = this.LLJJIJIL;
        C128000fM.LJJIL("scene", infoCollectGuideModel.scene, bundle);
        C128000fM.LJJIL("source", infoCollectGuideModel.source, bundle);
        C128000fM.LJJIL("merchant_id", infoCollectGuideModel.merchantId, bundle);
        C128000fM.LJJIL("merchant_user_id", infoCollectGuideModel.merchantUserId, bundle);
        C128000fM.LJJIL("token", infoCollectGuideModel.token, bundle);
        C128000fM.LJJIL("host", infoCollectGuideModel.host, bundle);
        C128000fM.LJJIL("theme", infoCollectGuideModel.theme, bundle);
        C128000fM.LJJIJIIJI(bundle, "guide_content", infoCollectGuideModel);
        C128000fM.LJJIL("entrance_type", (String) r4.element, bundle);
        C128000fM.LJJIL("session_id", (String) r3.element, bundle);
        infoCollectGuideFragment.setArguments(bundle);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(this.LL);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            C1G5T.LIZ(false);
        } else {
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = infoCollectGuideFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLILZ = false;
            ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
            tuxSheet.LLLIL = false;
            tuxSheet.LLLIIL = false;
            c145050QwJ.LJIIL(0);
            c145050QwJ.LIZ.show(supportFragmentManager, "");
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("PipoAccountServiceImpl@ded8.openInfoCollectGuide$3");
        return unit;
    }
}

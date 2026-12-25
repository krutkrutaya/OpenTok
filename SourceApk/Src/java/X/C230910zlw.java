package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service.EcUgBackButtonServiceOfficial$showBackButtonV1$3$1", f = "EcUgBackButtonServiceOfficial.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0zlw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C230910zlw extends 03z8 implements 038Y<033M, View, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ ViewGroup LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ EcUgBackButtonServiceOfficial LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;
    public final /* synthetic */ Fragment LLJJJJ;
    public final /* synthetic */ DiversionTargetResCfg LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C230910zlw(Function0<Unit> function0, ViewGroup viewGroup, View view, EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial, Map<String, Object> map, Fragment fragment, DiversionTargetResCfg diversionTargetResCfg, String str, String str2, 03z4<? super C230910zlw> r11) {
        super(3, r11);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = viewGroup;
        this.LLJJIJIL = view;
        this.LLJJJ = ecUgBackButtonServiceOfficial;
        this.LLJJJIL = map;
        this.LLJJJJ = fragment;
        this.LLJJJJJIL = diversionTargetResCfg;
        this.LLJJJJLIIL = str;
        this.LLJJL = str2;
    }

    public final Object invoke(033M r13, View view, 03z4<? super Unit> r15) {
        C230910zlw c230910zlw = new C230910zlw(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r15);
        c230910zlw.LL = view;
        return c230910zlw.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        02xm.LIZ("EcUgBackButtonServiceOfficial@9a9e.showBackButtonV1$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        View view = (View) this.LL;
        this.LLJJIJI.invoke();
        00fM.LJJJJZ(this.LLJJIJIL, this.LLJJIJIIJIL);
        00fM.LJLLJ(8, this.LLJJIJIIJIL);
        this.LLJJJ.releaseBackButton();
        07Sg.LIZIZ("tiktokec_button_click", this.LLJJJIL);
        Context context = view.getContext();
        EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial = this.LLJJJ;
        PageFinder pageFinderVia = PageFinder.via(this.LLJJJJ);
        ecUgBackButtonServiceOfficial.getClass();
        0Bzj r3 = EcUgBackButtonServiceOfficial.LJII(pageFinderVia);
        String str = this.LLJJJJJIL.schema;
        if (str != null && !c0.LJJJJJ(str)) {
            if (r3 != null && (strLIZIZ = 0BzM.LIZIZ(r3, str)) != null) {
                str = strLIZIZ;
            }
            SmartRouter.buildRoute(context, str).open();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("EcUgBackButtonServiceOfficial@9a9e.showBackButtonV1$3$1");
            return unit;
        }
        EcUgBackButtonServiceOfficial ecUgBackButtonServiceOfficial2 = this.LLJJJ;
        String str2 = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        ecUgBackButtonServiceOfficial2.getClass();
        EcUgBackButtonServiceOfficial.LJIIIZ(context, r3, str2, str3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EcUgBackButtonServiceOfficial@9a9e.showBackButtonV1$3$1");
        return unit2;
    }
}

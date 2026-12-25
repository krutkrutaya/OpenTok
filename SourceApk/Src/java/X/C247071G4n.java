package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.invite.IMServiceImpl$showSheet$1$3$1$1$1", f = "IMServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1G4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C247071G4n extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 031L LL;
    public final /* synthetic */ BaseTemplate LLJJIJI;
    public final /* synthetic */ IMServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ AIGCSocialModel LLJJIJIL;
    public final /* synthetic */ C224041FDy LLJJJ;
    public final /* synthetic */ TuxSheet LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C247071G4n(031L r2, BaseTemplate baseTemplate, IMServiceImpl iMServiceImpl, AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, TuxSheet tuxSheet, View view, 03z4<? super C247071G4n> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = baseTemplate;
        this.LLJJIJIIJIL = iMServiceImpl;
        this.LLJJIJIL = aIGCSocialModel;
        this.LLJJJ = c224041FDy;
        this.LLJJJIL = tuxSheet;
        this.LLJJJJ = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C247071G4n(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("IMServiceImpl@7354.showSheet$1$3$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.setLoading(false);
        BaseTemplate baseTemplate = this.LLJJIJI;
        if (baseTemplate != null) {
            this.LLJJIJIIJIL.LJII(this.LLJJIJIL, this.LLJJJ, baseTemplate);
            this.LLJJJIL.dismiss();
        } else {
            05XK r1 = new 05XK(this.LLJJJJ);
            r1.LJIIL(this.LLJJJ.LJIIJ);
            r1.LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("IMServiceImpl@7354.showSheet$1$3$1$1$1");
        return unit;
    }
}

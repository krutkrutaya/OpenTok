package X;

import android.app.Activity;
import android.content.Context;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.commercialize.anchor.interfaces.ICommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.anchor.service.CommerceAnchorService;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.profilecomponent.AnoleProfileNativeCardModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.CancellationException;

/* renamed from: X.1R9c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C269921R9c extends 0F3b {
    public final InterfaceC269941R9e LLLIIL;
    public final Activity LLLIILIL;
    public final AnoleProfileNativeCardModel LLLIL;
    public ConstraintLayout LLLILZ;
    public SmartImageView LLLILZJ;
    public TuxTextView LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public 031L LLLJ;
    public TuxIconView LLLJIL;
    public 040a LLLJL;

    public C269921R9c(AnoleComponentModel anoleComponentModel, 0ElG r11, 0FBy r12, Context context, InterfaceC269941R9e interfaceC269941R9e) {
        AnoleProfileNativeCardModel anoleProfileNativeCardModel;
        Map map;
        AnoleComponentModel anoleComponentModel2;
        super(anoleComponentModel, r11, r12, context);
        this.LLLIIL = interfaceC269941R9e;
        boolean z = r11.LIZJ instanceof Aweme;
        this.LLLIILIL = C007504Ae.LIZ(context);
        try {
            Gson gson = 03hx.LIZ().getGson();
            if (gson != null) {
                AnoleModel anoleModel = r11.LJFF;
                anoleProfileNativeCardModel = (AnoleProfileNativeCardModel) gson.LJI(gson.LJIILL((anoleModel == null || (map = anoleModel.components) == null || (anoleComponentModel2 = (AnoleComponentModel) map.get("profile_card")) == null) ? null : anoleComponentModel2.data), AnoleProfileNativeCardModel.class);
            } else {
                anoleProfileNativeCardModel = null;
            }
            030D.constructor-impl(anoleProfileNativeCardModel);
        } catch (Throwable th) {
            anoleProfileNativeCardModel = new 030F(th);
            030D.constructor-impl(anoleProfileNativeCardModel);
        }
        if (030D.isSuccess-impl(anoleProfileNativeCardModel)) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ = 06SG.LIZJ("ProfileCardComponent");
                if (097s.LIZ || zLIZJ) {
                    097s.LIZ(4, "ProfileCardComponent", "getCardData() parse success", zLIZJ);
                }
            } else {
                07ln.LJ("ProfileCardComponent", "getCardData() parse success");
            }
        }
        Throwable th2 = 030D.exceptionOrNull-impl(anoleProfileNativeCardModel);
        if (th2 != null) {
            if (06SG.LIZIZ()) {
                boolean zLIZJ2 = 06SG.LIZJ("ProfileCardComponent");
                if (097s.LIZ || zLIZJ2) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("getCardData() parse failed ,reason = ");
                    sbLIZ.append(th2.getMessage());
                    097s.LIZ(4, "ProfileCardComponent", 02y4.LIZIZ(sbLIZ), zLIZJ2);
                }
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("getCardData() parse failed ,reason = ");
                sbLIZ2.append(th2.getMessage());
                07ln.LJ("ProfileCardComponent", 02y4.LIZIZ(sbLIZ2));
            }
        }
        this.LLLIL = 030D.isFailure-impl(anoleProfileNativeCardModel) ? null : anoleProfileNativeCardModel;
    }

    public final void LIZ() {
        super.LIZ();
        040a r1 = this.LLLJL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLJL = null;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        super.LJIIJJI(anoleComponentAppearModel);
        InterfaceC269941R9e interfaceC269941R9e = this.LLLIIL;
        if (interfaceC269941R9e != null) {
            interfaceC269941R9e.LIZIZ();
        }
        ServiceManager.get();
        this.LLLJL = 040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new 0Z4v(((ICommerceAnchorService) CommerceAnchorService.LJIILJJIL()).LIZLLL() * 1000, new C269931R9d(this), (03z4) null), 2);
    }

    public final boolean LJIIZILJ() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void et(android.view.ViewGroup r6, X.InterfaceC118660Jiq r7) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269921R9c.et(android.view.ViewGroup, X.0Jiq):void");
    }

    public final 0MwI isReady() {
        return new 0MwI(true, (String) null);
    }
}

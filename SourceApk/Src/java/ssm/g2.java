package ssm;

import X.02zH;
import X.03Eu;
import X.03SI;
import X.0GHu;
import X.0JeS;
import X.0o5o;
import X.0oeP;
import X.0oel;
import X.0oep;
import X.0ofF;
import X.C232850ww1;
import X.C232870ww3;
import X.C250570xOb;
import X.C251620xQI;
import X.InterfaceC233890wxh;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.PropInfoData;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import ctm.f;
import ctm.g0;
import java.util.List;
import jsm.d0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class g2 extends C232850ww1 {
    public final C232870ww3 LJII;
    public final ShortVideoContext LJIIIIZZ;
    public boolean LJIIIZ;

    public g2(C232870ww3 c232870ww3, 0JeS r9, InterfaceC233890wxh interfaceC233890wxh, List<? extends EffectCategoryModel> list, ShortVideoContext shortVideoContext) {
        super(c232870ww3, r9, interfaceC233890wxh, list, false);
        this.LJII = c232870ww3;
        this.LJIIIIZZ = shortVideoContext;
        this.LJIIIZ = true;
    }

    @Override // X.C232850ww1, X.InterfaceC232770wvt
    public final f LIZ(d0 d0Var) {
        f fVarLIZ = super.LIZ(d0Var);
        ShortVideoContext shortVideoContext = this.LJIIIIZZ;
        if (shortVideoContext != null && this.LJIIIZ && C250570xOb.LIZ(shortVideoContext) && EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            List<String> listLIZLLL = C251620xQI.LIZLLL(shortVideoContext);
            Effect effect = shortVideoContext.creativeModel.recordEffectModel.autoApplyEffect;
            List list = shortVideoContext.creativeModel.recordEffectModel.effectReuseFlowStickerIds;
            String strLJJLIIIJLJLI = list != null ? (String) 03SI.LJJLIIIIJ(list) : null;
            String effectId = effect != null ? effect.getEffectId() : null;
            String str = shortVideoContext.presetEffectId;
            if (03Eu.LIZ(str)) {
                strLJJLIIIJLJLI = str;
            } else if (!03Eu.LIZ(strLJJLIIIJLJLI)) {
                strLJJLIIIJLJLI = 03Eu.LIZ(effectId) ? effectId : true ^ listLIZLLL.isEmpty() ? 03SI.LJJLIIIJLJLI(listLIZLLL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62) : "";
            }
            fVarLIZ.LJIIJ(new 0ofF(listLIZLLL, -1, strLJJLIIIJLJLI), shortVideoContext.LJI());
        }
        return fVarLIZ;
    }

    @Override // X.C232850ww1
    public final 0GHu<Unit, CategoryPageModel, 0oeP, CategoryPageModel> LIZIZ(String str, 0JeS r3, 02zH<? extends 0oep> r4) {
        return this.LJII.LJ.LIZ ? new 0oel(str, r3, r4) : super.LIZIZ(str, r3, r4);
    }

    @Override // X.C232850ww1
    public final g0 LIZJ(PropInfoData propInfoData, d0 d0Var, List list, 02zH r18, 02zH r19, 02zH r20) {
        return this.LJII.LJ.LIZ ? new 0o5o(r18, r19, r20, list, this.LJII.LJ) : super.LIZJ(propInfoData, d0Var, list, r18, r19, r20);
    }
}

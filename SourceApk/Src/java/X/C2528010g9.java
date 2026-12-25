package X;

import android.content.Context;
import android.text.Spanned;
import android.util.Size;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLoadingCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;

/* renamed from: X.10g9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2528010g9 implements InterfaceC2575010nj {
    public final Set<String> LIZ = Collections.singleton("loading_card");

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LIZIZ(String str) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LIZJ() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC2575010nj
    public final EnumC2537810hj LIZLLL() {
        return EnumC2537810hj.NONE;
    }

    @Override // X.InterfaceC2575010nj
    public final Size LJ(Context context, 0Rhw r6, View view, Spanned spanned, int i, boolean z) {
        Double dLJII;
        int iLIZ = C10VW.LIZ(z, false) - (C2575810nr.LIZ() * 2);
        String strLIZIZ = C2575810nr.LIZIZ(r6.LIZIZ(), "widgetH");
        return new Size(iLIZ, ((strLIZIZ == null || (dLJII = 02xw.LJII(strLIZIZ)) == null) ? 05Bb.LIZJ(04BV.LIZIZ(72)) : (int) dLJII.doubleValue()) + C2575910ns.LLL);
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJFF() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJI(View view) {
        return true;
    }

    @Override // X.InterfaceC2575010nj
    public final void LJII(TakoPlaceholderSource takoPlaceholderSource, 0MYJ r2, Message message, boolean z, C2476110Us c2476110Us) {
        if (takoPlaceholderSource != null) {
            takoPlaceholderSource.LIZ = r2;
        }
    }

    @Override // X.InterfaceC2575010nj
    public final void LJIIIIZZ(Map map, TakoPlaceholderSource takoPlaceholderSource, String str, boolean z) {
        Integer num;
        map.put("widgetH", Integer.valueOf((takoPlaceholderSource == null || (num = takoPlaceholderSource.LIZIZ) == null || num.intValue() <= 0) ? 05Bb.LIZJ(04BV.LIZIZ(72)) : 05Bb.LIZJ(04BV.LIZIZ(num))));
    }

    @Override // X.InterfaceC2575010nj
    public final boolean LJIIIZ() {
        return false;
    }

    @Override // X.InterfaceC2575010nj
    public final 06kr LJIIJ(TakoPlaceholderSource takoPlaceholderSource, String str, View view, TakoCardAbility takoCardAbility, int i) {
        TakoLoadingCard takoLoadingCard;
        Message messageNF0;
        if (LJIIL(takoPlaceholderSource) == null || takoPlaceholderSource == null || (takoLoadingCard = takoPlaceholderSource.loadingCard) == null || takoCardAbility == null || (messageNF0 = takoCardAbility.nF0()) == null) {
            return null;
        }
        String str2 = messageNF0.uuid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('|');
        sbLIZ.append(messageNF0.selectedAnswerIndex);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return new C2528110gA(02y4.LIZIZ(sbLIZ), takoLoadingCard);
    }

    @Override // X.InterfaceC2575010nj
    public final Set<String> LJIIJJI() {
        return 03D8.INSTANCE;
    }

    @Override // X.InterfaceC2575010nj
    public final String LJIIL(TakoPlaceholderSource takoPlaceholderSource) {
        Integer num;
        if (takoPlaceholderSource == null) {
            return null;
        }
        TakoLoadingCard takoLoadingCard = takoPlaceholderSource.loadingCard;
        if (takoPlaceholderSource == null || (num = takoPlaceholderSource.sourceType) == null || num.intValue() != 21 || takoLoadingCard == null || takoLoadingCard.hide) {
            return null;
        }
        return "loading_card";
    }

    @Override // X.InterfaceC2575010nj
    public final Function0<ReusedUIAssem<?>> LJIILIIL(06kr r2) {
        return AFwS157S0000000_27_I1.get$arr$(255);
    }

    @Override // X.InterfaceC2575010nj
    public final Object LJIILJJIL(06kr r3) {
        return GetNameOptExp.enable >= 0 ? "X.10g9" : C2528010g9.class.getName();
    }
}

package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S6400100_27_I1;
import kotlin.jvm.internal.AwS0S7810100_32_I1;
import kotlin.jvm.internal.AwS140S0400000_32_I1;

/* renamed from: X.1A9l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C239471A9l extends 02zD implements Function1<C239501A9o, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ TakoMultipleSelectVM LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ long LLJJJJJIL;
    public final /* synthetic */ Long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Integer LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ TakoCardAbility LLJLLIL;
    public final /* synthetic */ IMessageAbility LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C239471A9l(long j, View view, 03cw r5, TakoCardAbility takoCardAbility, TakoMultipleSelectVM takoMultipleSelectVM, IMessageAbility iMessageAbility, Integer num, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, Map map, boolean z) {
        super(1);
        this.LL = z;
        this.LLJJIJI = takoMultipleSelectVM;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = view;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = l;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = str4;
        this.LLJL = str5;
        this.LLJLIL = str6;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = str7;
        this.LLJLLIL = takoCardAbility;
        this.LLJLLL = iMessageAbility;
    }

    public final Object invoke(Object obj) {
        C239501A9o c239501A9o = (C239501A9o) obj;
        TakoMultipleSelectVM takoMultipleSelectVM = this.LLJJIJI;
        boolean z = this.LL;
        03cw r2 = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        String str = this.LLJJJ;
        View view = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        long j = this.LLJJJJJIL;
        Long l = this.LLJJJJLIIL;
        String str3 = this.LLJJL;
        String str4 = this.LLJJLIIIJLLLLLLLZ;
        String str5 = this.LLJL;
        String str6 = this.LLJLIL;
        new AwS0S7810100_32_I1(j, view, r2, this.LLJLLIL, takoMultipleSelectVM, this.LLJLLL, this.LLJLILLLLZIIL, l, str, str2, str3, str4, str5, str6, this.LLJLL, map, z, 1).invoke(c239501A9o.LIZIZ);
        if (this.LL) {
            TakoMultipleSelectVM takoMultipleSelectVM2 = this.LLJJIJI;
            AwS140S0400000_32_I1 awS140S0400000_32_I1 = new AwS140S0400000_32_I1(this.LLJJJIL, this.LLJJIJIIJIL, takoMultipleSelectVM2, this.LLJJIJIL, 7);
            TakoMultipleSelectVM takoMultipleSelectVM3 = this.LLJJIJI;
            C239481A9m.LIZ(c239501A9o, awS140S0400000_32_I1, new AwS140S0400000_32_I1(this.LLJJJIL, this.LLJJIJIIJIL, takoMultipleSelectVM3, this.LLJJIJIL, 8), true, this.LLJJIJI);
        } else {
            c239501A9o.LIZ(new AwS0S6400100_27_I1(this.LLJJIJIL, this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJJ, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJLIIIJLLLLLLLZ, this.LLJJL, this.LLJL, this.LLJLL, 1));
        }
        return Unit.LIZ;
    }
}

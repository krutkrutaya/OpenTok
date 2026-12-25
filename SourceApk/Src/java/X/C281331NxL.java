package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.anchor.ad.AdAnchorJumpUtils$reportAnchorShow$1", f = "AdAnchorJumpUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C281331NxL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C281331NxL(AnoleComponentModel anoleComponentModel, String str, Aweme aweme, 03z4<? super C281331NxL> r5) {
        super(2, r5);
        this.LL = anoleComponentModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C281331NxL(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdAnchorJumpUtils@d21.reportAnchorShow$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C281771Ny3 c281771Ny3 = C281771Ny3.LIZ;
        AnoleComponentModel anoleComponentModel = this.LL;
        c281771Ny3.getClass();
        AnchorCommonStruct anchorCommonStructLIZIZ = C281771Ny3.LIZIZ(anoleComponentModel);
        if (anchorCommonStructLIZIZ == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("AdAnchorJumpUtils@d21.reportAnchorShow$1");
            return unit;
        }
        AnchorBizUtils.LIZ.getClass();
        06CB.LJI("multi_anchor_entrance_show", C281771Ny3.LIZJ(C281771Ny3.LIZ(this.LLJJIJI, this.LLJJIJIIJIL, AnchorBizUtils.LLFFF(anchorCommonStructLIZIZ, true)).LIZ));
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AdAnchorJumpUtils@d21.reportAnchorShow$1");
        return unit2;
    }
}

package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$onAvatarIsNull$1", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NmV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C44430NmV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC25090MwP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44430NmV(0Of7 r2, String str, EnumC25090MwP enumC25090MwP, 03z4<? super C44430NmV> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC25090MwP;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C44430NmV(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.onAvatarIsNull$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Of7 r2 = this.LL;
        IMChatWrapperApi.LIZ.getClass();
        AbstractC25960Mxo abstractC25960MxoLJII = C25430Mwx.LIZ().LJII(this.LLJJIJI);
        EnumC25090MwP enumC25090MwP = this.LLJJIJIIJIL;
        r2.getClass();
        UrlModel urlModelLJFF = 0Of7.LJFF(abstractC25960MxoLJII, enumC25090MwP);
        if (C25100MwQ.LIZLLL(urlModelLJFF, false)) {
            this.LL.LJI(this.LLJJIJI, urlModelLJFF, this.LLJJIJIIJIL);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("DMAvatarResManager@fa0.onAvatarIsNull$1");
            return unit;
        }
        if (C25430Mwx.LIZ().LJ(this.LLJJIJI) != EnumC25530Mx7.BOT) {
            this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, 2);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("DMAvatarResManager@fa0.onAvatarIsNull$1");
            return unit2;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAvatarIsNull: bot has no local avatar, uid=");
        sbLIZ.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ);
        C25100MwQ.LIZIZ();
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.onAvatarIsNull$1");
        return unit3;
    }
}

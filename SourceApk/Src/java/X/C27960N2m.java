package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.avatarloader.impl.core.DMAvatarResManager$checkOuterAvatar$1", f = "DMAvatarResManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0N2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C27960N2m extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Of7 LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ EnumC25090MwP LLJJIJIIJIL;
    public final /* synthetic */ UrlModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27960N2m(0Of7 r2, String str, EnumC25090MwP enumC25090MwP, UrlModel urlModel, String str2, 03z4<? super C27960N2m> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC25090MwP;
        this.LLJJIJIL = urlModel;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C27960N2m(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMAvatarResManager@fa0.checkOuterAvatar$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Of7 r2 = this.LL;
        IMChatWrapperApi.LIZ.getClass();
        AbstractC25960Mxo abstractC25960MxoLJII = C25430Mwx.LIZ().LJII(this.LLJJIJI);
        EnumC25090MwP enumC25090MwP = this.LLJJIJIIJIL;
        r2.getClass();
        UrlModel urlModelLJFF = 0Of7.LJFF(abstractC25960MxoLJII, enumC25090MwP);
        if (C25200Mwa.LIZ(this.LLJJIJIL, urlModelLJFF)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkOuterAvatar: outer avatar is same as db avatar, uid=");
            sbLIZ.append(this.LLJJIJI);
            sbLIZ.append(", scene=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(", uri=");
            sbLIZ.append(C25200Mwa.LIZIZ(this.LLJJIJIL, true));
            02y4.LIZIZ(sbLIZ);
            C25100MwQ.LIZIZ();
            this.LL.LIZIZ.remove(this.LLJJJ);
        } else if (urlModelLJFF == null || !C25100MwQ.LIZLLL(urlModelLJFF, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("checkOuterAvatar: local avatar is null, uid=");
            sbLIZ2.append(this.LLJJIJI);
            sbLIZ2.append(", scene=");
            sbLIZ2.append(this.LLJJIJIIJIL);
            sbLIZ2.append(", uri=");
            sbLIZ2.append(C25200Mwa.LIZIZ(this.LLJJIJIL, true));
            02y4.LIZIZ(sbLIZ2);
            C25100MwQ.LIZIZ();
            if (C25430Mwx.LIZ().LJ(this.LLJJIJI) == EnumC25530Mx7.BOT) {
                this.LL.LIZIZ.remove(this.LLJJJ);
            } else {
                this.LL.LJIIIIZZ(this.LLJJIJI, this.LLJJIJIIJIL, 2);
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("checkOuterAvatar: outer avatar is not same as db avatar, uid=");
            sbLIZ3.append(this.LLJJIJI);
            sbLIZ3.append(", scene=");
            sbLIZ3.append(this.LLJJIJIIJIL);
            sbLIZ3.append(", uri=");
            sbLIZ3.append(C25200Mwa.LIZIZ(this.LLJJIJIL, true));
            02y4.LIZIZ(sbLIZ3);
            C25100MwQ.LIZIZ();
            this.LL.LIZIZ.remove(this.LLJJJ);
            this.LL.LIZLLL(this.LLJJJ, urlModelLJFF, this.LLJJIJI, this.LLJJIJIIJIL, true);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DMAvatarResManager@fa0.checkOuterAvatar$1");
        return unit;
    }
}

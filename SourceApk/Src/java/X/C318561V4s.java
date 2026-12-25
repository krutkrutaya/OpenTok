package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.share.base.download.configuration.protocol.DownloadAbilityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.core.download.ability.DownloadAbility$handleRequest$1", f = "DownloadAbility.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C318561V4s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C318531V4p<CONTEXT> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C318561V4s(C318531V4p<CONTEXT> c318531V4p, 03z4<? super C318561V4s> r3) {
        super(2, r3);
        this.LL = c318531V4p;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C318561V4s(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadAbility@6e2d.handleRequest$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0qNe.LIZIZ(this.LL.LIZ.LIZIZ(), false);
        C318531V4p<CONTEXT> c318531V4p = this.LL;
        c318531V4p.LJII.LJII(c318531V4p.LJIILJJIL);
        C318531V4p<CONTEXT> c318531V4p2 = this.LL;
        DownloadAbilityProtocol<CONTEXT> downloadAbilityProtocol = c318531V4p2.LJII;
        String str = c318531V4p2.LJIILIIL().LIZIZ;
        String str2 = (String) ListProtector.get(this.LL.LJIILIIL().LIZ, this.LL.LJIIJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LJIIIIZZ);
        sbLIZ.append(this.LL.LIZ.LIZIZ);
        if (downloadAbilityProtocol.LJIIIIZZ(str, str2, 02y4.LIZIZ(sbLIZ), this.LL.LIZ.LIZIZ())) {
            this.LL.LJFF.LIZJ = true;
            C1V51.LIZJ("DownloadAbility", "use local file");
        } else {
            C318531V4p<CONTEXT> c318531V4p3 = this.LL;
            String str3 = (String) ListProtector.get(c318531V4p3.LJIILIIL().LIZ, this.LL.LJIIJ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LL.LJIIIIZZ);
            sbLIZ2.append(this.LL.LIZ.LIZIZ);
            c318531V4p3.LJIIL(str3, 02y4.LIZIZ(sbLIZ2), this.LL.LIZ.LIZIZ());
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DownloadAbility@6e2d.handleRequest$1");
        return unit;
    }
}

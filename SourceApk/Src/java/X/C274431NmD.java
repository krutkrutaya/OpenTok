package X;

import Y.ARunnableS0S0210100_38_I1;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.module.header.opt.SeaHeaderImageLogger$onFirstHeaderImageStart$1", f = "SeaHeaderImageLogger.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1NmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C274431NmD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Image LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C274441NmE LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C274431NmD(Image image, boolean z, C274441NmE c274441NmE, long j, 03z4<? super C274431NmD> r7) {
        super(2, r7);
        this.LL = image;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c274441NmE;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C274431NmD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SeaHeaderImageLogger@abb3.onFirstHeaderImageStart$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List urls = this.LL.getUrls();
        boolean zLIZIZ = 0DQt.LIZIZ(urls != null ? (String) 03SI.LJJLIIIIJ(urls) : null);
        boolean z = true;
        if (this.LLJJIJI) {
            C274441NmE c274441NmE = this.LLJJIJIIJIL;
            c274441NmE.LIZIZ = true;
            c274441NmE.LJFF = !zLIZIZ;
            List urls2 = this.LL.getUrls();
            Pair pairLIZ = 0CLZ.LIZ(urls2 != null ? (String) 03SI.LJJLIIIIJ(urls2) : null);
            if (pairLIZ != null && ((Number) pairLIZ.getSecond()).intValue() != 0) {
                this.LLJJIJIIJIL.LIZJ = ((Number) pairLIZ.getFirst()).floatValue() / ((Number) pairLIZ.getSecond()).intValue();
            }
        } else {
            String uri = this.LL.getUri();
            C274441NmE c274441NmE2 = this.LLJJIJIIJIL;
            if (03Eu.LIZ(uri)) {
                02zH r0 = C221670zSy.LIZ;
                if (C221670zSy.LJIIIIZZ(this.LLJJIJIIJIL.LIZ.getProductId(), uri) != null || zLIZIZ) {
                    z = false;
                }
            }
            c274441NmE2.LJI = z;
            Integer width = this.LL.getWidth();
            Integer height = this.LL.getHeight();
            if (width != null && height != null && height.intValue() != 0 && width.intValue() != 0) {
                this.LLJJIJIIJIL.LIZLLL = width.intValue() / height.intValue();
            }
            C274441NmE c274441NmE3 = this.LLJJIJIIJIL;
            c274441NmE3.LJII = this.LLJJIJIL;
            ARunnableS0S0210100_38_I1 aRunnableS0S0210100_38_I1 = c274441NmE3.LJIIIIZZ;
            if (aRunnableS0S0210100_38_I1 != null) {
                aRunnableS0S0210100_38_I1.run();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SeaHeaderImageLogger@abb3.onFirstHeaderImageStart$1");
        return unit;
    }
}

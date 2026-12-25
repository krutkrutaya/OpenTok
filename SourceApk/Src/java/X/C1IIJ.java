package X;

import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.photobooth.result.ClosetPhotoboothResultShare$open$opened$1", f = "ClosetPhotoboothResultShare.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IIJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IIJ extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ C300591IEj LL;
    public final /* synthetic */ C02LM LLJJIJI;
    public final /* synthetic */ C0QHO LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1IIJ(C300591IEj c300591IEj, C02LM c02lm, C0QHO c0qho, 03z4<? super C1IIJ> r5) {
        super(2, r5);
        this.LL = c300591IEj;
        this.LLJJIJI = c02lm;
        this.LLJJIJIIJIL = c0qho;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1IIJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ClosetPhotoboothResultShare@bf70.open$opened$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = false;
        if (!((Boolean) this.LL.LJIILL.invoke()).booleanValue() || this.LLJJIJI.isFinishing()) {
            C751802xm.LIZIZ("ClosetPhotoboothResultShare@bf70.open$opened$1");
            return false;
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ != null && shareFeatureLIZ.LJJIJL(this.LLJJIJI, this.LLJJIJIIJIL) != null) {
            z = true;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        C751802xm.LIZIZ("ClosetPhotoboothResultShare@bf70.open$opened$1");
        return boolValueOf;
    }
}

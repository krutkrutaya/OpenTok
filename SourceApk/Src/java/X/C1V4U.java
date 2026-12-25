package X;

import com.ss.android.ugc.aweme.music.service.IMediaPlayerManagerService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS125S1100000_41_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.music.ImageMediaBoxPlayer$1$onCompleteLoaded$1", f = "ImageMediaBoxPlayer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V4U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V4U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1V4S LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V4U(C1V4S c1v4s, String str, 03z4<? super C1V4U> r4) {
        super(2, r4);
        this.LL = c1v4s;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1V4U(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageMediaBoxPlayer@a827.<init>$1$onCompleteLoaded$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMediaPlayerManagerService iMediaPlayerManagerService = (IMediaPlayerManagerService) this.LL.LJII.getValue();
        if (iMediaPlayerManagerService != null) {
            String str = this.LLJJIJI;
            iMediaPlayerManagerService.LJ(str, new AwS125S1100000_41_I1(this.LL, str, 26));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageMediaBoxPlayer@a827.<init>$1$onCompleteLoaded$1");
        return unit;
    }
}

package X;

import com.ss.android.ugc.image.format.ImagePreprocessServiceImpl;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.image.format.ImagePreprocessServiceImpl$preprocess$result$1$1$1", f = "ImagePreprocessServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1FRn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227571FRn extends 03z8 implements Function2<033M, 03z4<? super C1FBK>, Object> {
    public final /* synthetic */ ImagePreprocessServiceImpl LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ 0eV5 LLJJIJIIJIL;
    public final /* synthetic */ File LLJJIJIL;
    public final /* synthetic */ List<C1EYC> LLJJJ;
    public final /* synthetic */ C1FXD LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C227571FRn(ImagePreprocessServiceImpl imagePreprocessServiceImpl, String str, 0eV5 r4, File file, List<? extends C1EYC> list, C1FXD c1fxd, 03z4<? super C227571FRn> r8) {
        super(2, r8);
        this.LL = imagePreprocessServiceImpl;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = file;
        this.LLJJJ = list;
        this.LLJJJIL = c1fxd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C227571FRn(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        ImagePreprocessServiceImpl imagePreprocessServiceImpl = this.LL;
        String str = this.LLJJIJI;
        0eV5 r3 = this.LLJJIJIIJIL;
        File file = this.LLJJIJIL;
        List<C1EYC> list = this.LLJJJ;
        C1FXD c1fxd = this.LLJJJIL;
        imagePreprocessServiceImpl.getClass();
        C1FBK c1fbkLIZLLL = ImagePreprocessServiceImpl.LIZLLL(str, r3, file, list, c1fxd);
        C751802xm.LIZIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1$1");
        return c1fbkLIZLLL;
    }
}

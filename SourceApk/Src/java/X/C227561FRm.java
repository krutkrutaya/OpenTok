package X;

import com.ss.android.ugc.image.format.ImagePreprocessServiceImpl;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.image.format.ImagePreprocessServiceImpl$preprocess$result$1$1", f = "ImagePreprocessServiceImpl.kt", l = {126}, m = "invokeSuspend")
/* renamed from: X.1FRm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227561FRm extends 03z8 implements Function2<033M, 03z4<? super C1FBK>, Object> {
    public int LL;
    public final /* synthetic */ ImagePreprocessServiceImpl LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 0eV5 LLJJIJIL;
    public final /* synthetic */ File LLJJJ;
    public final /* synthetic */ List<C1EYC> LLJJJIL;
    public final /* synthetic */ C1FXD LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C227561FRm(ImagePreprocessServiceImpl imagePreprocessServiceImpl, String str, 0eV5 r4, File file, List<? extends C1EYC> list, C1FXD c1fxd, 03z4<? super C227561FRm> r8) {
        super(2, r8);
        this.LLJJIJI = imagePreprocessServiceImpl;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = file;
        this.LLJJJIL = list;
        this.LLJJJJ = c1fxd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C227561FRm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C227571FRn c227571FRn = new C227571FRn(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c227571FRn);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1$1");
        return obj;
    }
}

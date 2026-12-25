package X;

import com.ss.android.ugc.image.format.ImagePreprocessServiceImpl;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.image.format.ImagePreprocessServiceImpl$preprocess$result$1", f = "ImagePreprocessServiceImpl.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.1FRl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C227551FRl extends 03z8 implements Function2<033M, 03z4<? super C1FBK>, Object> {
    public int LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ ImagePreprocessServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0eV5 LLJJJ;
    public final /* synthetic */ File LLJJJIL;
    public final /* synthetic */ List<C1EYC> LLJJJJ;
    public final /* synthetic */ C1FXD LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C227551FRl(Long l, ImagePreprocessServiceImpl imagePreprocessServiceImpl, String str, 0eV5 r5, File file, List<? extends C1EYC> list, C1FXD c1fxd, 03z4<? super C227551FRl> r9) {
        super(2, r9);
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = imagePreprocessServiceImpl;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = file;
        this.LLJJJJ = list;
        this.LLJJJJJIL = c1fxd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C227551FRl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLongValue = this.LLJJIJI.longValue();
            C227561FRm c227561FRm = new C227561FRm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, null);
            this.LL = 1;
            obj = 0EJW.LIZLLL(jLongValue, c227561FRm, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("ImagePreprocessServiceImpl@a4a3.preprocess$result$1");
        return obj;
    }
}

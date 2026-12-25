package X;

import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$nextToPublish$2", f = "ImageEditRootScene.kt", l = {3632}, m = "invokeSuspend")
/* renamed from: X.0PFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59770PFh extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ImageEditRootScene LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59770PFh(ImageEditRootScene imageEditRootScene, 03z4<? super C59770PFh> r3) {
        super(2, r3);
        this.LLJJIJI = imageEditRootScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C59770PFh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditRootScene@a14e.nextToPublish$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C59740PFe c59740PFe = new C59740PFe(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r3, c59740PFe) == objLJFF) {
                02xm.LIZIZ("ImageEditRootScene@a14e.nextToPublish$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ImageEditRootScene imageEditRootScene = this.LLJJIJI;
        0nN4 r0 = imageEditRootScene.LLLZIL;
        if (r0 != null) {
            r0.FC2();
        }
        imageEditRootScene.y(new 0nMb(imageEditRootScene), true, true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.nextToPublish$2");
        return unit;
    }
}

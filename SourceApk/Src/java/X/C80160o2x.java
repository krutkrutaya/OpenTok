package X;

import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.image.preview.f;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$init$2$1", f = "ImageEditItemScene.kt", l = {845, 847}, m = "invokeSuspend")
/* renamed from: X.0o2x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C80160o2x extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ f LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80160o2x(f fVar, 03z4<? super C80160o2x> r3) {
        super(2, r3);
        this.LLJJIJI = fVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C80160o2x(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditItemScene@e4f8.init$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0ZGK.LIZJ(Collections.singletonList(this.LLJJIJI.LLJZIJLIL.getSrcImageInfo().getPath()));
            f fVar = this.LLJJIJI;
            this.LL = 1;
            if (fVar.LLZLLIL(this) == objLJFF) {
                02xm.LIZIZ("ImageEditItemScene@e4f8.init$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ImageEditItemScene@e4f8.init$2$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        CameraPhotoInfo cameraPhotoInfo = this.LLJJIJI.LLJZIJLIL.getCameraPhotoInfo();
        if (cameraPhotoInfo != null) {
            cameraPhotoInfo.setReceivedFirstFrame(true);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C80170o2y c80170o2y = new C80170o2y(this.LLJJIJI, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c80170o2y) == objLJFF) {
            02xm.LIZIZ("ImageEditItemScene@e4f8.init$2$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.init$2$1");
        return unit2;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$syncRequestCelebrationMaterialInternal$deferred$1", f = "CelebrationRepo.kt", l = {496, 498}, m = "invokeSuspend")
/* renamed from: X.0Z0r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85730Z0r extends 03z8 implements Function2<033M, 03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ C0MDK LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int[] LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85730Z0r(int i, int i2, Context context, C0MDK c0mdk, 03z4 r6, boolean z, int[] iArr) {
        super(2, r6);
        this.LLJJIJI = c0mdk;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = context;
        this.LLJJJIL = z;
        this.LLJJJJ = iArr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C85730Z0r(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, r10, this.LLJJJIL, this.LLJJJJ);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIIL = obj;
        02xm.LIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIIL);
            C0MDK c0mdk = this.LLJJIJI;
            this.LL = 1;
            if (c0mdk.LJFF(this) == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIIL);
                02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1");
                return objLJIIL;
            }
            042g.LIZIZ(objLJIIL);
        }
        C0MDQ c0mdq = C0MDQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CeleRepo, today celebration = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        05xg.LIZJ(c0mdq, 02y4.LIZIZ(sbLIZ));
        C0MDK c0mdk2 = this.LLJJIJI;
        int i2 = this.LLJJIJIL;
        List<Integer> listSingletonList = Collections.singletonList(07Hl.LJ(this.LLJJIJIIJIL));
        Context context = this.LLJJJ;
        boolean z = this.LLJJJIL;
        int[] iArr = this.LLJJJJ;
        this.LL = 2;
        objLJIIL = c0mdk2.LJIIL(i2, listSingletonList, context, true, z, false, false, iArr, this);
        if (objLJIIL == objLJFF) {
            02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1");
            return objLJFF;
        }
        02xm.LIZIZ("CelebrationRepo@2cdd.syncRequestCelebrationMaterialInternal$deferred$1");
        return objLJIIL;
    }
}

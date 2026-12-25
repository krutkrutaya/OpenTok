package X;

import android.app.Activity;
import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationCreateServiceImpl$syncRequestCelebrationMaterial$3", f = "CelebrationCreateServiceImpl.kt", l = {238, 246}, m = "invokeSuspend")
/* renamed from: X.0Z1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85940Z1m extends 03z8 implements Function2<033M, 03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ CelebrationCreateServiceImpl LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85940Z1m(CelebrationCreateServiceImpl celebrationCreateServiceImpl, int i, int[] iArr, Context context, boolean z, 03z4<? super C85940Z1m> r7) {
        super(2, r7);
        this.LLJJIJI = celebrationCreateServiceImpl;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = iArr;
        this.LLJJJ = context;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C85940Z1m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [android.content.Context] */
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CelebrationCreateServiceImpl celebrationCreateServiceImpl = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int[] iArr = this.LLJJIJIL;
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.LL = 1;
            obj = celebrationCreateServiceImpl.isReady(i2, iArrCopyOf, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        Activity activityLIZIZ = null;
        if (((Boolean) obj).booleanValue()) {
            C0MDQ c0mdq = C0MDQ.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("syncRequestCelebrationMaterial shortcut: celebrationType=");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" already ready, return immediately");
            05xg.LJIILJJIL(c0mdq, 02y4.LIZIZ(sbLIZ));
            RequestCelebrationMaterialResult requestCelebrationMaterialResult = new RequestCelebrationMaterialResult(0, null);
            02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
            return requestCelebrationMaterialResult;
        }
        ?? r0 = this.LLJJJ;
        if (r0 == 0) {
            04Oa r02 = 03C4.LIZIZ();
            if (r02 != null) {
                activityLIZIZ = r02.LIZIZ();
            }
        } else {
            activityLIZIZ = r0;
        }
        C0MDJ c0mdj = C0MDJ.LIZ;
        int i3 = this.LLJJIJIIJIL;
        boolean z = this.LLJJJIL;
        int[] iArr2 = this.LLJJIJIL;
        int[] iArrCopyOf2 = Arrays.copyOf(iArr2, iArr2.length);
        this.LL = 2;
        obj = c0mdj.LIZJ(activityLIZIZ, 2, i3, z, iArrCopyOf2, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
            return objLJFF;
        }
        02xm.LIZIZ("CelebrationCreateServiceImpl@57dc.syncRequestCelebrationMaterial$3");
        return obj;
    }
}

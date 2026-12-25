package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$preloadCelebrationAndMaterial$task$1$preloadMaterialTask$1", f = "CelebrationRepo.kt", l = {168}, m = "invokeSuspend")
/* renamed from: X.0Z1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85990Z1r extends 03z8 implements Function2<033M, 03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ C0MDK LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85990Z1r(C0MDK c0mdk, Context context, 03z4<? super C85990Z1r> r4) {
        super(2, r4);
        this.LLJJIJI = c0mdk;
        this.LLJJIJIIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85990Z1r(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C05230MDb.LIZ.getClass();
            List listLJIL = C05230MDb.LJIL();
            C0MDK c0mdk = this.LLJJIJI;
            c0mdk.getClass();
            List<Integer> listLJIJ = C0MDK.LJIJ(listLJIL);
            Context context = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c0mdk.LJIIL(1, listLJIJ, context, false, false, true, false, new int[0], this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$1");
        return obj;
    }
}

package X;

import android.content.Context;
import com.ss.android.ugc.aweme.services.story.forward.RequestCelebrationMaterialResult;
import com.ss.android.ugc.aweme.story.celebration.CelebrationParam;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.RecentCelebrationResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$preloadCelebrationAndMaterial$task$1$preloadMaterialTask$2", f = "CelebrationRepo.kt", l = {191}, m = "invokeSuspend")
/* renamed from: X.0Z1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C86000Z1s extends 03z8 implements Function2<033M, 03z4<? super RequestCelebrationMaterialResult>, Object> {
    public int LL;
    public final /* synthetic */ RecentCelebrationResponse LLJJIJI;
    public final /* synthetic */ C0MDK LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86000Z1s(RecentCelebrationResponse recentCelebrationResponse, C0MDK c0mdk, Context context, 03z4<? super C86000Z1s> r5) {
        super(2, r5);
        this.LLJJIJI = recentCelebrationResponse;
        this.LLJJIJIIJIL = c0mdk;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C86000Z1s(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            List<CelebrationParam> celebrationParams = this.LLJJIJI.getCelebrationParams();
            if (celebrationParams != null) {
                arrayList = new ArrayList(0305.LJIJJ(celebrationParams, 10));
                Iterator<T> it2 = celebrationParams.iterator();
                while (it2.hasNext()) {
                    arrayList.add(07Hl.LJ(((CelebrationParam) it2.next()).celebrationType));
                }
            } else {
                arrayList = null;
            }
            C0MDK c0mdk = this.LLJJIJIIJIL;
            c0mdk.getClass();
            List<Integer> listLJIJ = C0MDK.LJIJ(arrayList);
            Context context = this.LLJJIJIL;
            this.LL = 1;
            obj = c0mdk.LJIIL(1, listLJIJ, context, true, false, true, false, new int[0], this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CelebrationRepo@2cdd.preloadCelebrationAndMaterial$task$1$preloadMaterialTask$2");
        return obj;
    }
}

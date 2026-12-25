package X;

import android.content.Context;
import java.util.LinkedHashMap;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$requestAllCelebrationMaterials$2$1", f = "CelebrationRepo.kt", l = {680}, m = "invokeSuspend")
/* renamed from: X.0Z1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85910Z1j extends 03z8 implements 038Z<C0a77, String, Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ C0a77 LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ C0MDK LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Context LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85910Z1j(C0MDK c0mdk, int i, int i2, boolean z, Context context, boolean z2, 03z4<? super C85910Z1j> r8) {
        super(4, r8);
        this.LLJJJ = c0mdk;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
        this.LLJJJJJIL = z;
        this.LLJJJJLIIL = context;
        this.LLJJL = z2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        C85910Z1j c85910Z1j = new C85910Z1j(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, (03z4) obj4);
        c85910Z1j.LLJJIJI = (C0a77) obj;
        c85910Z1j.LLJJIJIIJIL = obj2;
        c85910Z1j.LLJJIJIL = jLongValue;
        return c85910Z1j.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CelebrationRepo@2cdd.requestAllCelebrationMaterials$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0a77 c0a77 = this.LLJJIJI;
            String str = (String) this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            C0MDK c0mdk = this.LLJJJ;
            int i2 = this.LLJJJIL;
            int i3 = this.LLJJJJ;
            boolean z = this.LLJJJJJIL;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Context context = this.LLJJJJLIIL;
            boolean z2 = this.LLJJL;
            Long lLJFF = 07Hl.LJFF(j);
            this.LLJJIJI = null;
            this.LL = 1;
            if (c0mdk.LJIILL(i2, i3, z, linkedHashMap, context, z2, c0a77, str, lLJFF, false, new int[0], this) == objLJFF) {
                02xm.LIZIZ("CelebrationRepo@2cdd.requestAllCelebrationMaterials$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CelebrationRepo@2cdd.requestAllCelebrationMaterials$2$1");
        return unit;
    }
}

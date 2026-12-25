package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity$jumpToResult$7", f = "EcTakePhotoActivity.kt", l = {1513}, m = "invokeSuspend")
/* renamed from: X.0wYs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C218500wYs extends 03z8 implements 038Z<033M, Bitmap, Long, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJ;
    public final /* synthetic */ EcTakePhotoActivity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C218500wYs(String str, Function1<? super Bitmap, Unit> function1, EcTakePhotoActivity ecTakePhotoActivity, 03z4<? super C218500wYs> r5) {
        super(4, r5);
        this.LLJJIJIL = str;
        this.LLJJJ = function1;
        this.LLJJJIL = ecTakePhotoActivity;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        long jLongValue = ((Number) obj3).longValue();
        C218500wYs c218500wYs = new C218500wYs(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (03z4) obj4);
        c218500wYs.LLJJIJI = obj2;
        c218500wYs.LLJJIJIIJIL = jLongValue;
        return c218500wYs.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcTakePhotoActivity@354a.jumpToResult$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmap = (Bitmap) this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            1EEA r4 = new 1EEA(this.LLJJIJIL, bitmap, this.LLJJJ, j, this.LLJJJIL, (03z4) null);
            this.LL = 1;
            if (040A.LJI(this, r02, r4) == objLJFF) {
                02xm.LIZIZ("EcTakePhotoActivity@354a.jumpToResult$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcTakePhotoActivity@354a.jumpToResult$7");
        return unit;
    }
}

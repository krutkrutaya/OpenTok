package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import java.io.File;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS544S0100000_23_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel$onPhotoPreviewStart$2", f = "TakoRecordFragmentViewModel.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0qpG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200380qpG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ TakoRecordFragmentViewModel LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200380qpG(TakoRecordFragmentViewModel takoRecordFragmentViewModel, Context context, Bitmap bitmap, String str, 03z4<? super C200380qpG> r6) {
        super(2, r6);
        this.LLJJIJI = takoRecordFragmentViewModel;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C200380qpG(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r0 = 03M1.LIZJ;
            C200370qpF c200370qpF = new C200370qpF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            obj = 040A.LJI(this, r0, c200370qpF);
            if (obj == objLJFF) {
                02xm.LIZIZ("TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Pair pair = (Pair) obj;
        this.LLJJIJI.LLJJJ = pair != null ? (Uri) pair.getFirst() : null;
        this.LLJJIJI.LLJJJIL = pair != null ? (File) pair.getSecond() : null;
        TakoRecordFragmentViewModel takoRecordFragmentViewModel = this.LLJJIJI;
        takoRecordFragmentViewModel.setState(new AwS544S0100000_23_I1(takoRecordFragmentViewModel, 51));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoRecordFragmentViewModel@f921.onPhotoPreviewStart$2");
        return unit;
    }
}

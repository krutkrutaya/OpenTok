package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NowsShootModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS101S1100000_17_I1;
import kotlin.jvm.internal.AwS42S1000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.photo.AsyncPhotoSaver$saveBitmap$1", f = "AsyncPhotoSaver.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cti, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C208540cti extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Bitmap LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ NowsShootModel LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C208540cti(Bitmap bitmap, CreativeInfo creativeInfo, boolean z, boolean z2, NowsShootModel nowsShootModel, Function1<? super String, Unit> function1, 03z4<? super C208540cti> r8) {
        super(2, r8);
        this.LLJJIJI = bitmap;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = nowsShootModel;
        this.LLJJJJ = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C208540cti c208540cti = new C208540cti(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c208540cti.LL = obj;
        return c208540cti;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncPhotoSaver@c9cc.saveBitmap$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r5 = (033M) this.LL;
        Bitmap bitmap = this.LLJJIJI;
        String path = new 02xh(C037104Lo.LIZ().LJIIZILJ().getPathService().LIZJ(this.LLJJIJIIJIL, 0FGy.NOWS, "", true).getPath(), this.LLJJIJIL ? "outer.jpg" : "inner.jpg").getPath();
        06kK r4 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C208550ctj(bitmap, path, this.LLJJIJIL, this.LLJJJIL, this.LLJJIJIIJIL, null), 3);
        if (this.LLJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(path);
            sbLIZ.append("_calculate_bg");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            06kK r2 = 040A.LIZIZ(r5, (CoroutineContext) null, (040F) null, new C208420ctW(bitmap, null), 3);
            r2.LIZLLL(new AwS42S1000000_17_I1(strLIZIZ, 23));
            0ZGK.LIZ(strLIZIZ, r2);
        }
        0ZGK.LIZ(path, r4);
        r4.LIZLLL(new AwS101S1100000_17_I1(path, (String) this.LLJJJJ, (Function1<? super CreativeModel, String>) 24));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncPhotoSaver@c9cc.saveBitmap$1");
        return unit;
    }
}

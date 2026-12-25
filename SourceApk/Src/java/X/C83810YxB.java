package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.localmedia.OnThisDayCvFilter$filter$result$1", f = "OnThisDayCvFilter.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0YxB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83810YxB extends 03z8 implements Function2<033M, 03z4<? super C60460Y1m>, Object> {
    public int LL;
    public final /* synthetic */ List<MediaModel> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83810YxB(List list, 03z4 r3, boolean z, boolean z2) {
        super(2, r3);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C83810YxB(this.LLJJIJI, r6, this.LLJJIJIIJIL, this.LLJJIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("OnThisDayCvFilter@8ff3.filter$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C102180Zli c102180Zli = C102180Zli.LIZ;
            List<MediaModel> list = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            boolean z2 = this.LLJJIJIL;
            this.LL = 1;
            obj = c102180Zli.LJI(list, this, z, z2);
            if (obj == objLJFF) {
                02xm.LIZIZ("OnThisDayCvFilter@8ff3.filter$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("OnThisDayCvFilter@8ff3.filter$result$1");
        return obj;
    }
}

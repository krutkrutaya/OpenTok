package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.C2PAAIGCManager$retryTasksFromKeva$1$1$1$1", f = "C2PAAIGCManager.kt", l = {337}, m = "invokeSuspend")
/* renamed from: X.0Zf6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98080Zf6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0K03 LLJJIJI;
    public final /* synthetic */ MediaModel LLJJIJIIJIL;
    public final /* synthetic */ CreativeInfo LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98080Zf6(0K03 r2, MediaModel mediaModel, CreativeInfo creativeInfo, String str, 03z4<? super C98080Zf6> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = mediaModel;
        this.LLJJIJIL = creativeInfo;
        this.LLJJJ = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C98080Zf6(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("C2PAAIGCManager@54f1.retryTasksFromKeva$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0K03 r4 = this.LLJJIJI;
            MediaModel mediaModel = this.LLJJIJIIJIL;
            CreativeInfo creativeInfo = this.LLJJIJIL;
            String str = this.LLJJJ;
            this.LL = 1;
            if (0K03.LJIJ(r4, mediaModel, creativeInfo, str, this, 4) == objLJFF) {
                02xm.LIZIZ("C2PAAIGCManager@54f1.retryTasksFromKeva$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("C2PAAIGCManager@54f1.retryTasksFromKeva$1$1$1$1");
        return unit;
    }
}

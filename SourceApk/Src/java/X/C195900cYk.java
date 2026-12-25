package X;

import com.bytedance.forest.Forest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinForestImageLoader$load$2$task$1$2", f = "BulletinForestImageLoader.kt", l = {76}, m = "invokeSuspend")
/* renamed from: X.0cYk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C195900cYk extends 03z8 implements Function2<033M, 03z4<? super AbstractC195650cXl>, Object> {
    public int LL;
    public final /* synthetic */ Forest LLJJIJI;
    public final /* synthetic */ C195950cYp LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195900cYk(Forest forest, C195950cYp c195950cYp, 03z4<? super C195900cYk> r4) {
        super(2, r4);
        this.LLJJIJI = forest;
        this.LLJJIJIIJIL = c195950cYp;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C195900cYk(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinForestImageLoader@37d8.load$2$task$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0LPH r3 = 0LPH.LIZ;
            Forest forest = this.LLJJIJI;
            C195950cYp c195950cYp = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r3.LIZJ(forest, c195950cYp, "bulletin_gecko_image", this);
            if (obj == objLJFF) {
                02xm.LIZIZ("BulletinForestImageLoader@37d8.load$2$task$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("BulletinForestImageLoader@37d8.load$2$task$1$2");
        return obj;
    }
}

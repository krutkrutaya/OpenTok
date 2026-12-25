package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishVideo$1", f = "BulletinPublishManager.kt", l = {758}, m = "invokeSuspend")
/* renamed from: X.0qdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193050qdR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 1H3M LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193050qdR(VideoPublishEditModel videoPublishEditModel, String str, 1H3M r4, 03z4<? super C193050qdR> r5) {
        super(2, r5);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C193050qdR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.publishVideo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapLIZIZ = C0yFL.LIZIZ(this.LLJJIJI.videoPath(), this.LLJJIJI.getVideoCoverPath());
            if (bitmapLIZIZ == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$1");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ.LLJ();
            C193060qdS c193060qdS = new C193060qdS(this.LLJJIJIIJIL, this.LLJJIJIL, bitmapLIZIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r4, c193060qdS) == objLJFF) {
                02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$1");
        return unit2;
    }
}

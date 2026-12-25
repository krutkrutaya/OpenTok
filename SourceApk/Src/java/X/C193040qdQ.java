package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishVideo$2", f = "BulletinPublishManager.kt", l = {772}, m = "invokeSuspend")
/* renamed from: X.0qdQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193040qdQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ BulletinBaseItem LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193040qdQ(VideoPublishEditModel videoPublishEditModel, String str, String str2, Map<String, String> map, BulletinBaseItem bulletinBaseItem, 03z4<? super C193040qdQ> r7) {
        super(2, r7);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = bulletinBaseItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C193040qdQ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.publishVideo$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapLIZIZ = C0yFL.LIZIZ(this.LLJJIJI.videoPath(), this.LLJJIJI.getVideoCoverPath());
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ.LLJ();
            C193030qdP c193030qdP = new C193030qdP(this.LLJJIJIIJIL, this.LLJJIJI, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, bitmapLIZIZ, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c193030qdP) == objLJFF) {
                02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$2");
        return unit;
    }
}

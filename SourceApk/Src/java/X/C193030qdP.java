package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinPublishManager$publishVideo$2$1", f = "BulletinPublishManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193030qdP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;
    public final /* synthetic */ BulletinBaseItem LLJJJ;
    public final /* synthetic */ Bitmap LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193030qdP(String str, VideoPublishEditModel videoPublishEditModel, String str2, Map<String, String> map, BulletinBaseItem bulletinBaseItem, Bitmap bitmap, 03z4<? super C193030qdP> r8) {
        super(2, r8);
        this.LL = str;
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = map;
        this.LLJJJ = bulletinBaseItem;
        this.LLJJJIL = bitmap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C193030qdP(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinPublishManager@9c10.publishVideo$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!Intrinsics.LJI(03j7.LJFF().getCurUserId(), this.LL)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$2$1");
            return unit;
        }
        1H3Q r0 = 1H3Q.LIZ;
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        Map<String, String> map = this.LLJJIJIL;
        BulletinBaseItem bulletinBaseItem = this.LLJJJ;
        Bitmap bitmap = this.LLJJJIL;
        r0.getClass();
        1H3Q.LJJIJIL(videoPublishEditModel, str, false, map, bulletinBaseItem, bitmap, true);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("BulletinPublishManager@9c10.publishVideo$2$1");
        return unit2;
    }
}

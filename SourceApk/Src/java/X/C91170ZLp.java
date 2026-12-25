package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.mob.materialmetadata.AlbumMediaFileMetadataCollector$start$result$1", f = "AlbumMediaFileMetadataCollector.kt", l = {62}, m = "invokeSuspend")
/* renamed from: X.0ZLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91170ZLp extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ C91140ZLm LLJJIJI;
    public final /* synthetic */ List<10QI> LLJJIJIIJIL;
    public final /* synthetic */ 0tgD LLJJIJIL;
    public final /* synthetic */ long LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91170ZLp(C91140ZLm c91140ZLm, List<10QI> list, 0tgD r4, long j, 03z4<? super C91170ZLp> r7) {
        super(2, r7);
        this.LLJJIJI = c91140ZLm;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = r4;
        this.LLJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C91170ZLp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AlbumMediaFileMetadataCollector@c8d0.start$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C91130ZLl c91130ZLl = new C91130ZLl(C0a5O.LL, this.LLJJIJI);
            List<10QI> list = this.LLJJIJIIJIL;
            0tgD r7 = this.LLJJIJIL;
            long j = this.LLJJJ;
            this.LL = 1;
            obj = c91130ZLl.LIZ(list, r7, j, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AlbumMediaFileMetadataCollector@c8d0.start$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AlbumMediaFileMetadataCollector@c8d0.start$result$1");
        return obj;
    }
}

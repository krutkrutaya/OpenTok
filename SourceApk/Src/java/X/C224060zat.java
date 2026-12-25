package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownload;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointDownloadHelper$downloadMusicInfoV2$1$downloadMusicAlgorithmTask$1", f = "StickPointDownloadHelper.kt", l = {222}, m = "invokeSuspend")
/* renamed from: X.0zat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224060zat extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends AVMusic>>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224060zat(Context context, AVMusic aVMusic, 03z4<? super C224060zat> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224060zat(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicAlgorithmTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            AVMusic aVMusic = this.LLJJIJIIJIL;
            this.LL = 1;
            if (context == null || aVMusic == null || aVMusic.getStickPointMusicAlg() == null) {
                obj = new Pair(false, aVMusic);
            } else {
                InterfaceC224070zau c224030zaq = m.LJIIIZ().LIZJ(31744, "stick_point_music_alg_file_download_parallel", true, false) ? new C224030zaq() : new StickPointMusicAlgFileDownload();
                0IUC r2 = new 0IUC(040y.LIZLLL(this));
                c224030zaq.LIZ(new 0Nbs(aVMusic, new 05Kr(), r2));
                c224030zaq.LIZIZ(context, aVMusic.getMusicId(), aVMusic.getStickPointMusicAlg());
                obj = r2.LIZ();
                if (obj == 042Q.LJFF()) {
                    0412.LIZJ(this);
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicAlgorithmTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicAlgorithmTask$1");
        return obj;
    }
}

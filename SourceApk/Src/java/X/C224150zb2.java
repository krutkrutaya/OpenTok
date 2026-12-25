package X;

import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointDownloadHelper$downloadMusicInfoV2$1$downloadMusicFileTask$1", f = "StickPointDownloadHelper.kt", l = {219}, m = "invokeSuspend")
/* renamed from: X.0zb2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224150zb2 extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends AVMusic>>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ AVMusic LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224150zb2(Context context, AVMusic aVMusic, 03z4<? super C224150zb2> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C224150zb2(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Application applicationLIZ;
        List urlList;
        02xm.LIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicFileTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI;
            final AVMusic aVMusic = this.LLJJIJIIJIL;
            this.LL = 1;
            if (context == null || aVMusic == null || TextUtils.isEmpty(aVMusic.getPath())) {
                obj = new Pair(false, aVMusic);
            } else {
                boolean z = 0boS.LIZ;
                final String strLJFF = 0boS.LJFF(aVMusic);
                String str = null;
                try {
                    ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService().getClass();
                    applicationLIZ = 02yJ.LIZ();
                } catch (Exception unused) {
                    05xg.LJIIL("ServiceManager fail, no context and local music load fail");
                    applicationLIZ = null;
                }
                if (18QH.LIZLLL(applicationLIZ, strLJFF)) {
                    05xg.LIZJ(0Noh.LIZIZ, "StickPointMusic, local music file exist, music id: " + aVMusic.getMusicId());
                    obj = new Pair(true, aVMusic);
                } else {
                    String strLIZ = 18Pj.LIZ(aVMusic);
                    if (((strLIZ == null || w.LJJIIZ(strLIZ, "http", false)) ? false : true) && !w.LJJIIZ(strLIZ, "https", false)) {
                        UrlModel playUrl = aVMusic.getPlayUrl();
                        if (playUrl != null && (urlList = playUrl.getUrlList()) != null) {
                            str = (String) ListProtector.get(urlList, 0);
                        }
                        strLIZ = str;
                    }
                    final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
                    final 05Kr r1 = new 05Kr();
                    C224170zb4.LIZ(applicationLIZ, strLIZ, strLJFF, new C224200zb7() { // from class: X.0zK5
                        @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                        public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                            05Kr r4 = r1;
                            03z4<Pair<Boolean, ? extends AVMusic>> r3 = r2;
                            Pair pair = new Pair(Boolean.FALSE, aVMusic);
                            if (!r4.element) {
                                r4.element = true;
                                030D.constructor-impl(pair);
                                r3.resumeWith(pair);
                            }
                            18QF.LIZLLL(false, aVMusic, baseException);
                        }

                        @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                        public final void onSuccessed(DownloadInfo downloadInfo) {
                            if (03Bf.LIZIZ(strLJFF)) {
                                05Kr r4 = r1;
                                03z4<Pair<Boolean, ? extends AVMusic>> r3 = r2;
                                Pair pair = new Pair(Boolean.TRUE, aVMusic);
                                if (!r4.element) {
                                    r4.element = true;
                                    030D.constructor-impl(pair);
                                    r3.resumeWith(pair);
                                }
                                18QF.LIZLLL(true, aVMusic, (Exception) null);
                                return;
                            }
                            05Kr r42 = r1;
                            03z4<Pair<Boolean, ? extends AVMusic>> r32 = r2;
                            Pair pair2 = new Pair(Boolean.FALSE, aVMusic);
                            if (!r42.element) {
                                r42.element = true;
                                030D.constructor-impl(pair2);
                                r32.resumeWith(pair2);
                            }
                            18QF.LIZLLL(false, aVMusic, (Exception) null);
                        }
                    });
                    obj = r2.LIZ();
                    if (obj == 042Q.LJFF()) {
                        0412.LIZJ(this);
                    }
                }
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicFileTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("StickPointDownloadHelper@e94d.downloadMusicInfoV2$1$downloadMusicFileTask$1");
        return obj;
    }
}

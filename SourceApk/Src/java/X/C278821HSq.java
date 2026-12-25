package X;

import android.content.Context;
import android.util.Log;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.offline.nletemplate.INLETemplateOfflineService;

/* renamed from: X.1HSq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C278821HSq<T, R> implements 03CB {
    public final /* synthetic */ C278851HSt LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Boolean LLJJIJIIJIL;
    public final /* synthetic */ C274791HDd LLJJIJIL;
    public final /* synthetic */ 03DB<0dBP> LLJJJ;

    public C278821HSq(C278851HSt c278851HSt, String str, Boolean bool, C274791HDd c274791HDd, 03DB<0dBP> r5) {
        this.LL = c278851HSt;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bool;
        this.LLJJIJIL = c274791HDd;
        this.LLJJJ = r5;
    }

    public final Object apply(Object obj) {
        final C278881HSw c278881HSw = (C278881HSw) obj;
        final C278851HSt c278851HSt = this.LL;
        final String str = c278881HSw.LJIIIZ;
        final String str2 = this.LLJJIJI;
        final Boolean bool = this.LLJJIJIIJIL;
        final C274791HDd c274791HDd = this.LLJJIJIL;
        final 03DB<0dBP> r1 = this.LLJJJ;
        c278851HSt.getClass();
        06cH r2 = 03D3.LJIL(new 06eq() { // from class: X.1HSo
            public final void subscribe(08c6<C278881HSw> r28) {
                INLETemplateOfflineService iNLETemplateOfflineService;
                C751802xm.LIZ("TemplateWithMusicDownloader@9a2f.provideMusicDownloadObservable$1");
                r1.onNext(new 0dBP("stage_fetch_music", 0.0f, (NLETemplateModel) null, 12));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("TemplateDownloader start requestMusic: musicId = ");
                sbLIZ.append(str);
                sbLIZ.append(", musicUrl = ");
                sbLIZ.append(str2);
                sbLIZ.append(", musicUnavailable = ");
                sbLIZ.append(bool);
                18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
                if (str == null && str2 == null && (iNLETemplateOfflineService = (INLETemplateOfflineService) ServiceManager.get().getService(INLETemplateOfflineService.class)) != null && iNLETemplateOfflineService.LIZLLL()) {
                    18RK.LIZ(LogLevel.LEVEL_INFO, "downloadMusic failed: music is null");
                    String str3 = str;
                    r28.onNext(new C278881HSw((String) null, 0, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, str3, 3, (AVMusic) null, (String) null, bool, 105, str3, 4607));
                    r28.onComplete();
                    C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideMusicDownloadObservable$1");
                    return;
                }
                ITemplateResourceService iTemplateResourceService = (ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class);
                Context context = c278851HSt.LIZ;
                final String str4 = str;
                String str5 = str2;
                final Boolean bool2 = bool;
                C274791HDd c274791HDd2 = c274791HDd;
                final 03DB<0dBP> r12 = r1;
                final 08c8 r0 = (08c8) r28;
                iTemplateResourceService.LJIIIIZZ(context, str4, str5, (AVMusic) null, bool2, c274791HDd2, new InterfaceC295831HyL() { // from class: X.1HSp
                    @Override // X.InterfaceC295831HyL
                    public final void LIZ(Integer num, String str6) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("downloadMusic failed: errCode = ");
                        sbLIZ2.append(num);
                        sbLIZ2.append(", errMsg = ");
                        sbLIZ2.append(str6);
                        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
                        08c6<C278881HSw> r13 = r0;
                        String str7 = str4;
                        r13.onNext(new C278881HSw((String) null, 0, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, str7, 3, (AVMusic) null, (String) null, bool2, 105, str7, 4607));
                        r0.onComplete();
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LIZIZ(Exception exc) {
                        18RK.LIZ(LogLevel.LEVEL_INFO, "start requestMusic: onLoadMusicFail");
                        r0.onNext(new C278881HSw((String) null, 0, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, str4, 3, (AVMusic) null, (String) null, bool2, 102, exc != null ? Log.getStackTraceString(exc) : null, 6655));
                        r0.onComplete();
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LIZJ(AVMusic aVMusic) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("start requestMusic: onLoadMusicSuccess: ");
                        sbLIZ2.append(aVMusic != null ? aVMusic.getMusicId() : null);
                        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
                        r12.onNext(new 0dBP("stage_fetch_music", 100.0f, (NLETemplateModel) null, 12));
                        r12.onNext(new 0dBP("stage_download_music", 0.0f, (NLETemplateModel) null, 12));
                        18RK.LIZ(LogLevel.LEVEL_INFO, "start downloadMusic");
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LIZLLL() {
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LJ(int i) {
                        r12.onNext(new 0dBP("stage_download_music", i, (NLETemplateModel) null, 12));
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LJFF() {
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LJI() {
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LJII(AVMusic aVMusic, String str6, boolean z, boolean z2) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("downloadMusic success ");
                        sbLIZ2.append(aVMusic);
                        18RK.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ2));
                        r12.onNext(new 0dBP("stage_download_music", 100.0f, (NLETemplateModel) null, 12));
                        r0.onNext(new C278881HSw((String) null, 0, (NLETemplateModel) null, 0L, (String) null, (String) null, (String) null, (String) null, str4, 2, aVMusic, str6, Boolean.valueOf(z2), 0, (String) null, 49663));
                        r0.onComplete();
                    }

                    @Override // X.InterfaceC295831HyL
                    public final void LJIIIIZZ() {
                    }
                });
                C751802xm.LIZIZ("TemplateWithMusicDownloader@9a2f.provideMusicDownloadObservable$1");
            }
        });
        final C278851HSt c278851HSt2 = this.LL;
        return r2.LJJJLZIJ(new 03CB() { // from class: X.1HSr
            public final Object apply(Object obj2) {
                C278851HSt c278851HSt3 = c278851HSt2;
                C278881HSw c278881HSw2 = c278881HSw;
                c278851HSt3.getClass();
                return C278851HSt.LIZJ((C278881HSw) obj2, c278881HSw2);
            }
        });
    }
}

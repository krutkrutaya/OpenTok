package X;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVService;
import com.ss.android.ugc.aweme.services.IInternalAVService;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownload;
import com.ss.android.vesdk.VEUtils;
import java.io.File;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* renamed from: X.0zb4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224170zb4 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(Context context, String str, String str2, C224200zb7 c224200zb7) {
        if (context == null || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str)) {
            c224200zb7.onFailed(new DownloadInfo((Cursor) null), new BaseException());
            return;
        }
        if (03Bf.LIZIZ(str2)) {
            c224200zb7.onSuccessed(new DownloadInfo((Cursor) null));
            return;
        }
        02xh r3 = new 02xh(str2);
        DownloadTask downloadTaskWith = 0OCg.with(context);
        downloadTaskWith.url(str);
        downloadTaskWith.ignoreDataVerify(true);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.getParent());
        sbLIZ.append(File.separator);
        downloadTaskWith.savePath(02y4.LIZIZ(sbLIZ));
        downloadTaskWith.name(r3.getName());
        downloadTaskWith.mainThreadListener(c224200zb7);
        downloadTaskWith.autoRemoveCallback(C224210zb8.LIZ());
        downloadTaskWith.download();
    }

    public static final void LIZIZ(05Kr r1, 03z4<? super Pair<Boolean, ? extends AVMusic>> r2, Pair<Boolean, ? extends AVMusic> pair) {
        if (r1.element) {
            return;
        }
        r1.element = true;
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [X.0zax, X.0zb3] */
    public static void LIZJ(final Context context, final AVMusic aVMusic, final InterfaceC224130zb0 interfaceC224130zb0) {
        Application applicationLIZ = null;
        if (m.LJIIIZ().LIZJ(31744, "studio_sound_sync_music_beats_concurrent_request", true, false)) {
            interfaceC224130zb0.LIZLLL();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C224080zav(interfaceC224130zb0, context, aVMusic, null), 3);
            return;
        }
        final ?? r3 = new C224160zb3() { // from class: X.0zax
            /* JADX WARN: Type inference failed for: r3v0, types: [X.0zaz, X.0zb3] */
            @Override // X.C224160zb3, X.InterfaceC224130zb0
            public final void LIZ(final AVMusic aVMusic2, boolean z) {
                if (!z) {
                    InterfaceC224130zb0 interfaceC224130zb02 = interfaceC224130zb0;
                    if (interfaceC224130zb02 != null) {
                        interfaceC224130zb02.LIZ(aVMusic2, false);
                        return;
                    }
                    return;
                }
                InterfaceC224130zb0 interfaceC224130zb03 = interfaceC224130zb0;
                if (interfaceC224130zb03 != null) {
                    interfaceC224130zb03.LIZ(aVMusic2, true);
                }
                InterfaceC224130zb0 interfaceC224130zb04 = interfaceC224130zb0;
                if (interfaceC224130zb04 != null) {
                    interfaceC224130zb04.LIZJ();
                }
                Context context2 = context;
                final InterfaceC224130zb0 interfaceC224130zb05 = interfaceC224130zb0;
                final ?? r32 = new C224160zb3() { // from class: X.0zaz
                    @Override // X.C224160zb3, X.InterfaceC224130zb0
                    public final void LIZIZ(AVMusic aVMusic3, boolean z2) {
                        InterfaceC224130zb0 interfaceC224130zb06 = interfaceC224130zb05;
                        if (interfaceC224130zb06 != null) {
                            interfaceC224130zb06.LIZIZ(aVMusic3, z2);
                        }
                    }
                };
                if (context2 == null || aVMusic2 == null || aVMusic2.getStickPointMusicAlg() == null) {
                    r32.LIZIZ(aVMusic2, false);
                    return;
                }
                InterfaceC224070zau c224030zaq = m.LJIIIZ().LIZJ(31744, "stick_point_music_alg_file_download_parallel", true, false) ? new C224030zaq() : new StickPointMusicAlgFileDownload();
                c224030zaq.LIZ(new 0Nbr() { // from class: X.0zbA
                    /* JADX WARN: Removed duplicated region for block: B:28:0x0051  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg r6, boolean r7) {
                        /*
                            r5 = this;
                            if (r7 == 0) goto L68
                            boolean r0 = X.C224250zbC.LIZIZ()
                            r3 = 1
                            r4 = 0
                            if (r0 == 0) goto L22
                            if (r6 == 0) goto L22
                            boolean r0 = com.ss.android.ugc.aweme.music.model.StickPointBeanUtil.existMusicSyncAlgFile(r6)
                            if (r0 == r3) goto L18
                            boolean r0 = com.ss.android.ugc.aweme.music.model.StickPointBeanUtil.existOnSetAlgFile(r6)
                            if (r0 != r3) goto L22
                        L18:
                            X.0zb0 r1 = r1
                            if (r1 == 0) goto L21
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r2
                            r1.LIZIZ(r0, r3)
                        L21:
                            return
                        L22:
                            zu4.m r2 = zu4.m.LJIIIZ()
                            r1 = 31744(0x7c00, float:4.4483E-41)
                            java.lang.String r0 = "stick_point_new_alg_rule"
                            int r1 = r2.LJIIJJI(r1, r4, r0, r3)
                            r0 = 2
                            if (r1 != r0) goto L49
                            if (r6 == 0) goto L5b
                            boolean r0 = com.ss.android.ugc.aweme.music.model.StickPointBeanUtil.existBeatsTrackerAlgFile(r6)
                            if (r0 == r3) goto L3f
                            boolean r0 = com.ss.android.ugc.aweme.music.model.StickPointBeanUtil.existOnSetAlgFile(r6)
                            if (r0 != r3) goto L4b
                        L3f:
                            X.0zb0 r1 = r1
                            if (r1 == 0) goto L48
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r2
                            r1.LIZIZ(r0, r3)
                        L48:
                            return
                        L49:
                            if (r6 == 0) goto L5b
                        L4b:
                            boolean r0 = com.ss.android.ugc.aweme.music.model.StickPointBeanUtil.existOnSetAlgFile(r6)
                            if (r0 != r3) goto L5b
                            X.0zb0 r1 = r1
                            if (r1 == 0) goto L74
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r2
                            r1.LIZIZ(r0, r3)
                            return
                        L5b:
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r2
                            X.0zb9 r1 = new X.0zb9
                            X.0zb0 r0 = r1
                            r1.<init>()
                            X.C224170zb4.LJ(r2, r1)
                            return
                        L68:
                            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = r2
                            X.0zbB r1 = new X.0zbB
                            X.0zb0 r0 = r1
                            r1.<init>()
                            X.C224170zb4.LJ(r2, r1)
                        L74:
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C224230zbA.LIZ(com.ss.android.ugc.aweme.creative.model.music.StickPointMusicAlg, boolean):void");
                    }
                });
                c224030zaq.LIZIZ(context2, aVMusic2.getMusicId(), aVMusic2.getStickPointMusicAlg());
            }

            @Override // X.C224160zb3, X.InterfaceC224130zb0
            public final void LIZLLL() {
                InterfaceC224130zb0 interfaceC224130zb02 = interfaceC224130zb0;
                if (interfaceC224130zb02 != null) {
                    interfaceC224130zb02.LIZLLL();
                }
            }
        };
        r3.LIZLLL();
        if (context == null || aVMusic == null || TextUtils.isEmpty(aVMusic.getPath())) {
            r3.LIZ(aVMusic, false);
            return;
        }
        boolean z = 0boS.LIZ;
        final String strLJFF = 0boS.LJFF(aVMusic);
        try {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService().getClass();
            applicationLIZ = 02yJ.LIZ();
        } catch (Exception unused) {
            05xg.LJIIL("ServiceManager fail, no context and local music load fail");
        }
        if (!18QH.LIZLLL(applicationLIZ, strLJFF)) {
            LIZ(applicationLIZ, 18Pj.LIZ(aVMusic), strLJFF, new C224200zb7() { // from class: X.0zay
                @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                    InterfaceC224130zb0 interfaceC224130zb02 = r3;
                    if (interfaceC224130zb02 != null) {
                        interfaceC224130zb02.LIZ(aVMusic, false);
                    }
                    18QF.LIZLLL(false, aVMusic, baseException);
                }

                @Override // X.C224200zb7, com.ss.android.socialbase.downloader.depend.IDownloadListener
                public final void onSuccessed(DownloadInfo downloadInfo) {
                    if (03Bf.LIZIZ(strLJFF)) {
                        InterfaceC224130zb0 interfaceC224130zb02 = r3;
                        if (interfaceC224130zb02 != null) {
                            interfaceC224130zb02.LIZ(aVMusic, true);
                        }
                        18QF.LIZLLL(true, aVMusic, (Exception) null);
                        return;
                    }
                    InterfaceC224130zb0 interfaceC224130zb03 = r3;
                    if (interfaceC224130zb03 != null) {
                        interfaceC224130zb03.LIZ(aVMusic, false);
                    }
                    18QF.LIZLLL(false, aVMusic, (Exception) null);
                }
            });
            return;
        }
        05xg.LIZJ(0Noh.LIZIZ, "StickPointMusic, local music file exist, music id: " + aVMusic.getMusicId());
        r3.LIZ(aVMusic, true);
    }

    public static void LIZLLL(final IFoundationAVService.IFetchResourcesListener iFetchResourcesListener) {
        if (!0boS.LIZIZ) {
            iFetchResourcesListener.onFailed(null);
        } else {
            ((IFoundationAVService) ServiceManager.get().getService(IInternalAVService.class)).fetchResourcesNeededByRequirements(new String[]{"VideoMontage"}, new IFoundationAVService.IFetchResourcesListener() { // from class: X.0zb6
                @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                public final void onFailed(Exception exc) {
                    boolean z = 0boS.LIZ;
                    0boS.LIZ = false;
                    IFoundationAVService.IFetchResourcesListener iFetchResourcesListener2 = iFetchResourcesListener;
                    if (iFetchResourcesListener2 != null) {
                        iFetchResourcesListener2.onFailed(exc);
                    }
                }

                @Override // com.ss.android.ugc.aweme.services.IFoundationAVService.IFetchResourcesListener
                public final void onSuccess(String[] strArr) {
                    boolean z = 0boS.LIZ;
                    0boS.LIZ = true;
                    IFoundationAVService.IFetchResourcesListener iFetchResourcesListener2 = iFetchResourcesListener;
                    if (iFetchResourcesListener2 != null) {
                        iFetchResourcesListener2.onSuccess(strArr);
                    }
                }
            });
        }
    }

    public static void LJ(final AVMusic aVMusic, final C224160zb3 c224160zb3) {
        boolean z = 0boS.LIZ;
        final String strLJFF = 0boS.LJFF(aVMusic);
        final String defaultLocalPath = (aVMusic == null || aVMusic.getStickPointMusicAlg() == null) ? "" : aVMusic.getStickPointMusicAlg().getDefaultLocalPath();
        if (aVMusic == null || aVMusic.musicType != 0 ? !03Bf.LIZIZ(strLJFF) : TEVideoUtils.nativeCheckAudioFile(strLJFF) != 0) {
            c224160zb3.LIZIZ(aVMusic, false);
        } else if (TextUtils.isEmpty(defaultLocalPath)) {
            c224160zb3.LIZIZ(aVMusic, false);
        } else {
            010Q.LIZJ(new Callable() { // from class: X.0zb5
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("StickPointDownloadHelper@e94d.getDefaultMusicAlg$1");
                    Boolean boolValueOf = Boolean.valueOf(VEUtils.getMusicDefaultAlgorithm(strLJFF, defaultLocalPath) == 0);
                    02xm.LIZIZ("StickPointDownloadHelper@e94d.getDefaultMusicAlg$1");
                    return boolValueOf;
                }
            }).LJ(new 010N() { // from class: X.0zb1
                public final Object then(010Q<Boolean> r5) {
                    02xm.LIZ("StickPointDownloadHelper@e94d.getDefaultMusicAlg$2");
                    if (r5 == null || !((Boolean) r5.LJIIL()).booleanValue()) {
                        C224160zb3 c224160zb32 = c224160zb3;
                        if (c224160zb32 != null) {
                            c224160zb32.LIZIZ(aVMusic, false);
                        }
                    } else {
                        C224160zb3 c224160zb33 = c224160zb3;
                        if (c224160zb33 != null) {
                            c224160zb33.LIZIZ(aVMusic, true);
                        }
                    }
                    02xm.LIZIZ("StickPointDownloadHelper@e94d.getDefaultMusicAlg$2");
                    return null;
                }
            }, 010Q.LJIIIIZZ, (010K) null);
        }
    }
}

package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.music.service.IMusicStreamDownloadService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0wiS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C224440wiS implements InterfaceC233890wxh {
    public static final C224440wiS LIZ = new C224440wiS();

    public static void LIZJ(final AVMusic aVMusic, final Function0 function0, final Function1 function1, final Function2 function2) {
        04Lo.LIZ().LJJJJZI().LJFF("sticker_music", 04Lo.LIZ, aVMusic, 0, false, new 1HQS() { // from class: X.0wRn
            public final void LIZ(String str, MusicWaveBean musicWaveBean) {
                function2.invoke(aVMusic, str);
            }

            public final void LIZIZ(Integer num, String str) {
                function0.invoke();
            }

            public final void LIZJ(boolean z) {
            }

            public final void onProgress(int i) {
                function1.invoke(Integer.valueOf(i));
            }

            public final void onStart() {
            }
        }, false);
    }

    @Override // X.InterfaceC233890wxh
    public final void LIZ(final String str, final Function0 function0, final Function1 function1, final Function2 function2, final boolean z) {
        04Lo.LIZ().LJJJJZI().requestMusic(str, new 0NQE() { // from class: X.0xUM
            public final void LIZIZ(Exception exc) {
                function0.invoke();
            }

            public final void LIZJ(final AVMusic aVMusic) {
                if (aVMusic == null) {
                    function0.invoke();
                    return;
                }
                if (((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJII() && !aVMusic.isCommerceMusic()) {
                    function0.invoke();
                    return;
                }
                String strLIZIZ = C249280xMW.LIZIZ(str);
                if (!04Lo.LIZ().LJJJJZI().LJ(aVMusic, 00fM.L3(04Lo.LIZ))) {
                    function0.invoke();
                    return;
                }
                if (!(strLIZIZ == null || strLIZIZ.length() == 0) && FileUtils.INSTANCE.checkFileExists(strLIZIZ)) {
                    function1.invoke(100);
                    function2.invoke(aVMusic, strLIZIZ);
                    return;
                }
                if (!z) {
                    function1.invoke(100);
                    function2.invoke(aVMusic, (Object) null);
                    return;
                }
                if (!C265560xmm.LIZ().isEnable) {
                    C224440wiS.LIZJ(aVMusic, function0, function1, function2);
                    return;
                }
                final Function1<Integer, Unit> function12 = function1;
                final Function2<0EeB, String, Unit> function22 = function2;
                final Function0<Unit> function02 = function0;
                IMusicStreamDownloadService iMusicStreamDownloadService = (IMusicStreamDownloadService) PluggableExtentionKt.pluggableSpi$default(IMusicStreamDownloadService.class, false, false, false, 14, (Object) null);
                if (iMusicStreamDownloadService != null) {
                    iMusicStreamDownloadService.LIZIZ(aVMusic, false, true, new C254260xUY("sticker_music"), new 1Upe() { // from class: X.0wiX
                        public final void LIZ(int i, String str2) {
                            function02.invoke();
                        }

                        public final void LIZJ() {
                            C224440wiS.LIZJ(aVMusic, function02, function12, function22);
                        }

                        public final void LIZLLL(String str2, boolean z2) {
                            function22.invoke(aVMusic, str2);
                        }

                        public final void LJJJJLI(String str2) {
                        }
                    }, C265560xmm.LIZ().startPlayProgress, C265560xmm.LIZ().netLevelThreshold);
                } else {
                    C224440wiS.LIZJ(aVMusic, function02, function12, function22);
                }
            }
        });
    }

    @Override // X.InterfaceC233890wxh
    public final void LIZIZ() {
    }
}

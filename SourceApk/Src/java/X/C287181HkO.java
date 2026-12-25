package X;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.service.IMusicNameService;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1HkO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C287181HkO {
    public static final void LIZ(SmartImageView smartImageView, MusicModel musicModel, String str, final Function1<? super Bitmap, Unit> function1) {
        0961 r2;
        if (musicModel == null || (r2 = LIZJ(musicModel)) == null) {
            return;
        }
        if (smartImageView.getMeasuredHeight() > 0 && smartImageView.getMeasuredWidth() > 0) {
            int measuredWidth = smartImageView.getMeasuredWidth();
            int measuredHeight = smartImageView.getMeasuredHeight();
            r2.LJIIIIZZ = measuredWidth;
            r2.LJIIIZ = measuredHeight;
        }
        r2.LJJIJIIJIL(06Z8.LIZ(301));
        r2.LIZLLL(str);
        r2.LJJIFFI(smartImageView);
        C128000fM.c3(r2);
        if (function1 != null) {
            r2.LJJIIZ(new 0Ayz() { // from class: X.1HkP
                public final void LIZ(Bitmap bitmap) {
                    function1.invoke(bitmap);
                }

                public final void LIZIZ() {
                }

                public final void onFailed(Throwable th) {
                }

                public final void onProgress(float f) {
                }
            });
        }
    }

    public static final void LIZIZ(09sX r5, MusicModel musicModel, final AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        List mergedMusicList;
        0961 r1;
        if (musicModel == null || (mergedMusicList = musicModel.getMergedMusicList()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = mergedMusicList.iterator();
        while (it.hasNext()) {
            0961 r2 = LIZJ((MusicModel) it.next());
            if (r2 != null) {
                if (r5.getMeasuredHeight() > 0 && r5.getMeasuredWidth() > 0) {
                    int measuredWidth = r5.getMeasuredWidth();
                    int measuredHeight = r5.getMeasuredHeight();
                    r2.LJIIIIZZ = measuredWidth;
                    r2.LJIIIZ = measuredHeight;
                }
                r2.LJJIJIIJIL(06Z8.LIZ(301));
                r2.LJJIJLIJ = true;
                r2.LIZLLL("MultiCoversFrameLayout");
                arrayList.add(r2);
            }
        }
        r5.LIZIZ(arrayList);
        if (awS562S0100000_41_I1 == null || (r1 = (0961) 03SI.LJJLIIIIJ(arrayList)) == null) {
            return;
        }
        r1.LJJIIZ(new 0Ayz() { // from class: X.1HkQ
            public final void LIZ(Bitmap bitmap) {
                awS562S0100000_41_I1.invoke(bitmap);
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
            }

            public final void onProgress(float f) {
            }
        });
    }

    public static final 0961 LIZJ(MusicModel musicModel) {
        String strLJI;
        0961 r0;
        if (musicModel.getMusicType() == 3 || musicModel.getMusicType() == 0) {
            if (musicModel.getLocalThumbPath() != null) {
                return 0Gmo.LIZ(musicModel.getLocalThumbPath()) ? 09SS.LJI(new C751302xh(musicModel.getLocalThumbPath())) : 09SS.LJFF(UriProtector.parse(musicModel.getLocalThumbPath()));
            }
            try {
                SettingsManager.LIZLLL().getClass();
                strLJI = SettingsManager.LJI("tt_local_music_default_image", "");
                030D.constructor-impl(strLJI);
            } catch (Throwable th) {
                strLJI = new 030F(th);
                030D.constructor-impl(strLJI);
            }
            String str = 030D.isFailure-impl(strLJI) ? null : strLJI;
            if (str == null || str.length() == 0) {
                str = "https://p16-amd-va.tiktokcdn.com/obj/musically-maliva-obj/Local_Music_Default.png";
            }
            return 09SS.LJIIIIZZ(str);
        }
        Music music = musicModel.getMusic();
        if (music != null) {
            IMusicNameService iMusicNameService = (IMusicNameService) PluggableExtentionKt.pluggableSpi$default(IMusicNameService.class, false, false, false, 14, null);
            String strLIZIZ = iMusicNameService != null ? iMusicNameService.LIZIZ(musicModel) : null;
            if (C287211HkR.LIZ() && strLIZIZ != null) {
                r0 = 09SS.LJII(09QC.LIZJ(strLIZIZ));
            } else if (music.getCoverThumb() != null) {
                r0 = 09SS.LJII(09QC.LIZ(music.getCoverThumb()));
            } else if (music.getCoverMedium() != null) {
                r0 = 09SS.LJII(09QC.LIZ(music.getCoverMedium()));
            } else if (music.getCoverLarge() != null) {
                r0 = 09SS.LJII(09QC.LIZ(music.getCoverLarge()));
            }
            if (r0 != null) {
                return r0;
            }
        }
        return !TextUtils.isEmpty(musicModel.getPicPremium()) ? 09SS.LJIIIIZZ(musicModel.getPicPremium()) : !TextUtils.isEmpty(musicModel.getPicBig()) ? 09SS.LJIIIIZZ(musicModel.getPicBig()) : 09SS.LJ(2130971655);
    }
}

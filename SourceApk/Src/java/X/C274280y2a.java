package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.mvtheme.MVTransitionParam;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import dzl.e;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C274280y2a implements C0y3D {
    public final /* synthetic */ List<String> LIZ;
    public final /* synthetic */ CreativeModel LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function1<Effect, Unit> LIZLLL;

    public C274280y2a(List<String> list, CreativeModel creativeModel, Function0<Unit> function0, Function1<? super Effect, Unit> function1) {
        this.LIZ = list;
        this.LIZIZ = creativeModel;
        this.LIZJ = function0;
        this.LIZLLL = function1;
    }

    public static final void LIZIZ(MvThemeData mvThemeData, CreativeModel creativeModel, MvCreateVideoData mvCreateVideoData, Pair<Integer, Integer> pair, Function1<? super Effect, Unit> function1, String str) {
        if (!TextUtils.isEmpty(mvThemeData.LJ())) {
            AVUploadMiscInfoStruct aVUploadMiscInfoStruct = new AVUploadMiscInfoStruct();
            aVUploadMiscInfoStruct.mvThemeId = mvThemeData.LJ();
            MvModel mvModel = new MvModel();
            mvModel.setMvId(mvThemeData.LJ());
            mvModel.setName(mvThemeData.effect.getName());
            mvModel.setMvAnchor(mvThemeData.isMvAnchor);
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(mvThemeData.effect.getIconUrl().getUrlList());
            mvModel.setIconUrl(urlModel);
            aVUploadMiscInfoStruct.mvInfo = mvModel;
            aVUploadMiscInfoStruct.sourceId = mvThemeData.sourceId;
            creativeModel.uploadMiscInfoStruct = aVUploadMiscInfoStruct;
            mvCreateVideoData.mvResUnzipPath = mvThemeData.LIZJ();
            mvCreateVideoData.mvType = mvThemeData.mvType;
            mvCreateVideoData.mvAutoSaveToast = mvThemeData.mvAutoSaveToast;
            Effect effect = mvThemeData.effect;
            Pair<Boolean, Double> pairLIZ = effect != null ? C0y3B.LIZ(effect) : new Pair<>(Boolean.FALSE, Double.valueOf(0.5d));
            boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
            double dDoubleValue = ((Number) pairLIZ.getSecond()).doubleValue();
            if (str == null) {
                str = "";
            }
            mvCreateVideoData.mvTransitionParam = new MVTransitionParam(str, Long.valueOf((long) (dDoubleValue * 1000000)), Boolean.valueOf(zBooleanValue), mvThemeData.effect.getEffectId());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(0FDV.LIZLLL(0cx1.LIZ(creativeModel.creativeInfo)));
        sbLIZ.append(0cx1.LIZJ(".mp4"));
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        0FDV.LJIIIIZZ(new 02xh(strLIZIZ));
        mvCreateVideoData.contactVideoPath = strLIZIZ;
        creativeModel.mvModel.mvCreateVideoData = mvCreateVideoData;
        creativeModel.editModel.editPreviewInfo = new e(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue()).LIZ(mvCreateVideoData);
        com.ss.android.ugc.aweme.creative.model.template.MvModel mvModel2 = creativeModel.mvModel;
        mvModel2.isPhotoMvMode = true;
        mvModel2.isPhotoMvMode1080p = C0y3A.LIZ();
        if (!0ovR.LIZ() || creativeModel.musicBuzModel.music == null || mvModel2.isPhotoMvMusic) {
            mvModel2.isPhotoMvMusic = true;
        }
        function1.invoke((Object) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x011f  */
    @Override // X.C0y3D
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(final com.ss.android.ugc.templatecore.templatedata.MvThemeData r10, com.ss.android.ugc.aweme.shortvideo.model.MusicModel r11, java.lang.String r12, boolean r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274280y2a.LIZ(com.ss.android.ugc.templatecore.templatedata.MvThemeData, com.ss.android.ugc.aweme.shortvideo.model.MusicModel, java.lang.String, boolean, boolean):void");
    }

    @Override // X.C0y3D
    public final void onFailed() {
        0I7t.LIZJ("PhotoModule downloadMvAndMusicRes failed 2");
        0bOc.LIZ(-1, "downloadMvAndMusicRes", "download failed");
        Function0<Unit> function0 = this.LIZJ;
        if (function0 != null) {
            function0.invoke();
        }
    }
}

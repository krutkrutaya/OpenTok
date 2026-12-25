package Y;

import X.02LM;
import X.03Ak;
import X.03SI;
import X.072b;
import X.0Mio;
import X.C037104Lo;
import X.C05XK;
import X.C0IKR;
import X.C134820aYU;
import X.C136370aaz;
import X.C136400ab2;
import X.C136480abA;
import X.C139220afa;
import X.C141630ajT;
import X.C213230d3b;
import X.C82120IEo;
import X.InterfaceC136380ab0;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import bej.p;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.mediachoose.MediaPickerConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.ChooseMediaExtensionKt;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AObjectS257S0200000_17_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS257S0200000_17_I1(MvThemeData mvThemeData, int i) {
        this.$t = i;
        this.l0 = mvThemeData;
        this.l1 = null;
    }

    public AObjectS257S0200000_17_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final Object invoke$0(AObjectS257S0200000_17_I1 aObjectS257S0200000_17_I1, Object obj) throws JSONException {
        ArrayList arrayList = (ArrayList) obj;
        if (!arrayList.isEmpty()) {
            ((MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0).selectMediaModel.clear();
            ((MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0).selectMediaModel.addAll(arrayList);
            String strValidateSelectedMedia = ((MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0).validateSelectedMedia((TikTokMediaModel) 03SI.LJJLIIIIJ(arrayList), (MediaPickerConfig) aObjectS257S0200000_17_I1.l1);
            if (strValidateSelectedMedia != null) {
                02LM fragmentActivity = ((MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0).getFragmentActivity();
                if (fragmentActivity != null) {
                    C05XK c05xk = new C05XK((Activity) fragmentActivity);
                    c05xk.LJIIL(strValidateSelectedMedia);
                    c05xk.LJIILIIL();
                    MvChoosePhotoScene mvChoosePhotoScene = (MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0;
                    mvChoosePhotoScene.reportReferenceWarning(mvChoosePhotoScene.resolveWarningType((MediaPickerConfig) aObjectS257S0200000_17_I1.l1, strValidateSelectedMedia));
                }
            } else {
                MvChoosePhotoScene.A0((MvChoosePhotoScene) aObjectS257S0200000_17_I1.l0, 0L, null, 3);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS257S0200000_17_I1 aObjectS257S0200000_17_I1, Object obj) {
        ((C139220afa) aObjectS257S0200000_17_I1.l0).LLLLLLLLLL((TikTokMediaModel) obj, -1, (0Mio) aObjectS257S0200000_17_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS257S0200000_17_I1 aObjectS257S0200000_17_I1, Object obj) {
        InterfaceC136380ab0 interfaceC136380ab0 = (InterfaceC136380ab0) aObjectS257S0200000_17_I1.l0;
        MediaModel mediaModel = (MediaModel) aObjectS257S0200000_17_I1.l1;
        C136480abA c136480abA = (C136480abA) obj;
        C136400ab2.LIZIZ(0, c136480abA.LIZIZ, c136480abA.LIZJ);
        interfaceC136380ab0.onSuccess();
        ChooseMediaExtensionKt.LIZIZ(c136480abA, mediaModel);
        C136400ab2.LIZ(mediaModel, true);
        C037104Lo.LIZ().LJJIJIIJIL().updateMediaTypeCache(mediaModel.LJFF());
        if (!C134820aYU.LIZ()) {
            return null;
        }
        C037104Lo.LIZ().LJJIJIIJIL().updateVideoInfoCache(mediaModel.LJFF());
        C037104Lo.LIZ().LJJIJIIJIL().updateVideoOriginAudioCache(mediaModel.LJFF());
        return null;
    }

    public static final Object invoke$3(AObjectS257S0200000_17_I1 aObjectS257S0200000_17_I1, Object obj) {
        C141630ajT c141630ajT = (C141630ajT) aObjectS257S0200000_17_I1.l0;
        Context context = (Context) aObjectS257S0200000_17_I1.l1;
        C136480abA c136480abA = (C136480abA) obj;
        c141630ajT.getClass();
        C141630ajT.LLJLL(1, c136480abA.LIZIZ, c136480abA.LIZJ);
        C82120IEo c82120IEo = new C82120IEo();
        c82120IEo.LIZ.put("errorCode", String.valueOf(c136480abA.LJ));
        c82120IEo.LIZ.put("errorMsg", c136480abA.LJFF);
        C0IKR.LJ("aweme_movie_import_error_rate", 1, c82120IEo.LJ());
        C136370aaz.LIZ(context, c136480abA.LJ, -1, 0, 24);
        return null;
    }

    public static final Object invoke$4(AObjectS257S0200000_17_I1 aObjectS257S0200000_17_I1, Object obj) {
        MvThemeData mvThemeData = (MvThemeData) aObjectS257S0200000_17_I1.l0;
        DialogInterface.OnClickListener onClickListener = (DialogInterface.OnClickListener) aObjectS257S0200000_17_I1.l1;
        C213230d3b c213230d3b = (C213230d3b) obj;
        String id = mvThemeData.effect.getId();
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, p.LIZ, "mv_template").edit();
        editorEdit.putBoolean(id, true);
        072b.LIZ(editorEdit);
        if (onClickListener != null) {
            onClickListener.onClick(c213230d3b.LIZ(), c213230d3b.LIZ);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}

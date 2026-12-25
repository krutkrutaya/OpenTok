package X;

import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.DMCameraModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import org.json.JSONObject;

/* renamed from: X.0xGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C245770xGr {
    public static final Effect LIZ(Effect effect) {
        if (effect == null || !((Boolean) C0dTH.LIZ.getValue()).booleanValue() || C216100wV0.LIZIZ(effect) || C228320woi.LJIILL(effect)) {
            return null;
        }
        return effect;
    }

    public static final JSONObject LIZIZ(1SgD r5) {
        ShortVideoContextViewModel shortVideoContextViewModel = (ShortVideoContextViewModel) ((ViewModelProvider) r5.LJII(ViewModelProvider.class, (String) null)).get(ShortVideoContextViewModel.class);
        ShortVideoContext shortVideoContext = shortVideoContextViewModel.LL;
        if (shortVideoContext == null) {
            return new 0IEo().LJ();
        }
        0IEo r3 = new 0IEo();
        r3.LIZ.put(C0yCR.LLLFFI, shortVideoContext.LJI());
        r3.LIZ.put("shoot_way", shortVideoContext.shootWay);
        r3.LIZ.put("route", "1");
        r3.LIZ.put("is_photo", shortVideoContextViewModel.Ka3() ? "1" : "0");
        r3.LIZ.put("position", "shoot_page");
        return r3.LJ();
    }

    public static final boolean LIZJ(ShortVideoContext shortVideoContext) {
        CreativeInitialModel creativeInitialModel;
        DMCameraModel dMCameraModel;
        StoryShootModel storyShootModel;
        if (((Boolean) C245780xGs.LIZ.getValue()).booleanValue() && !04Lo.LIZ().getAccountService().isChildrenMode()) {
            if (shortVideoContext != null) {
                CreativeModel creativeModel = shortVideoContext.creativeModel;
                if (creativeModel == null || (storyShootModel = creativeModel.storyModel) == null || !storyShootModel.isSocialCameraEntrance()) {
                    CreativeModel creativeModel2 = shortVideoContext.creativeModel;
                    if (creativeModel2 != null && (creativeInitialModel = creativeModel2.initialModel) != null && (dMCameraModel = creativeInitialModel.dmCameraModel) != null && dMCameraModel.enterFromDM) {
                        return false;
                    }
                }
            }
            return ((Boolean) C245820xGw.LIZ.getValue()).booleanValue() || 0clv.LIZLLL("android.permission.CAMERA");
        }
        return false;
    }
}

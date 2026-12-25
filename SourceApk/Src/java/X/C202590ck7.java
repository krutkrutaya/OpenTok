package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ck7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C202590ck7 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, Function0 function0) {
        C202610ck9 c202610ck9LJIJI;
        boolean z;
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            if (mediaModel.LJIIJJI()) {
                c202610ck9LJIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJI(mediaModel.LJFF());
            } else {
                if (mediaModel.LJIILJJIL()) {
                    c202610ck9LJIJI = ((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJIJI(mediaModel.LJFF());
                }
                z = false;
                ((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).trackReadMetaDataSuccessRate(z);
            }
            if (c202610ck9LJIJI != null) {
                mediaModel.encryptLatitude = c202610ck9LJIJI.LIZ;
                mediaModel.encryptLongitude = c202610ck9LJIJI.LIZIZ;
                mediaModel.createTimestamp = c202610ck9LJIJI.LIZJ;
                z = true;
            } else {
                z = false;
            }
            ((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).trackReadMetaDataSuccessRate(z);
        }
        function0.invoke();
    }

    public static void LIZIZ(final List list, WeakReference weakReference, final Function0 function0) {
        if (Build.VERSION.SDK_INT < 29) {
            LIZ(list, function0);
            return;
        }
        06pg r1 = 06pg.LIZ;
        Context contextLIZ = 030C.LIZ();
        r1.getClass();
        if (06pg.LIZLLL(contextLIZ, "android.permission.ACCESS_MEDIA_LOCATION")) {
            LIZ(list, function0);
            return;
        }
        Activity activity = (Activity) weakReference.get();
        if (activity != null) {
            081T.LIZIZ.LIZIZ(activity, TokenCert.Companion.with("bpea-poi_read_media_metadata_location")).LIZIZ(new String[]{"android.permission.ACCESS_MEDIA_LOCATION"}).LIZJ(new 0NA8() { // from class: X.0ck8
                public final void LIZ(C202630ckB... c202630ckBArr) {
                    for (C202630ckB c202630ckB : c202630ckBArr) {
                        if (c202630ckB.LIZIZ == EnumC203960cmK.GRANTED) {
                            C202590ck7.LIZ(list, function0);
                        } else {
                            function0.invoke();
                        }
                    }
                }

                public final void LIZIZ() {
                }
            });
        } else {
            function0.invoke();
        }
    }

    public static final String LIZJ(Context context) {
        return C130080aQq.LIZ() ? 0oTj.LIZ() ? context.getResources().getString(2131830793) : context.getResources().getString(2131830792) : context.getResources().getString(2131827061);
    }

    public static String LIZLLL(int i, Function0 function0) {
        return i != 2 ? i != 14 ? (i == 24 || i == 36 || i == 40) ? "template_page" : ((Boolean) function0.invoke()).booleanValue() ? "fyp" : "shoot_page" : "edit_page" : "template_page";
    }

    public static String LJ() {
        return 0Lr2.LIZIZ(0MtL.IMAGE_AND_VIDEO) ? 0Lr2.LJI() ? "select_photos" : "access_to_all_photo" : "not_allowed";
    }

    public static String LJFF(ShortVideoContext shortVideoContext, String str) {
        String str2;
        return (shortVideoContext == null || (str2 = shortVideoContext.shootWay) == null) ? str == null ? "" : str : str2;
    }

    public static 0MtL LJI(int i) {
        return (i & 1) != 0 || (i & 2) != 0 ? (i & 4) != 0 ? 0MtL.IMAGE_AND_VIDEO : 0MtL.IMAGE : 0MtL.VIDEO;
    }
}

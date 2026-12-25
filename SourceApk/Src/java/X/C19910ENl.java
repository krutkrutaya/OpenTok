package X;

import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumFragment;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0ENl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C19910ENl extends AbstractC19900ENk {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r20) {
        Context context;
        02LM r5;
        AlbumTrackParams albumTrackParams;
        List list;
        FragmentManager supportFragmentManager;
        InterfaceC25580Eds interfaceC25580Eds = (InterfaceC25580Eds) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || (context = r0.getContext()) == null || (r5 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        boolean zLIZIZ = 1LjY.LIZIZ(r5, new String[]{"android.permission.CAMERA"});
        String str = 1LjY.LIZIZ(r5, (String[]) 1LjY.LIZ.getValue()) ? "total" : 1LjY.LIZ(r5) ? "partial" : "none";
        PageFinder pageFinderVia = PageFinder.via(r5);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        09hP.LJJIFFI("is_camera_available", zLIZIZ ? "1" : "0", linkedHashMap);
        09hP.LJJIFFI("album_available_type", str, linkedHashMap);
        0CRS.LIZIZ("ttls_album_authorize_request_result", linkedHashMap, new C12770DyJ(pageFinderVia));
        1LjM r7 = LocalServiceAlbumFragment.LLJJLIIIJLLLLLLLZ;
        1LjU r1 = new 1LjU(completionBlock);
        String trackParams = interfaceC25580Eds.getTrackParams();
        if (trackParams == null) {
            trackParams = "";
        }
        try {
            04Ua.LIZ.getClass();
            albumTrackParams = (AlbumTrackParams) 04Ua.LIZIZ(trackParams, AlbumTrackParams.class);
            030D.constructor-impl(albumTrackParams);
        } catch (Throwable th) {
            albumTrackParams = new 030F(th);
            030D.constructor-impl(albumTrackParams);
        }
        if (030D.isFailure-impl(albumTrackParams)) {
            albumTrackParams = null;
        }
        AlbumTrackParams albumTrackParams2 = albumTrackParams;
        if (albumTrackParams2 == null) {
            albumTrackParams2 = new AlbumTrackParams((Map) null, (Map) null);
        }
        List listLJIIJJI = 0304.LJIIJJI(new 1Ljg[]{1Ljg.TAKE_PHOTO, 1Ljg.PHOTO});
        String compressConfig = interfaceC25580Eds.getCompressConfig();
        try {
            Type type = new 0VGZ().getType();
            04Ua.LIZ.getClass();
            list = (List) 04Ua.LIZJ(compressConfig, type);
            if (list == null) {
                throw new IllegalArgumentException("JSON解析失败");
            }
        } catch (Exception unused) {
            list = null;
        }
        String cameraType = interfaceC25580Eds.getCameraType();
        if (cameraType == null) {
            cameraType = "back";
        }
        Number maxCount = interfaceC25580Eds.getMaxCount();
        0MFb r8 = new 0MFb(listLJIIJJI, 1, list, cameraType, maxCount != null ? maxCount.intValue() : 1, albumTrackParams2, System.currentTimeMillis());
        r7.getClass();
        LocalServiceAlbumFragment localServiceAlbumFragment = new LocalServiceAlbumFragment();
        localServiceAlbumFragment.LLJJJJJIL = r1;
        localServiceAlbumFragment.LLJJJJLIIL = r8;
        int screenHeight = ScreenUtils.getScreenHeight(r5);
        0QwJ r12 = new 0QwJ(false);
        TuxSheet tuxSheet = r12.LIZ;
        tuxSheet.LLJZ = localServiceAlbumFragment;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r12.LJII((0BWm) null, (0BWk) null);
        r12.LJIIL(1);
        r12.LIZ.LLLII = screenHeight;
        02LM r02 = 04Ae.LIZIZ(r5);
        if (r02 == null || (supportFragmentManager = r02.getSupportFragmentManager()) == null) {
            return;
        }
        r12.LIZ.show(supportFragmentManager, "LocalServiceAlbumFragment");
    }
}

package X;

import android.app.Activity;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1AJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242021AJg {
    public static void LIZ(C242021AJg c242021AJg, Activity activity, int i, int i2, boolean z, String str, Map map, boolean z2, boolean z3, Function1 function1, int i3) {
        if ((i3 & 4) != 0) {
            i2 = i;
        }
        if ((i3 & 8) != 0) {
            z = false;
        }
        if ((i3 & 16) != 0) {
            str = null;
        }
        if ((i3 & 32) != 0) {
            map = null;
        }
        if ((i3 & 64) != 0) {
            z2 = false;
        }
        if ((i3 & 128) != 0) {
            z3 = false;
        }
        c242021AJg.getClass();
        TakoGalleryPickerActivity.LLJLILLLLZIIL = function1;
        TakoGalleryPickerActivity.LLJLL = i;
        TakoGalleryPickerActivity.LLJLLIL = 03K8.LJFF(i2, 0, i);
        TakoGalleryPickerActivity.LLJLLL = z;
        TakoGalleryPickerActivity.LLJZ = str;
        TakoGalleryPickerActivity.LLJZIJLIL = map;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activity, "//tako/gallery/picker");
        smartRouteBuildRoute.withParam("tako_gallery_new_ui", z2);
        smartRouteBuildRoute.withParam("tako_gallery_force_dark", z3);
        smartRouteBuildRoute.withParam("enter_start_time", System.currentTimeMillis());
        smartRouteBuildRoute.open();
    }
}

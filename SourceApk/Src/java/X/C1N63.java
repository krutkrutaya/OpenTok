package X;

import com.ss.android.ugc.aweme.lemon.postmode.model.ImageLoadMonitorParams;

/* renamed from: X.1N63, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N63 {
    public static void LIZ(ImageLoadMonitorParams imageLoadMonitorParams) {
        C063X c063x = new C063X();
        String strValueOf = String.valueOf(imageLoadMonitorParams.index);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("index", strValueOf, c0729063z);
        c063x.LJI("status", String.valueOf(imageLoadMonitorParams.status), c0729063z);
        c063x.LJI("duration", String.valueOf(imageLoadMonitorParams.duration), c0729063z);
        String str = imageLoadMonitorParams.aid;
        if (str == null) {
            str = "";
        }
        c063x.LJI("aweme_id", str, c0729063z);
        c063x.LJI("url", imageLoadMonitorParams.url, c0729063z);
        c063x.LJ(imageLoadMonitorParams.errorCode, "error_code");
        047M.LJIIZILJ("lemon8_slides_image_load", c063x.LIZ);
    }
}

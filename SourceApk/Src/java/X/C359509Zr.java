package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.File;
import kotlin.text.w;

/* renamed from: X.09Zr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C359509Zr implements InterfaceC359109Zn {
    public static String LIZ(C09Z1 c09z1) {
        String string;
        08Sh r0 = c09z1.LJJJI;
        if (r0 != null && !r0.LIZ()) {
            return (String) ListProtector.get(c09z1.LJJJI.LIZ, 0);
        }
        Uri uri = c09z1.LIZ;
        return (uri == null || (string = uri.toString()) == null) ? "" : string;
    }

    @Override // X.InterfaceC359109Zn
    public final boolean display(C09Z1 c09z1) {
        ImageView imageView;
        String strLIZ = LIZ(c09z1);
        if (!w.LJJIIZ(strLIZ, "tux://", false)) {
            return false;
        }
        ImageView imageView2 = c09z1.LJJIJ;
        if (imageView2 == null || !(imageView2 instanceof SmartImageView)) {
            imageView = c09z1.LJJIJIIJI;
            if (imageView == null) {
                imageView = null;
            }
        } else {
            imageView = imageView2;
        }
        Uri uri = UriProtector.parse(strLIZ);
        068z r0 = c09z1.LJJIJIIJIL;
        if (r0 != null) {
            r0.cb(uri, imageView);
        }
        if (imageView == null) {
            return true;
        }
        02zH r02 = C71440B1e.LIZ;
        0G77 r1 = C71440B1e.LJFF(imageView.getContext(), strLIZ);
        if (r1 == null) {
            return true;
        }
        HandlerHook.viewPost(imageView, new 0Qk2(imageView, r1));
        068z r03 = c09z1.LJJIJIIJIL;
        if (r03 == null) {
            return true;
        }
        r03.Db(uri, imageView, (0BUC) null, (Animatable) null);
        return true;
    }

    @Override // X.InterfaceC359109Zn
    public final boolean download(C09Z1 c09z1) {
        if (!w.LJJIIZ(LIZ(c09z1), "tux://", false)) {
            return false;
        }
        0HZM r1 = c09z1.LJJIJIL;
        if (r1 == null) {
            return true;
        }
        r1.LIZ((File) null);
        return true;
    }

    @Override // X.InterfaceC359109Zn
    public final boolean loadBitmap(C09Z1 c09z1) {
        String strLIZ = LIZ(c09z1);
        if (!w.LJJIIZ(strLIZ, "tux://", false)) {
            return false;
        }
        if (c09z1.LIZ() == null || c09z1.LJJIJL == null) {
            return true;
        }
        02zH r0 = C71440B1e.LIZ;
        0G77 r2 = C71440B1e.LJFF(c09z1.LIZ(), strLIZ);
        if (r2 == null) {
            return true;
        }
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = r2.LIZ;
        Integer num = r2.LIZIZ;
        if (num != null) {
            c270905Dm.LIZLLL = num;
        }
        c09z1.LJJIJL.LIZ(C0cBL.LIZ(c270905Dm.LIZ(c09z1.LIZ()), C264605Bb.LIZJ(C04BV.LIZIZ(100)), C264605Bb.LIZJ(C04BV.LIZIZ(100)), Bitmap.Config.ARGB_8888));
        return true;
    }
}

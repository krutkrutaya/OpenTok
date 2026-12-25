package X;

import android.graphics.Bitmap;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1MSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203571MSk {
    public static final List<Integer> LIZ = 0304.LJIILJJIL(new Integer[]{2131562829, 2131562835, 2131562831, 2131562832, 2131562833, 2131562830, 2131562834, 2131562828});

    public static void LIZ(InnerPushMessage innerPushMessage) {
        InnerPushUITemplate uiTemplate;
        if (1VJa.LIZIZ()) {
            Iterator<Integer> it = LIZ.iterator();
            while (it.hasNext()) {
                01I2.LJIIIIZZ(it.next().intValue());
            }
        }
        if (!((Boolean) 1VJa.LIZJ.getValue()).booleanValue() || (uiTemplate = innerPushMessage.getUiTemplate()) == null) {
            return;
        }
        List list = uiTemplate.preloadAvatar;
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                00fM.LJJJ((Bitmap) it2.next());
            }
        }
        List list2 = uiTemplate.preloadAvatar;
        if (list2 != null) {
            new ArrayList(list2).clear();
        }
        uiTemplate.setPreloadAvatar((List) null);
        Bitmap bitmap = uiTemplate.preloadLabelImage;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        uiTemplate.setPreloadLabelImage((Bitmap) null);
        Bitmap bitmap2 = uiTemplate.preloadRightImage;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        uiTemplate.setPreloadRightImage((Bitmap) null);
        Bitmap bitmap3 = uiTemplate.preloadTopImage;
        if (bitmap3 != null) {
            bitmap3.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
        }
        uiTemplate.setPreloadTopImage((Bitmap) null);
    }
}

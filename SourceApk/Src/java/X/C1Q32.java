package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.series.widget.DramaWidgetRouterReceiver;

/* renamed from: X.1Q32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1Q32 {
    public static PendingIntent LIZ(int i, Context context, EnumC84950IPl enumC84950IPl) {
        Intent intentPutExtra = new Intent(context, (Class<?>) DramaWidgetRouterReceiver.class).putExtra("destination", "center").putExtra("widget_size", enumC84950IPl.name());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme-widget://short-drama/");
        sbLIZ.append(i);
        sbLIZ.append("/center");
        return 00fM.Ke(i, 201326592, context, intentPutExtra.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ))));
    }

    public static PendingIntent LIZIZ(Context context, int i, int i2, C1Q33 c1q33, EnumC84950IPl enumC84950IPl) {
        Intent intentPutExtra = new Intent(context, (Class<?>) DramaWidgetRouterReceiver.class).putExtra("destination", "item").putExtra("collection_id", c1q33.LIZ).putExtra("video_id", c1q33.LIZIZ).putExtra("has_resume_position", c1q33.LJIIIZ == 0lTF.HISTORY).putExtra("resume_position_ms", c1q33.LJII).putExtra("widget_size", enumC84950IPl.name());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aweme-widget://short-drama/");
        sbLIZ.append(i);
        sbLIZ.append('/');
        sbLIZ.append(i2);
        sbLIZ.append('/');
        sbLIZ.append(Uri.encode(c1q33.LIZ));
        return 00fM.Ke((i * 31) + i2, 201326592, context, intentPutExtra.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ))));
    }
}

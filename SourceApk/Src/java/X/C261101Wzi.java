package X;

import android.app.Notification;
import android.content.Intent;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.scheduler.PublishBroadcastReceiver;
import com.ss.android.ugc.aweme.scheduler.PublishService;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Wzi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261101Wzi extends 02zD implements Function0<Notification> {
    public final /* synthetic */ PublishService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ PublishModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261101Wzi(PublishService publishService, String str, Bitmap bitmap, PublishModel publishModel) {
        super(0);
        this.LL = publishService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = publishModel;
    }

    public final Object invoke() {
        PublishService publishService = this.LL;
        String str = this.LLJJIJI;
        Bitmap bitmapLJIIIIZZ = this.LLJJIJIIJIL;
        PublishModel publishModel = this.LLJJIJIL;
        if (bitmapLJIIIIZZ == null && 0dnB.LIZ(16)) {
            try {
                bitmapLJIIIIZZ = C06WW.LJIIIIZZ(publishModel);
            } catch (Exception unused) {
                bitmapLJIIIIZZ = null;
            }
        }
        publishService.getClass();
        Intent intent = new Intent(publishService, (Class<?>) PublishBroadcastReceiver.class);
        intent.putExtra("creation_id", str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("putExtra creationId:");
        sbLIZ.append(str);
        C260741Wz8.LIZLLL(02y4.LIZIZ(sbLIZ));
        new Intent(publishService, (Class<?>) PublishBroadcastReceiver.class).putExtra("DEBUG_MSG", "MSG_SUCCESS");
        00EI r2 = PublishService.LIZIZ(publishService, publishService, publishService.getString(2131864368), publishService.getString(2131864369), bitmapLJIIIIZZ);
        r2.LJI = 00fM.Ke(6, 67108864, publishService, intent);
        0JDb.LIZJ();
        r2.LJIIIIZZ(16, true);
        return r2.LIZJ();
    }
}

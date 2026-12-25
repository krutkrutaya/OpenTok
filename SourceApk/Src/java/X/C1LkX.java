package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import java.io.File;
import java.io.IOException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LkX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LkX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1LkR LL;
    public final /* synthetic */ C1LkY LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LkX(C1LkR c1LkR, C1LkY c1LkY) {
        super(0);
        this.LL = c1LkR;
        this.LLJJIJI = c1LkY;
    }

    public final Object invoke() throws IOException {
        Uri uriLIZ;
        C1LkR c1LkR = this.LL;
        String str = this.LLJJIJI.LJFF;
        Activity activity = c1LkR.LIZ.get();
        if (activity == null) {
            c1LkR.LIZIZ.LIZ(0, "Activity obtained is null");
        } else {
            Intent intent = new Intent("android.media.action.VIDEO_CAPTURE");
            if (Intrinsics.LJI(str, "front")) {
                intent.putExtra("android.intent.extras.CAMERA_FACING", 1);
                intent.putExtra("android.intent.extras.LENS_FACING_FRONT", 1);
                intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
                intent.putExtra("default_camera", "1");
                intent.putExtra("default_mode", "com.huawei.camera2.mode.photo.PhotoMode");
                intent.putExtra("camerafacing", "front");
                intent.putExtra("previous_mode", "front");
            }
            String str2 = new SimpleDateFormat("yyyy-MMdd_HHmmss", Locale.ENGLISH).format(new Date());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Dou_fsm_");
            sbLIZ.append(str2);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c1LkR.LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(strLIZIZ);
                sbLIZ2.append(".mp4");
                uriLIZ = 015Q.LIZLLL(activity, 02y4.LIZIZ(sbLIZ2));
            } else {
                0bD6.LIZ.getClass();
                File fileCreateTempFile = File.createTempFile(strLIZIZ, ".mp4", new 015N(1Ea5.CACHE.getToken()));
                c1LkR.LIZLLL = fileCreateTempFile.getAbsolutePath();
                uriLIZ = 144D.LIZ(activity, fileCreateTempFile);
            }
            intent.putExtra("output", uriLIZ);
            05JF.LIZ().appendDataFlowId(intent, 1207965442);
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity);
            03Ir.LJIILJJIL(800, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxkHDIi6Xb3iTsCKEWUGYwsQJyjd8z7GB5yLiZGWISvn2yDkwthHUQZHrSU6dLj579kxdqt5CFlc+uYjlHeqz9wKxaHTPj3zPSeS9bCZMSAt6nGHw0TkIZQTzgzwQfa1rb5fskj33HImKXhM8EUdzjW1VnXM6loB4pWbpqY/Rc8JCXA+ZBE263sr0IxyoL35D7saHEXEODv6a+57CAnr3Pt1QDXnRWT/gsIULUoJ91rq98h9tSxgs1pDG2Wgggg1UpNqpoqJjlyG+ArDBELKKtxHiwNoCjRl7VTxIZrRtWb8jpyS98ScJfIh0HgQtwhXMW5NHqXCnesGw==", (String[]) null));
        }
        return Unit.LIZ;
    }
}

package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadAsyncTask;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LkV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LkV extends PthreadAsyncTask<Unit, Unit, Uri> {
    public final boolean LIZ;
    public final WeakReference<Activity> LIZIZ;
    public final WeakReference<C1Lk4> LIZJ;

    public C1LkV(Activity activity, C1Lk4 c1Lk4, boolean z) {
        this.LIZ = z;
        this.LIZIZ = new WeakReference<>(activity);
        this.LIZJ = new WeakReference<>(c1Lk4);
    }

    public final Uri LIZ(Context context) throws IOException {
        String str = new SimpleDateFormat("yyyy-MMdd_HHmmss", Locale.ENGLISH).format(new Date());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Dou_fsm_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (this.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(".jpg");
            return 015Q.LIZ(context, 02y4.LIZIZ(sbLIZ2));
        }
        015N r0 = 1EsV.LIZ();
        if (r0 == null) {
            return null;
        }
        File fileCreateTempFile = File.createTempFile(strLIZIZ, ".jpg", r0);
        C1Lk4 c1Lk4 = this.LIZJ.get();
        if (c1Lk4 != null) {
            c1Lk4.LJ = fileCreateTempFile.getAbsolutePath();
        }
        return 144D.LIZ(context, fileCreateTempFile);
    }

    public final Object doInBackground(Object[] objArr) {
        Activity activity = this.LIZIZ.get();
        if (activity == null) {
            return null;
        }
        try {
            return LIZ(activity);
        } catch (IOException unused) {
            return null;
        }
    }

    public final void onCancelled() {
        C1Lk4 c1Lk4 = this.LIZJ.get();
        if (c1Lk4 == null) {
            return;
        }
        c1Lk4.LIZIZ.LIZ(2, "Take photo cancelled");
    }

    public final void onPostExecute(Object obj) {
        Uri uri = (Uri) obj;
        C1Lk4 c1Lk4 = this.LIZJ.get();
        Activity activity = this.LIZIZ.get();
        if (c1Lk4 == null || activity == null) {
            return;
        }
        if (uri == null) {
            c1Lk4.LIZIZ.LIZ(1, "Take photo failed");
            return;
        }
        c1Lk4.LIZLLL = uri;
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        if (Intrinsics.LJI(c1Lk4.LJFF, "front")) {
            intent.putExtra("android.intent.extras.CAMERA_FACING", 1);
            intent.putExtra("android.intent.extras.LENS_FACING_FRONT", 1);
            intent.putExtra("android.intent.extra.USE_FRONT_CAMERA", true);
            intent.putExtra("default_camera", "1");
            intent.putExtra("default_mode", "com.huawei.camera2.mode.photo.PhotoMode");
            intent.putExtra("camerafacing", "front");
            intent.putExtra("previous_mode", "front");
        }
        intent.putExtra("output", uri);
        05JF.LIZ().appendDataFlowId(intent, 1207965441);
        intent.addFlags(3);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(1, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHa3TmAmwzvRN+gH5SFTu/N6KCnrpiX2toUPNf2H975hDVHTa0RtgACwUKRE5daQ3G1s5Di4Nh8cWOi9nhX163YgtSDbU6HsylmyWIiWJZCAKoOvJu/RPvbjXZK74u0Ttx/zsIHbB7t+3KVvr3KV+Oy32NMX284SicZKgs7QMqIWsBljsBuqEAefyKlAdlrhSSRP817a1KtAwKzKsjeAmuB3ihMCBRoREtGlhg4XUCrQN5ddkGjik7gciSJ/elCqNMtuvId1MgFZZj6ST7eL4N/U4xJltaPLGA0G2+aOlxBJHtu/592/usEehXfRfvUVKJQFRFsMgCCvhJCEYl/", (String[]) null));
    }
}

package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.bduploader.BDVideoUploader;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import org.json.JSONObject;

/* renamed from: X.1QGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1QGI implements C1QGS {
    public final WeakReference<Activity> LL;
    public final C1QG2 LLJJIJI;
    public final C1QGN LLJJIJIIJIL = new C1QGJ().LIZ;
    public BDVideoUploader LLJJIJIL;
    public boolean LLJJJ;

    public C1QGI(WeakReference weakReference, C1QGU c1qgu, C1QGX c1qgx) {
        this.LL = weakReference;
        this.LLJJIJI = c1qgx;
    }

    public static void LIZ(Activity activity, int i, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, activity);
        03Ir.LJIILJJIL(i, activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytLZLLyDqfCkROTfE1WS0IWv5kdJfKfR84cPABf3wmBYh9HdKNHxZKUgf4h61DCZzI7Q8nq7VngvN/gX3/VduypQgIQl6c/Y/Kq535BX7qtAd45YxIb6bMA2eP+LdOIKS9w1rl+/4CeFYIUdLnRd5SoO1ZHGSOOXoPHd9jLGqnnIxBmCISh70Ht/96nwKVCZU96NtwFyMs86T3TvoYszqCGKdN65I/a2L274e2gQP+u/vgwm1EjaPGrX7+M8Y1aJ3Wv7j4GR0WFDfYNNQb+LJWAql3z5ReV+mglGhj3kIzxR3V3NBbT3xCOLw=", (String[]) null));
    }

    public final void LIZIZ(Activity activity, int[] iArr, Function0<Unit> function0) {
        if (iArr[0] == 0 && iArr[1] == 0) {
            function0.invoke();
            return;
        }
        if (Build.VERSION.SDK_INT >= 34 && iArr.length == 3 && 00Yg.LIZ(activity, "android.permission.CAMERA") == 0 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
            function0.invoke();
            return;
        }
        if (iArr[0] != 0) {
            C211460cyQ c211460cyQ = new C211460cyQ(activity);
            c211460cyQ.LIZJ(activity.getString(2131842099));
            c211460cyQ.LIZLLL();
        }
        if (iArr[1] != 0) {
            C211460cyQ c211460cyQ2 = new C211460cyQ(activity);
            c211460cyQ2.LIZJ(activity.getString(2131842098));
            c211460cyQ2.LIZLLL();
        }
        this.LLJJIJI.LIZ(-1, "uploadFailed");
    }

    public final BDVideoUploader LIZJ() {
        BDVideoUploader bDVideoUploader = this.LLJJIJIL;
        if (bDVideoUploader != null) {
            return bDVideoUploader;
        }
        return null;
    }

    public final void LIZLLL(int i, String str) {
        this.LLJJIJI.LIZ(i, str);
    }

    public void LJ(int i, String str) {
        throw null;
    }

    public final void LJFF(boolean z, final Function0<Unit> function0) {
        if (!z) {
            final Activity activity = this.LL.get();
            if (activity != null) {
                int i = Build.VERSION.SDK_INT;
                if (i < 33) {
                    if (00Yg.LIZ(activity, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                        function0.invoke();
                        return;
                    } else {
                        C236681PrI.LIZIZ(activity, TokenCert.Companion.with("bpea-video_upload_write_storage_permission"), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, new 1LlU() { // from class: X.1QGG
                            public final void LIZ(int[] iArr, String[] strArr) {
                                if (iArr[0] == 0) {
                                    function0.invoke();
                                    return;
                                }
                                C211460cyQ c211460cyQ = new C211460cyQ(activity);
                                c211460cyQ.LIZJ(activity.getString(2131842099));
                                c211460cyQ.LIZLLL();
                                this.LLJJIJI.LIZ(-1, "uploadFailed");
                            }
                        });
                        return;
                    }
                }
                if (00Yg.LIZ(activity, "android.permission.READ_MEDIA_VIDEO") == 0) {
                    function0.invoke();
                    return;
                }
                if (i >= 34 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                    function0.invoke();
                    return;
                }
                TokenCert tokenCertWith = TokenCert.Companion.with("bpea-video_upload_write_storage_permission");
                String[] strArr = new String[2];
                strArr[0] = "android.permission.READ_MEDIA_VIDEO";
                strArr[1] = i >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : null;
                C236681PrI.LIZIZ(activity, tokenCertWith, (String[]) 03BU.LJJIFFI(strArr).toArray(new String[0]), new 1LlU() { // from class: X.1QGF
                    public final void LIZ(int[] iArr, String[] strArr2) {
                        if (iArr[0] == 0) {
                            function0.invoke();
                            return;
                        }
                        if (Build.VERSION.SDK_INT >= 34 && iArr.length == 2 && 00Yg.LIZ(activity, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                            function0.invoke();
                            return;
                        }
                        if (iArr[0] != 0) {
                            C211460cyQ c211460cyQ = new C211460cyQ(activity);
                            c211460cyQ.LIZJ(activity.getString(2131842099));
                            c211460cyQ.LIZLLL();
                        }
                        this.LLJJIJI.LIZ(-1, "uploadFailed");
                    }
                });
                return;
            }
            return;
        }
        final Activity activity2 = this.LL.get();
        if (activity2 != null) {
            int i2 = Build.VERSION.SDK_INT;
            if (i2 < 33) {
                if (0TQf.LIZ(activity2) == 0 && 00Yg.LIZ(activity2, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
                    function0.invoke();
                    return;
                } else {
                    C236681PrI.LIZIZ(activity2, TokenCert.Companion.with("bpea-video_upload_camera_and_write_storage_permission"), new String[]{"android.permission.WRITE_EXTERNAL_STORAGE", "android.permission.CAMERA"}, new 1LlU() { // from class: X.1QGL
                        public final void LIZ(int[] iArr, String[] strArr2) {
                            this.LIZIZ(activity2, iArr, function0);
                        }
                    });
                    return;
                }
            }
            if (0TQf.LIZ(activity2) == 0 && 00Yg.LIZ(activity2, "android.permission.READ_MEDIA_VIDEO") == 0) {
                function0.invoke();
                return;
            }
            if (i2 >= 34 && 0TQf.LIZ(activity2) == 0 && 00Yg.LIZ(activity2, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED") == 0) {
                function0.invoke();
                return;
            }
            TokenCert tokenCertWith2 = TokenCert.Companion.with("bpea-video_upload_camera_and_write_storage_permission");
            String[] strArr2 = new String[3];
            strArr2[0] = "android.permission.READ_MEDIA_VIDEO";
            strArr2[1] = "android.permission.CAMERA";
            strArr2[2] = i2 >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : null;
            C236681PrI.LIZIZ(activity2, tokenCertWith2, (String[]) 03BU.LJJIFFI(strArr2).toArray(new String[0]), new 1LlU() { // from class: X.1QGK
                public final void LIZ(int[] iArr, String[] strArr3) {
                    this.LIZIZ(activity2, iArr, function0);
                }
            });
        }
    }

    @Override // X.C1QGS
    public final void cancelUpload() {
        try {
            LIZJ().stop();
            LIZJ().close();
            LIZLLL(0, "uploadCancel");
        } catch (Exception unused) {
        }
    }

    @Override // X.C1QGS
    public final void handleJsInvoke(JSONObject jSONObject, boolean z) {
        int iOptInt = jSONObject.optInt("type");
        if (iOptInt == 700) {
            LJFF(z, new AwS529S0100000_39_I1(this, 208));
        } else if (iOptInt == 800) {
            LJFF(z, new AwS529S0100000_39_I1(this, 207));
        }
    }
}

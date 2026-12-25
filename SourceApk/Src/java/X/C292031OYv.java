package X;

import android.content.Context;
import android.os.Build;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.1OYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292031OYv {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.content.Context r16, int r17, java.lang.String r18, final java.lang.String r19, java.lang.String r20, final java.lang.String r21, final int r22, final X.InterfaceC291951OYn r23, final java.util.Map r24) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C292031OYv.LIZ(android.content.Context, int, java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, X.1OYn, java.util.Map):void");
    }

    public static void LIZIZ(final Context context, final int i, final String str, final String str2, final InterfaceC291951OYn interfaceC291951OYn, final Map map) {
        if (1 == i) {
            LIZ(context, 1, str, str2, ".mp4", "highlight_page", 1, interfaceC291951OYn, map);
        } else if (Build.VERSION.SDK_INT >= 33) {
            LIZ(context, i, str, str2, ".mp4", "highlight_page", 1, interfaceC291951OYn, map);
        } else {
            new C199620ioV(C30430H7a.LJ(context), TokenCert.Companion.with("bpea-bpea-submit_download_task_in_live_replay_video_player")).LIZ(new 1Pr8() { // from class: X.1OYx
                public final /* synthetic */ String LJ = ".mp4";
                public final /* synthetic */ String LJFF = "highlight_page";
                public final /* synthetic */ int LJI = 1;

                public final void LIZ(String... strArr) {
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_photo_library_permission_cancel");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(str2, "room_id");
                    c28860H0zLIZ.LJJIIZ(1, "is_first_request");
                    c28860H0zLIZ.LJJIJIL(map);
                    c28860H0zLIZ.LIZ();
                }

                public final /* synthetic */ void LIZIZ(String... strArr) {
                }

                public final /* synthetic */ void LIZJ(String... strArr) {
                }

                public final /* synthetic */ void LIZLLL(String... strArr) {
                }

                public final void LJ(String... strArr) throws JSONException {
                    C292031OYv.LIZ(context, i, str, str2, this.LJ, this.LJFF, this.LJI, interfaceC291951OYn, map);
                }

                public final /* synthetic */ void LJFF(String str3, String... strArr) {
                }
            }, false, "android.permission.READ_EXTERNAL_STORAGE", "android.permission.WRITE_EXTERNAL_STORAGE");
        }
    }
}

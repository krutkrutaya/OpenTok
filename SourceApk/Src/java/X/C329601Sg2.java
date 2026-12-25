package X;

import android.view.View;
import androidx.appcompat.widget.q;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;

/* renamed from: X.1Sg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C329601Sg2 implements 0dQE {
    public final /* synthetic */ VideoPublishContainerScene LIZ;

    public final boolean LIZ(View view) {
        VideoPublishContainerScene videoPublishContainerScene = this.LIZ;
        videoPublishContainerScene.getClass();
        final q qVar = view instanceof q ? (q) view : null;
        if (((0dPR) videoPublishContainerScene.LLLLLLIL).LIZ.LIZ.getSaveUploadType() == 1 || 0clv.LIZLLL("android.permission.WRITE_EXTERNAL_STORAGE")) {
            return true;
        }
        0cle r0 = 0cle.LIZ;
        0cle.LJII(videoPublishContainerScene.requireFragmentActivity(), new 0OAM() { // from class: X.1Sg4
            public final void LIZ(int[] iArr, String[] strArr) {
                q qVar2 = qVar;
                if (iArr != null) {
                    for (int i : iArr) {
                        if (i != 0) {
                            return;
                        }
                    }
                    if (qVar2 != null) {
                        qVar2.toggle();
                    }
                }
            }
        }, (19Yq) null, (1ZBG) null, (1ZBH) null, TokenCert.with("bpea-tools_request_storage_permission_publish_save"), 28);
        return false;
    }
}

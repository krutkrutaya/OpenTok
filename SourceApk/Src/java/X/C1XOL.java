package X;

import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;
import com.ss.bduploader.BDImageXUploader;

/* renamed from: X.1XoL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XoL {
    public static final /* synthetic */ int LIZJ = 0;
    public boolean LIZ;
    public final BDImageXUploader LIZIZ;

    public C1XoL(CommentImageUploadAuth commentImageUploadAuth) {
        BDImageXUploader bDImageXUploader = new BDImageXUploader();
        bDImageXUploader.setUploadDomain(commentImageUploadAuth.getUploadDomain());
        bDImageXUploader.setTopAccessKey(commentImageUploadAuth.getAccessKey());
        bDImageXUploader.setTopSecretKey(commentImageUploadAuth.getSecretKey());
        bDImageXUploader.setTopSessionToken(commentImageUploadAuth.getSessionToken());
        bDImageXUploader.setServiceID(commentImageUploadAuth.getServiceId());
        if (C231091XZi.LIZIZ) {
            bDImageXUploader.setServerParameter(1V3C.LIZ());
            bDImageXUploader.setPreheatUploader(3);
        }
        if (1VYu.LIZIZ) {
            bDImageXUploader.setEnableCommitUpload(0);
        }
        this.LIZIZ = bDImageXUploader;
    }

    public final void LIZ() {
        if (this.LIZ) {
            return;
        }
        this.LIZIZ.close();
        this.LIZ = true;
        0JlH.LIZJ("CommentImageUploader", "close");
    }
}

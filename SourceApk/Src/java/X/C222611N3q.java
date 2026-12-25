package X;

import Y.AfS12S0300100_43_I1;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageUploadAuth;

/* renamed from: X.1N3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222611N3q {
    public static CommentImageUploadAuth LIZ;
    public static String LIZIZ = C222561N3l.LIZ();

    public final void LIZ(final AudioCommentModel audioCommentModel, CommentImageUploadAuth commentImageUploadAuth, final 1XoJ r16, final long j) {
        if (commentImageUploadAuth == null) {
            r16.LIZ(-1L, 0L, System.currentTimeMillis() - j, "upload error auth is null!");
        } else {
            03D3.LJIL(new InterfaceC186206eq() { // from class: X.1N3r
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<String> r4) {
                    02xm.LIZ("CommentAudioUploadController@7d6e.doAudioUpload$1");
                    try {
                        r4.onNext(C1CFQ.LIZ(03f8.LIZIZ.getApplicationContext(), audioCommentModel.audioFilePath).getPath());
                        r4.onComplete();
                    } catch (Exception e) {
                        r4.onError(e);
                    }
                    02xm.LIZIZ("CommentAudioUploadController@7d6e.doAudioUpload$1");
                }
            }).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS12S0300100_43_I1(j, r16, this, commentImageUploadAuth, 0), new 03C7() { // from class: X.1N3s
                public final void accept(Object obj) {
                    02xm.LIZ("CommentAudioUploadController@7d6e.doAudioUpload$3");
                    Throwable th = (Throwable) obj;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("trimAndCompress error: ");
                    sbLIZ.append(th.getMessage());
                    0JlH.LIZ("CommentAudioUploadController", 02y4.LIZIZ(sbLIZ));
                    1XoJ r3 = r16;
                    String message = th.getMessage();
                    if (message == null) {
                        message = "trimAndCompress failed";
                    }
                    r3.LIZ(1010L, 0L, System.currentTimeMillis() - j, message);
                    02xm.LIZIZ("CommentAudioUploadController@7d6e.doAudioUpload$3");
                }
            });
        }
    }
}

package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.model.CommentResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2;

/* renamed from: X.1N3Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N3Z implements C06ZR<0ynh> {
    public final C1N3Y LL = new 0ynh() { // from class: X.1N3Y
        public final Object LJIILIIL(String str, String str2, String str3, boolean z, 03z4<? super CommentResponse> r13) {
            boolean zPush = MethodIDManager.push(202495);
            Object objLJIILIIL = CommentApiV2.LIZIZ.LJIILIIL(str, str2, str3, z, r13);
            if (zPush) {
                MethodIDManager.pop();
            }
            return objLJIILIIL;
        }

        public final Object LJIJJLI(String str, String str2, boolean z, 03z4<? super CommentResponse> r5) {
            return CommentApiV2.LIZIZ.LJIJJLI(str, str2, z, r5);
        }
    };

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LL;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}

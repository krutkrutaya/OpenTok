package X;

import com.ss.android.ugc.aweme.comment.audio.model.CommentASRResponse;
import com.ss.android.ugc.aweme.commentv2.commentlist.CommentApiV2;

/* renamed from: X.1N2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N2P implements C06ZR<0ynj> {
    public final C1N2O LL = new 0ynj() { // from class: X.1N2O
        public final Object LJJ(long j, 03z4<? super CommentASRResponse> r4) {
            return CommentApiV2.LIZIZ.LJJ(j, r4);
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

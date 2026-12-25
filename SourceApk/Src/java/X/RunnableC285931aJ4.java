package X;

import android.os.Handler;
import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.List;
import java.util.concurrent.ConcurrentLinkedDeque;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aJ4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC285931aJ4 implements Runnable {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ List<Comment> LLJJIJIL;

    public RunnableC285931aJ4(String str, List list, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = list;
    }

    public final void LIZ() {
        C285941aJ5 c285941aJ5;
        if (this.LL) {
            0OB0 r0 = 0OB0.LIZ;
            List<Comment> list = this.LLJJIJIL;
            boolean z = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            0OB0.LJIIIZ(new C285941aJ5(list, z, str != null ? str : ""));
            return;
        }
        ConcurrentLinkedDeque concurrentLinkedDeque = 0OB0.LJ;
        C285941aJ5 c285941aJ52 = (C285941aJ5) concurrentLinkedDeque.peekLast();
        C285941aJ5 c285941aJ53 = (C285941aJ5) concurrentLinkedDeque.pollLast();
        if (c285941aJ52 != null && c285941aJ52.LIZIZ == this.LLJJIJI && Intrinsics.LJI(c285941aJ52.LIZJ, this.LLJJIJIIJIL) && c285941aJ53 != null && (!c285941aJ53.LIZ.isEmpty())) {
            c285941aJ5 = new C285941aJ5(03SI.LJLJLLL(this.LLJJIJIL, c285941aJ53.LIZ), this.LLJJIJI, this.LLJJIJIIJIL);
        } else {
            List<Comment> list2 = this.LLJJIJIL;
            boolean z2 = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            c285941aJ5 = new C285941aJ5(list2, z2, str2 != null ? str2 : "");
        }
        concurrentLinkedDeque.add(c285941aJ5);
        0OB0 r02 = 0OB0.LIZ;
        Handler handler = 0OB0.LIZIZ;
        0OB3 r2 = 0OB0.LJI;
        handler.removeCallbacks(r2);
        00fM.LJJZZI(50L, handler, r2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CommentTranslationMultiTranslationManager@3db9.queueTranslationRequest$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.queueTranslationRequest$1");
        }
        02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.queueTranslationRequest$1");
    }
}

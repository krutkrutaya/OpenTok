package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Xmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99750Xmn extends 02zD implements Function2<VideoQuickCommentAssem, 084X<? extends Unit>, Unit> {
    public C99750Xmn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoQuickCommentAssem videoQuickCommentAssem = (VideoQuickCommentAssem) obj;
        if (!videoQuickCommentAssem.mu()) {
            VideoQuickCommentVM videoQuickCommentVM = (VideoQuickCommentVM) videoQuickCommentAssem.LLLFZ.getValue(videoQuickCommentAssem, VideoQuickCommentAssem.LLLLLZIL[0]);
            if (!videoQuickCommentVM.LL.isActive()) {
                videoQuickCommentVM.LL = 040A.LIZLLL(ViewModelKt.getViewModelScope(videoQuickCommentVM), 03M1.LIZJ, (040F) null, new C99740Xmm(videoQuickCommentVM, null), 2);
            }
        }
        return Unit.LIZ;
    }
}

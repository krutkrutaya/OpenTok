package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C85730LOu extends 02zD implements Function0<0MGs> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85730LOu(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(0);
        this.LL = videoQuickCommentAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context != null) {
            return new 0MGs(context);
        }
        return null;
    }
}

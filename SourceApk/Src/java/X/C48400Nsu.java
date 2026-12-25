package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48400Nsu extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoCommentAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48400Nsu(VideoCommentAssem videoCommentAssem, String str, View view, String str2) {
        super(0);
        this.LL = videoCommentAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = str2;
    }

    public final Object invoke() {
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        if (Intrinsics.LJI(aweme != null ? aweme.getAid() : null, this.LLJJIJI)) {
            VideoCommentAssem.gu(this.LL, this.LLJJIJIIJIL, 0, this.LLJJIJIL, 2);
        }
        return Unit.LIZ;
    }
}

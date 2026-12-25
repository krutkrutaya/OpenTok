package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.guide.TikTokDefaultStickerGuidePresenter;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS624S0100000_42_I1;

/* renamed from: X.1WfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248411WfF implements 0wT7 {
    public final /* synthetic */ ShortVideoContext LIZ;
    public final /* synthetic */ 1SgD LIZIZ;

    public C248411WfF(1SgD r1, ShortVideoContext shortVideoContext) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = r1;
    }

    public final 0wjF LIZ(View view, View view2, FrameLayout frameLayout) {
        ShortVideoContext shortVideoContext = this.LIZ;
        C248391WfD c248391WfD = new C248391WfD(AFwS174S0000000_41_I1.get$arr$(681), this.LIZIZ, view, view2);
        ((ArrayList) c248391WfD.LJ).add(new AwS624S0100000_42_I1(c248391WfD, shortVideoContext, 10));
        c248391WfD.LJI = new C248331Wf7(shortVideoContext);
        return new TikTokDefaultStickerGuidePresenter(c248391WfD, new C248551WfT(this.LIZIZ), frameLayout);
    }
}

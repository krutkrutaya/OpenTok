package X;

import android.content.Context;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BigThumb;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C229806ls extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ C221706kZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C229806ls(C221706kZ c221706kZ) {
        super(1);
        this.LL = c221706kZ;
    }

    public final Object invoke(Object obj) {
        Video video;
        List bigThumbs;
        BigThumb bigThumb;
        Video video2;
        List bigThumbs2;
        BigThumb bigThumb2;
        View view = (View) obj;
        if (this.LL.LJI()) {
            C221706kZ c221706kZ = this.LL;
            if (c221706kZ.LLLLII == null) {
                Context context = this.LL.LLJJIJIL.getContext();
                C221706kZ c221706kZ2 = this.LL;
                c221706kZ.LLLLII = new 0DXw(context, c221706kZ2.LLJZ, c221706kZ2.LLJJIJIL);
            }
            C221706kZ c221706kZ3 = this.LL;
            0DXw r1 = c221706kZ3.LLLLII;
            if (r1 != null) {
                r1.LJIIIIZZ(c221706kZ3.LLJZ);
            }
            0DXw r0 = this.LL.LLLLII;
            if (r0 != null && r0.LIZ()) {
                C221706kZ c221706kZ4 = this.LL;
                Object obj2 = c221706kZ4.LLJJIJIL;
                if (obj2 instanceof C203806hg) {
                    C203806hg c203806hg = (C203806hg) obj2;
                    Aweme aweme = c221706kZ4.LLJZ;
                    long j = 100;
                    long j2 = (aweme == null || (video2 = aweme.getVideo()) == null || (bigThumbs2 = video2.getBigThumbs()) == null || (bigThumb2 = (BigThumb) ListProtector.get(bigThumbs2, 0)) == null) ? 100L : bigThumb2.imgXSize;
                    Aweme aweme2 = this.LL.LLJZ;
                    if (aweme2 != null && (video = aweme2.getVideo()) != null && (bigThumbs = video.getBigThumbs()) != null && (bigThumb = (BigThumb) ListProtector.get(bigThumbs, 0)) != null) {
                        j = bigThumb.imgYSize;
                    }
                    c203806hg.LIZ(j2, j);
                    ((C203806hg) this.LL.LLJJIJIL).setStrokeColor(2131100635);
                    ((C203806hg) this.LL.LLJJIJIL).setCornerRadiusDp(8.0f);
                    ((C203806hg) this.LL.LLJJIJIL).setStrokeWidthDp(1.0f);
                    if (view != null) {
                        05Ch.LJIIIZ(view, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(this.LL.LJIJJ()), false, 23);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}

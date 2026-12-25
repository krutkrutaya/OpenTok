package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class RunnableC274021BdU implements Runnable {
    public final Context LL;
    public final Comment LLJJIJI;
    public final Aweme LLJJIJIIJIL;
    public final 0ctB LLJJIJIL;
    public final Function1<Bitmap, Unit> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public RunnableC274021BdU(Context context, Comment comment, Aweme aweme, 0ctB r4, Function1<? super Bitmap, Unit> function1) {
        this.LL = context;
        this.LLJJIJI = comment;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = r4;
        this.LLJJJ = function1;
    }

    public final void LIZ() throws InterruptedException {
        Video video;
        UrlModel cover;
        List urlList;
        String str;
        Video video2;
        UrlModel cover2;
        List urlList2;
        String str2;
        String str3 = "";
        if (this.LLJJIJIL != 0ctB.STORY) {
            if (this.LL == null) {
                return;
            }
            CountDownLatch countDownLatch = new CountDownLatch(2);
            LinearLayout linearLayout = new LinearLayout(this.LL, null);
            00fM.b6(linearLayout, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(240)), 05Bb.LIZJ(04BV.LIZIZ(320))));
            linearLayout.setOrientation(1);
            linearLayout.setPadding(05Bb.LIZJ(04BV.LIZIZ(15)), linearLayout.getPaddingTop(), linearLayout.getPaddingRight(), linearLayout.getPaddingBottom());
            C273971BdP c273971BdP = new C273971BdP(this.LL, null, 0);
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            c273971BdP.LJ(iLIZJ2, iLIZJ, iLIZJ2);
            c273971BdP.LIZJ(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(16)));
            c273971BdP.LJFF(43, 5, 12, null);
            linearLayout.addView(c273971BdP);
            c273971BdP.LIZ(this.LLJJIJI, new AwS550S0100000_29_I1(countDownLatch, 414));
            ImageView imageView = new ImageView(this.LL, null);
            00fM.a6(imageView, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(120)), 05Bb.LIZJ(04BV.LIZIZ(160))));
            linearLayout.addView(imageView);
            Aweme aweme = this.LLJJIJIIJIL;
            if (aweme != null && (video = aweme.getVideo()) != null && (cover = video.getCover()) != null && (urlList = cover.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
                str3 = str;
            }
            0961 r1 = 09SS.LJIIIIZZ(str3);
            r1.LJJIL(this.LL);
            r1.LIZLLL("load_comment_post_cover");
            r1.LJJIIZ(new 155j(imageView, linearLayout, countDownLatch));
            countDownLatch.await();
            linearLayout.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(240)), 1073741824), View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(320)), Integer.MIN_VALUE));
            linearLayout.layout(0, 0, linearLayout.getMeasuredWidth(), linearLayout.getMeasuredHeight());
            this.LLJJJ.invoke(019f.LIZ(linearLayout, 08aU.LIZJ() ? Bitmap.Config.RGB_565 : Bitmap.Config.ARGB_8888));
            return;
        }
        if (this.LL != null) {
            CountDownLatch countDownLatch2 = new CountDownLatch(2);
            LinearLayout linearLayout2 = new LinearLayout(this.LL, null);
            linearLayout2.setOrientation(1);
            00fM.b6(linearLayout2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(240)), -2));
            linearLayout2.setGravity(16);
            0QnR.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(28)), linearLayout2);
            C273971BdP c273971BdP2 = new C273971BdP(this.LL, null, 0);
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(28));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(30));
            c273971BdP2.LJ(iLIZJ4, iLIZJ3, iLIZJ4);
            c273971BdP2.LIZJ(05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(0)));
            c273971BdP2.LJFF(33, 8, 9, 16);
            c273971BdP2.setAvatarVisible(false);
            linearLayout2.addView(c273971BdP2);
            c273971BdP2.LIZ(this.LLJJIJI, new AwS553S0100000_32_I1(countDownLatch2, 641));
            ImageView imageView2 = new ImageView(this.LL, null);
            00fM.a6(imageView2, new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(168)), 05Bb.LIZJ(04BV.LIZIZ(224))));
            imageView2.setScaleType(ImageView.ScaleType.FIT_START);
            linearLayout2.addView(imageView2);
            08X8.LJFF(05Bb.LIZJ(04BV.LIZIZ(30)), imageView2);
            08X8.LJI(05Bb.LIZJ(04BV.LIZIZ(13)), imageView2);
            Aweme aweme2 = this.LLJJIJIIJIL;
            if (aweme2 != null && (video2 = aweme2.getVideo()) != null && (cover2 = video2.getCover()) != null && (urlList2 = cover2.getUrlList()) != null && (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) != null) {
                str3 = str2;
            }
            0961 r12 = 09SS.LJIIIIZZ(str3);
            r12.LJJIL(this.LL);
            r12.LIZLLL("load_comment_post_cover");
            r12.LJJIIZ(new 155i(imageView2, linearLayout2, countDownLatch2));
            countDownLatch2.await();
            linearLayout2.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(240)), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.max(05Bb.LIZJ(04BV.LIZIZ(320)), (int) (((((Number) 12LA.LIZ(04Ae.LIZIZ(this.LL)).getSecond()).intValue() - 05Bb.LIZJ(04BV.LIZIZ(64))) / ((Number) 12LA.LIZ(04Ae.LIZIZ(this.LL)).getFirst()).intValue()) * 05Bb.LIZJ(04BV.LIZIZ(240)))), 1073741824));
            linearLayout2.layout(0, 0, linearLayout2.getMeasuredWidth(), linearLayout2.getMeasuredHeight());
            this.LLJJJ.invoke(019f.LIZ(linearLayout2, Bitmap.Config.RGB_565));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GenerateCommentPostSimpleCoverTask@a879.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GenerateCommentPostSimpleCoverTask@a879.run");
        }
        02xm.LIZIZ("GenerateCommentPostSimpleCoverTask@a879.run");
    }
}

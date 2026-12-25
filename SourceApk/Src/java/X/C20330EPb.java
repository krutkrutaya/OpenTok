package X;

import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteAssem;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EPb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20330EPb extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ VideoFavoriteAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20330EPb(VideoFavoriteAssem videoFavoriteAssem) {
        super(2);
        this.LL = videoFavoriteAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        0ON9 r3 = 0ON9.LIZ;
        View viewFindViewById = this.LL.getContentView().findViewById(2131373016);
        TextView textView = (TextView) this.LL.getContentView().findViewById(2131373025);
        r3.getClass();
        return Boolean.valueOf(0ON9.LIZ(viewFindViewById, textView, (MotionEvent) obj2));
    }
}

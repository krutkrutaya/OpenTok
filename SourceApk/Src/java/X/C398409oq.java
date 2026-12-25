package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09oq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C398409oq extends 02zD implements Function2<VideoCommentAssem, Drawable, Unit> {
    public C398409oq() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Drawable drawable = (Drawable) obj2;
        ImageView imageView = ((VideoCommentAssem) obj).LLLII;
        if (imageView == null) {
            imageView = null;
        }
        imageView.setImageDrawable(drawable);
        return Unit.LIZ;
    }
}

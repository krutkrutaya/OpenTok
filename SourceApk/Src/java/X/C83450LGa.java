package X;

import android.widget.ImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0LGa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83450LGa {
    public static void LIZ(SmartImageView smartImageView) {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775280;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(32));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(smartImageView.getContext());
        smartImageView.setScaleType(ImageView.ScaleType.CENTER);
        smartImageView.setImageDrawable(tuxIconDrawableLIZ);
        Integer numLIZJ = 04Ct.LIZJ(2131099767, smartImageView.getContext());
        smartImageView.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public static int LIZIZ(List list) {
        UserStory userStory;
        if (list == null) {
            return -1;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (080l.LJJIJIL(aweme) && (userStory = aweme.getUserStory()) != null && !userStory.isPostStyle()) {
                return i;
            }
            i++;
        }
        return -1;
    }
}

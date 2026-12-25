package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.StateListDrawable;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.shortvideo.CreateBaseAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import java.util.ArrayList;

/* renamed from: X.1IzO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321961IzO {
    public static Drawable LIZ(Context context, int i, int i2, int i3, int i4) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131100671;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i4)));
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099670;
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(50));
        LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(context));
        05Dm r12 = new 05Dm();
        r12.LIZ = i2;
        r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i3)));
        TuxIconDrawable tuxIconDrawableLIZ2 = r12.LIZ(context);
        stateListDrawable.addState(new int[]{-16842912}, layerDrawableLJIILIIL);
        stateListDrawable.addState(new int[]{R.attr.state_checked}, tuxIconDrawableLIZ2);
        stateListDrawable.addState(new int[0], layerDrawableLJIILIIL);
        return stateListDrawable;
    }

    public static UrlModel LIZIZ(CreateAwemeResponse createAwemeResponse) {
        UrlModel cover;
        Aweme aweme = createAwemeResponse.aweme;
        AVUploadSaveModel aVUploadSaveModel = ((CreateBaseAwemeResponse) createAwemeResponse).mSaveModel;
        if (!LIZJ(aweme)) {
            Video video = aweme.getVideo();
            if (video == null || (cover = video.getCover()) == null) {
                return null;
            }
            return cover;
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("file://");
        sbLIZ.append(aVUploadSaveModel != null ? aVUploadSaveModel.getImageModeCoverPathNoWatermark() : null);
        arrayList.add(C753602y4.LIZIZ(sbLIZ));
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(arrayList);
        return urlModel;
    }

    public static boolean LIZJ(Aweme aweme) {
        return aweme.getAwemeType() == 150 || 08T3.LJI(aweme);
    }
}

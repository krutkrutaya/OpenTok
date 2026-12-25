package X;

import android.util.Size;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseVideo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.CreativeTemplate;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragment;
import java.util.List;

/* renamed from: X.1ALA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ALA {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(02LM r5, List list) {
        String str;
        BaseVideo baseVideo;
        List list2;
        if ((C1ALB.LIZJ() & 2) == 0 || r5 == null || list == null || list.isEmpty()) {
            return;
        }
        TakoImageCreateFragment.LLLFZ.getClass();
        Size sizeLIZ = C242301AKi.LIZ(r5);
        int[] iArrLIZLLL = C1ALB.LIZLLL(sizeLIZ.getWidth(), sizeLIZ.getHeight());
        for (CreativeTemplate creativeTemplate : 03SI.LLI(list, 6)) {
            Integer num = creativeTemplate.templateType;
            if (!(num != null && num.intValue() == 2 && C1A95.LIZ()) || (baseVideo = (BaseVideo) 03SI.LJJLIIIIJ(creativeTemplate.videos)) == null || (list2 = baseVideo.urlList) == null || (str = (String) 03SI.LJJLIIIIJ(list2)) == null || str.length() <= 0) {
                str = creativeTemplate.pictureUrl;
            }
            if (str.length() > 0) {
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LIZLLL("tako_template_plaza_prefetch");
                r1.LJJIII = 08nL.HIGH;
                if (iArrLIZLLL != null) {
                    r1.LJJIJL(iArrLIZLLL);
                }
                if (C1ALB.LIZIZ()) {
                    r1.LJJIL = true;
                }
                r1.LJIIZILJ();
            }
        }
    }
}

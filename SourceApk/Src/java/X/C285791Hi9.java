package X;

import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.recommendationcard.data.BusinessInfo;
import com.ss.android.ugc.aweme.recommendationcard.data.CardContent;
import com.ss.android.ugc.aweme.recommendationcard.data.CardMaterials;
import com.ss.android.ugc.aweme.recommendationcard.data.EffectStructV2;
import com.ss.android.ugc.aweme.recommendationcard.data.UrlStructV2;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.1Hi9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285791Hi9 {
    public static CardMaterials LIZ;
    public static BusinessInfo LIZIZ;

    public static Object LIZ(Aweme aweme, 03z4 r4) {
        BusinessInfo businessInfo;
        CardMaterials cardMaterials = LIZ;
        return (cardMaterials == null || (businessInfo = LIZIZ) == null) ? 040A.LJI(r4, 03M1.LIZ, new C285771Hi7(aweme, null)) : new Pair(cardMaterials, businessInfo.musicId);
    }

    public static void LIZIZ(CardMaterials cardMaterials, Context context) {
        List<CardContent> list;
        UrlStructV2 urlStructV2;
        if (cardMaterials == null || (list = cardMaterials.cardContent) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            EffectStructV2 effectStructV2 = ((CardContent) it.next()).effect;
            0961 r0 = 09SS.LJIIIZ(new 08Sh((effectStructV2 == null || (urlStructV2 = effectStructV2.iconUrl) == null) ? null : urlStructV2.urlList));
            r0.LJJIL(context);
            r0.LJIILL();
        }
    }

    public static void LIZJ(CardMaterials cardMaterials, Context context) {
        List<CardContent> list;
        Aweme aweme;
        Video video;
        UrlModel cover;
        if (cardMaterials == null || (list = cardMaterials.cardContent) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            List<Aweme> list2 = ((CardContent) it.next()).awemeList;
            0961 r0 = 09SS.LJIIIZ(new 08Sh((list2 == null || (aweme = (Aweme) 03SI.LJJLIIIIJ(list2)) == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null) ? null : cover.getUrlList()));
            r0.LJJIL(context);
            r0.LJJIII();
        }
    }
}

package X;

import android.widget.ImageView;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.AiCommentInspirationConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0Nwm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C50800Nwm {
    public static final ConcurrentHashMap<String, Long> LIZ = new ConcurrentHashMap<>();

    public static final void LIZ(05hh r4, AiCommentInspirationConfig aiCommentInspirationConfig, String str) {
        ImageView imageView;
        if (r4 == null || (imageView = (ImageView) r4.findViewById(2131376381)) == null) {
            return;
        }
        String str2 = 05o5.LIZIZ(imageView.getContext()) ? aiCommentInspirationConfig.imageUrlDark : aiCommentInspirationConfig.imageUrl;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            str2 = null;
        }
        if (str2 == null || c0.LJJJJJ(str2)) {
            imageView.setTag(null);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968591;
            imageView.setImageDrawable(r1.LIZ(imageView.getContext()));
            00fM.LJLLLL(0, imageView);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append('|');
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        imageView.setTag(strLIZIZ);
        imageView.setImageDrawable(null);
        00fM.LJLLLL(8, imageView);
        09SS.LJIIIIZZ(str2).LJJIIZ(new 0abO(imageView, strLIZIZ));
    }

    public static final long LIZIZ(Aweme aweme) {
        Aweme awemeLLLLLLLZIL;
        if (aweme == null) {
            return 0L;
        }
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null);
        if (iAwemeService != null && (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aweme.getAid())) != null) {
            aweme = awemeLLLLLLLZIL;
        }
        AwemeStatistics statistics = aweme.getStatistics();
        return 0Jrb.LJFF(statistics != null ? Long.valueOf(statistics.getCommentCount()) : null);
    }

    public static boolean LIZJ(Aweme aweme) {
        String str;
        if (aweme == null || !LJI(aweme)) {
            return false;
        }
        AiCommentInspirationConfig aiCommentInspirationConfigLIZLLL = LIZLLL(aweme);
        return !(aiCommentInspirationConfigLIZLLL == null || (str = aiCommentInspirationConfigLIZLLL.text) == null || c0.LJJJJJ(str));
    }

    public static final AiCommentInspirationConfig LIZLLL(Aweme aweme) {
        AwemeCommentConfig awemeCommentConfigLJIIIIZZ = LJIIIIZZ(aweme);
        if (awemeCommentConfigLJIIIIZZ != null) {
            return awemeCommentConfigLJIIIIZZ.aiCommentInspirationConfig;
        }
        return null;
    }

    public static final boolean LJ(long j, String str) {
        Long l;
        return (str == null || str.length() == 0 || (l = LIZ.get(str)) == null || l.longValue() != j) ? false : true;
    }

    public static final boolean LJFF(CommentContextSource commentContextSource) {
        return (commentContextSource == null || CommentContextSourceKt.isFromTitlePanel(commentContextSource) || 09bW.LJIIJ(commentContextSource) || Intrinsics.LJI(commentContextSource.getCommonModel().isSpiltMode(), Boolean.TRUE)) ? false : true;
    }

    public static final boolean LJI(Aweme aweme) {
        Map map;
        Integer num;
        AwemeCommentConfig awemeCommentConfigLJIIIIZZ = LJIIIIZZ(aweme);
        return (awemeCommentConfigLJIIIIZZ == null || (map = awemeCommentConfigLJIIIIZZ.authorExpGroups) == null || (num = (Integer) map.get("ai_insp_author_exp_group")) == null || num.intValue() != C47410NrJ.LIZ()) ? false : true;
    }

    public static final void LJII(String str, 05hh r5) {
        ImageView imageView;
        String str2;
        String strLJLIIIL;
        if (r5 == null || (imageView = (ImageView) r5.findViewById(2131376381)) == null) {
            return;
        }
        Object tag = imageView.getTag();
        if (!(tag instanceof String) || (str2 = (String) tag) == null || (strLJLIIIL = c0.LJLIIIL('|', str2, str2)) == null) {
            return;
        }
        if (str == null) {
            str = "";
        }
        if (Intrinsics.LJI(strLJLIIIL, str)) {
            return;
        }
        imageView.setTag(null);
        imageView.setImageDrawable(null);
        00fM.LJLLLL(8, imageView);
    }

    public static AwemeCommentConfig LJIIIIZZ(Aweme aweme) {
        IAwemeService iAwemeService;
        Aweme awemeLLLLLLLZIL;
        if (aweme == null) {
            return null;
        }
        AwemeCommentConfig commentConfig = aweme.getCommentConfig();
        if (commentConfig != null) {
            return commentConfig;
        }
        String aid = aweme.getAid();
        if (aid == null || (iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, (Object) null)) == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(aid)) == null) {
            return null;
        }
        return awemeLLLLLLLZIL.getCommentConfig();
    }

    public static final boolean LJIIIZ(CommentContextSource commentContextSource, Aweme aweme, boolean z) {
        int iLIZ;
        if (LJFF(commentContextSource) && 1 <= (iLIZ = C47410NrJ.LIZ()) && iLIZ < 5 && aweme != null && z && !03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme))) {
            return LIZJ(aweme);
        }
        return false;
    }

    public static final boolean LJIIJ(Aweme aweme) {
        if (!C47410NrJ.LIZJ()) {
            return false;
        }
        String aid = aweme != null ? aweme.getAid() : null;
        if (aid == null || aid.length() == 0 || !((Keva) 0Qmz.LIZ.getValue()).getBoolean(0Qmz.LIZ(aid), false)) {
            return LIZJ(aweme);
        }
        return false;
    }

    public static final void LJIIJJI(long j, String str, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!z) {
            LIZ.remove(str);
        } else {
            LIZ.put(str, Long.valueOf(j));
        }
    }
}

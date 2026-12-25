package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Uab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301591Uab extends 02zD implements Function2<HelpPostQuickCommentAssem, 084X<? extends Integer>, Unit> {
    public C301591Uab() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (HelpPostQuickCommentAssem) obj;
        if (obj2 != null && reusedUIAssem._isViewValid) {
            reusedUIAssem.LLLI = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("page selected aid=");
            Aweme aweme = ((VideoItemParams) reusedUIAssem.getItem()).getAweme();
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            02y4.LIZIZ(sbLIZ);
            reusedUIAssem.Yt();
        }
        return Unit.LIZ;
    }
}

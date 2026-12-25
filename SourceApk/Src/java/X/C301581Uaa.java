package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Uaa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C301581Uaa extends 02zD implements Function2<HelpPostQuickCommentAssem, 084X<? extends String>, Unit> {
    public C301581Uaa() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        ReusedUIAssem reusedUIAssem = (HelpPostQuickCommentAssem) obj;
        084X r6 = (084X) obj2;
        if (r6 != null && reusedUIAssem._isViewValid && reusedUIAssem.LLLI) {
            Aweme aweme = ((VideoItemParams) reusedUIAssem.getItem()).getAweme();
            String aid = aweme != null ? aweme.getAid() : null;
            String str = (String) r6.LIZ;
            if (str != null && !Intrinsics.LJI(str, aid)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("first frame sourceId=");
                sbLIZ.append(str);
                sbLIZ.append(" aid=");
                sbLIZ.append(aid);
                sbLIZ.append(", still schedule");
                02y4.LIZIZ(sbLIZ);
            }
            reusedUIAssem.Yt();
        }
        return Unit.LIZ;
    }
}

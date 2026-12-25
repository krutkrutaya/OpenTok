package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0y8c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C275860y8c extends 02zD implements Function1<AnchorCommonStruct, Unit> {
    public final /* synthetic */ 0FRg LL;
    public final /* synthetic */ 063X LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275860y8c(0FRg r2, 063X r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) obj;
        0FRi r1 = 0FRg.LLJJL;
        String extra = anchorCommonStruct.getExtra();
        r1.getClass();
        0nOc r5 = 0FRi.LIZ(extra);
        if (r5 == null) {
            0Pvl r2 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("SKIP-INVALID-EXTRA extra=");
            String extra2 = anchorCommonStruct.getExtra();
            if (extra2 == null) {
                extra2 = "";
            }
            sbLIZ.append(extra2);
            0bMs.LIZLLL(r2, "Anchor.FYP.Click", 02y4.LIZIZ(sbLIZ));
        } else {
            Uri.Builder builderAppendQueryParameter = UriProtector.parse("//studio/editor_pro").buildUpon().appendQueryParameter("scene", "open_lyric_effect").appendQueryParameter("music_id", r5.LIZ).appendQueryParameter("resource_id", r5.LIZIZ).appendQueryParameter("enter_from", this.LL.LJJJI()).appendQueryParameter("enter_method", this.LL.LJJJ());
            String strLJIIIZ = this.LLJJIJI.LJIIIZ("main_anchor_type");
            if (strLJIIIZ != null && strLJIIIZ.length() > 0) {
                builderAppendQueryParameter.appendQueryParameter("main_anchor_type", strLJIIIZ);
            }
            if (r5.LIZJ.length() > 0) {
                builderAppendQueryParameter.appendQueryParameter("template_dispatch_type", r5.LIZJ);
            }
            String string = builderAppendQueryParameter.toString();
            0Pvl r22 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("OPEN-ROUTE key=");
            sbLIZ2.append(r5.LIZ);
            sbLIZ2.append('#');
            sbLIZ2.append(r5.LIZIZ);
            sbLIZ2.append(" schema=");
            sbLIZ2.append(string);
            0bMs.LIZ(r22, "Anchor.FYP.Click", 02y4.LIZIZ(sbLIZ2));
            SmartRouter.buildRoute(this.LL.LJJIJIIJIL(), string).open();
        }
        return Unit.LIZ;
    }
}

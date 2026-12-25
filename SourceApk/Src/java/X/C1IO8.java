package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.IMProxy;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import zu4.m;

/* renamed from: X.1IO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IO8 extends 02zD implements Function2<QuickDMEntranceAssem, 084X<? extends Integer>, Unit> {
    public C1IO8() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        QuickDMEntranceAssem quickDMEntranceAssem = (QuickDMEntranceAssem) obj;
        084X r11 = (084X) obj2;
        if (r11 != null) {
            ((Number) r11.LIZ).intValue();
            quickDMEntranceAssem.LLLFZ = true;
            if (quickDMEntranceAssem.getContainerView().isShown() && quickDMEntranceAssem.getContainerView().getVisibility() == 0) {
                quickDMEntranceAssem.iu(true);
                ((Map) quickDMEntranceAssem.LLLI.getValue()).clear();
                if (m.LJIIIZ().LJIIJJI(31744, 0, "im_quick_dm_box_use_recent_emoji", true) > 0) {
                    quickDMEntranceAssem.Ft();
                }
                08YI r0 = ((ReusedAssem) quickDMEntranceAssem).cellProxy;
                VideoItemParams videoItemParams = (VideoItemParams) (r0 != null ? r0.LL : null);
                if (videoItemParams != null && quickDMEntranceAssem.getContainerView().getVisibility() == 0 && quickDMEntranceAssem.Nt() == EnumC319451IvL.TYPE_MUF_QUICK_ENTRANCE) {
                    IMProxy.LIZ.getClass();
                    0UF7 quickReplyAnalytics = 08At.LIZ().getQuickReplyAnalytics();
                    String str = videoItemParams.mEventType;
                    if (str == null) {
                        str = "";
                    }
                    String aid = videoItemParams.getAweme().getAid();
                    if (aid == null) {
                        aid = "";
                    }
                    String authorUid = AwemeExtKt.getAuthorUid(videoItemParams.getAweme());
                    String str2 = authorUid != null ? authorUid : "";
                    09UP.LJI.getClass();
                    quickReplyAnalytics.LJII(str, "show", aid, str2, 09UP.LJ());
                }
            }
        }
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.feed.platform.cell.IComponentStatus;

/* renamed from: X.1ITD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1ITD {
    public static void LIZ(final InterfaceC85320BuS interfaceC85320BuS, final VideoItemParams videoItemParams) {
        int i = 03Sb.LIZ;
        final String str = videoItemParams.mEventType;
        03j7.LJ();
        final String strLIZJ = 080l.LIZJ(videoItemParams.getAweme(), 03j7.LIZ.LJIIL().getCurUserId());
        final String str2 = videoItemParams.getAweme().getIsTikTokStory() ? "show_on_story" : "show_on_video";
        080l.LJJJ("show", "story_page");
        031L r0 = interfaceC85320BuS.wo();
        if (r0 != null) {
            C128000fM.d9(r0, new View.OnClickListener(videoItemParams, strLIZJ, str, str2, interfaceC85320BuS) { // from class: X.1ITE
                public final /* synthetic */ VideoItemParams LL;
                public final /* synthetic */ String LLJJIJI;
                public final /* synthetic */ String LLJJIJIIJIL;
                public final /* synthetic */ InterfaceC85320BuS LLJJIJIL;

                {
                    this.LLJJIJI = str;
                    this.LLJJIJIIJIL = str2;
                    this.LLJJIJIL = interfaceC85320BuS;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Context context = view.getContext();
                    Aweme aweme = this.LL.getAweme();
                    String str3 = this.LLJJIJI;
                    String str4 = this.LLJJIJIIJIL;
                    this.LLJJIJIL.t3();
                    080l.LJJJJJ(context, aweme, str3, str4, new C1ITH(false), 2);
                }
            });
        }
    }

    public static void LIZIZ(InterfaceC85320BuS interfaceC85320BuS, View view) {
        interfaceC85320BuS.J2((031L) view.findViewById(2131362552));
        031L r2 = interfaceC85320BuS.wo();
        if (r2 != null) {
            ((IComponentStatus) ServiceManager.get().getService(IComponentStatus.class)).setComponentClickStatusExperimental(r2, 08hm.POSITIVE);
        }
    }
}

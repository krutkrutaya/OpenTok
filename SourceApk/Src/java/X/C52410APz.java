package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.ICollabEventTrackingService;

/* renamed from: X.0APz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52410APz extends AbstractViewOnClickListenerC52400APy {
    public final /* synthetic */ LinearLayout LLJJIJIL;
    public final /* synthetic */ VideoAuthorInfoRelationAssem LLJJJ;
    public final /* synthetic */ Aweme LLJJJIL;

    public C52410APz(LinearLayout linearLayout, VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, Aweme aweme) {
        this.LLJJIJIL = linearLayout;
        this.LLJJJ = videoAuthorInfoRelationAssem;
        this.LLJJJIL = aweme;
    }

    @Override // X.AbstractViewOnClickListenerC52400APy
    public final void LIZ(View view) {
        02LM r4;
        Context context = this.LLJJIJIL.getContext();
        if (context != null && (r4 = C007504Ae.LIZIZ(context)) != null) {
            07Az.LIZ(new 07c8(true, false, 6));
            this.LLJJJ.au().La3(r4, this.LLJJJIL, new 0Elc());
        }
        ICollabEventTrackingService iCollabEventTrackingServiceLJI = C0AY3.LIZIZ.LJI();
        String str = ((VideoItemParams) 08fg.LIZ(this.LLJJJ)).mEventType;
        String authorUid = AwemeExtKt.getAuthorUid(this.LLJJJIL);
        String aid = this.LLJJJIL.getAid();
        if (aid == null) {
            aid = "";
        }
        iCollabEventTrackingServiceLJI.reportCollabAnchor(str, authorUid, aid, this.LLJJJ.du(), false);
    }
}

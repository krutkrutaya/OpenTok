package X;

import android.content.Context;
import android.view.View;
import com.bytedance.touchpoint.api.model.FeedBottomButton;
import com.ss.android.ugc.aweme.feed.assem.incentive.IncentiveShareButtonAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DVS implements View.OnClickListener {
    public final /* synthetic */ IncentiveShareButtonAssem LL;
    public final /* synthetic */ FeedBottomButton LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    public C1DVS(IncentiveShareButtonAssem incentiveShareButtonAssem, FeedBottomButton feedBottomButton, VideoItemParams videoItemParams) {
        this.LL = incentiveShareButtonAssem;
        this.LLJJIJI = feedBottomButton;
        this.LLJJIJIIJIL = videoItemParams;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Context context = this.LL.getContext();
        if (context != null) {
            0Qey.LJ(context, 39, this.LLJJIJI.button.jumpLink, (String) null, false, (Map) null, (Function1) null, this.LLJJIJIIJIL.getAweme().getAid(), 120);
            0BTW r2 = 0BTW.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            r2.getClass();
            0BTW.LJIILLIIL(39, linkedHashMap, (Integer) null, (Integer) null, (String) null);
        }
    }
}

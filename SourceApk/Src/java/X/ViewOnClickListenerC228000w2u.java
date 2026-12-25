package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.model.PageFinder;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.BaseUserComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import java.util.LinkedHashMap;

/* renamed from: X.0w2u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC228000w2u implements View.OnClickListener {
    public final /* synthetic */ AwemeCardAssem LL;

    public ViewOnClickListenerC228000w2u(AwemeCardAssem awemeCardAssem) {
        this.LL = awemeCardAssem;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        VideoCoverComponent videoCoverComponent;
        String str;
        BaseUserComponent baseUserComponent;
        Long l;
        VideoCoverComponent videoCoverComponent2;
        String str2;
        C32220Eoa c32220EoaLIZ = 0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL));
        if (c32220EoaLIZ != null) {
            AwemeCardAssem awemeCardAssem = this.LL;
            awemeCardAssem.getClass();
            String str3 = c32220EoaLIZ.getConversationType() == AbstractC51620Fem.LIZIZ ? "group_chat" : "chat";
            C0w3I c0w3I = awemeCardAssem.LLLLJ;
            if (c0w3I != null) {
                Context context = view.getContext();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                AwemeCardTemplate awemeCardTemplateYt = awemeCardAssem.Yt();
                if (awemeCardTemplateYt != null && (videoCoverComponent2 = awemeCardTemplateYt.baseVideoComponent) != null && (str2 = videoCoverComponent2.id) != null) {
                    linkedHashMap.put("group_id", str2);
                }
                AwemeCardTemplate awemeCardTemplateYt2 = awemeCardAssem.Yt();
                if (awemeCardTemplateYt2 != null && (baseUserComponent = awemeCardTemplateYt2.baseUserComponent) != null && (l = baseUserComponent.userId) != null) {
                    linkedHashMap.put("author_id", String.valueOf(l.longValue()));
                }
                AwemeCardFeature awemeCardFeatureLIZ = AwemeCardFeature.LIZ.LIZ();
                if (awemeCardFeatureLIZ != null) {
                    PageFinder pageFinderVia = PageFinder.via(awemeCardAssem.Mt());
                    BcmParams bcmParams = new BcmParams();
                    AwemeCardTemplate awemeCardTemplateYt3 = awemeCardAssem.Yt();
                    if (awemeCardTemplateYt3 != null && (videoCoverComponent = awemeCardTemplateYt3.baseVideoComponent) != null && (str = videoCoverComponent.id) != null) {
                        bcmParams.put("group_id", str);
                    }
                    String strLIZLLL = awemeCardFeatureLIZ.LIZLLL(pageFinderVia, bcmParams);
                    if (strLIZLLL != null) {
                        linkedHashMap.put("source_btm_token", strLIZLLL);
                    }
                }
                c0w3I.LJ(context, str3, linkedHashMap);
            }
        }
    }
}

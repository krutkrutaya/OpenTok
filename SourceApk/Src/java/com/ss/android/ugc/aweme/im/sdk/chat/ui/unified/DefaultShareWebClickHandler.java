package com.ss.android.ugc.aweme.im.sdk.chat.ui.unified;

import X.09UP;
import X.0qIS;
import X.0qgt;
import X.13Xt;
import X.C0vCS;
import X.C210030vVr;
import X.C32220Eoa;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.message.content.ShareSearchContent;
import com.ss.android.ugc.aweme.im.message.content.ShareSubscribeInviteContent;
import com.ss.android.ugc.aweme.im.message.content.ShareWebContent;
import com.ss.android.ugc.aweme.im.messagelist.api.IIMMessageAdapterAnalytics;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListShareWebClickAbility;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultShareWebClickHandler implements MessageListShareWebClickAbility {
    public final void QU1(View view, ShareSearchContent shareSearchContent) {
        String[] strArr = 0qIS.LIZ;
        if (0qIS.LIZJ(shareSearchContent.getImage(), 0qIS.LIZIZ()) || 0qIS.LIZJ(shareSearchContent.getUrl(), 0qIS.LIZIZ()) || 0qgt.LIZIZ(shareSearchContent.getSchema()) || TextUtils.isEmpty(shareSearchContent.getSchema())) {
            return;
        }
        13Xt.LIZ(view.getContext(), shareSearchContent.getSchema(), false);
    }

    public final void XB2(View view, C32220Eoa c32220Eoa, ShareWebContent shareWebContent) {
        String[] strArr = 0qIS.LIZ;
        if (0qIS.LIZJ(shareWebContent.getUrl(), 0qIS.LIZIZ()) || 0qIS.LIZJ(shareWebContent.getImage(), 0qIS.LIZIZ()) || TextUtils.isEmpty(shareWebContent.getUrl())) {
            return;
        }
        C210030vVr.LIZ(view.getContext(), shareWebContent.getUrl());
        if (c32220Eoa != null && c32220Eoa.getExt() != null && TextUtils.equals(c32220Eoa.getExt().get("awe:from:commerce"), "1") && c32220Eoa.getMsgType() == 26 && Intrinsics.LJI(shareWebContent.isCard(), Boolean.TRUE)) {
            IIMMessageAdapterAnalytics.LIZ.getClass();
            IIMMessageAdapterAnalytics iIMMessageAdapterAnalyticsLIZ = C0vCS.LIZ();
            if (iIMMessageAdapterAnalyticsLIZ != null) {
                String strValueOf = String.valueOf(c32220Eoa.getSender());
                String strValueOf2 = String.valueOf(c32220Eoa.getMsgId());
                09UP.LJI.getClass();
                iIMMessageAdapterAnalyticsLIZ.LJII(strValueOf, strValueOf2, 09UP.LJ());
            }
        }
    }

    public final void qQ(View view, ShareSubscribeInviteContent shareSubscribeInviteContent) {
        if (TextUtils.isEmpty(shareSubscribeInviteContent.getUrl())) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), shareSubscribeInviteContent.getUrl());
        smartRouteBuildRoute.withParam("show_entrance", "message");
        smartRouteBuildRoute.withParam("enter_from", "message");
        smartRouteBuildRoute.open();
    }
}

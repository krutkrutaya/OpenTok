package com.ss.android.ugc.aweme.feed.assem.desc.commerce;

import X.C211711Mjw;
import X.InterfaceC115906Kn;
import android.graphics.Color;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Boost;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PromotedTagVM extends FeedBaseViewModel<C211711Mjw> {
    public final InterfaceC115906Kn defaultState() {
        return new C211711Mjw(0);
    }

    public final InterfaceC115906Kn paramSync2StateAccept(InterfaceC115906Kn interfaceC115906Kn, VideoItemParams videoItemParams) {
        String str;
        int color;
        String str2;
        int color2;
        boolean z;
        C211711Mjw c211711Mjw = (C211711Mjw) interfaceC115906Kn;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null) {
            return c211711Mjw;
        }
        Boost boost = aweme.getBoost();
        if (TextUtils.isEmpty(boost != null ? boost.text : null)) {
            return (c211711Mjw.LL == 8 && c211711Mjw.LLJJIJI == 8) ? c211711Mjw : new C211711Mjw(8, 8, c211711Mjw.LLJJIJIIJIL, c211711Mjw.LLJJIJIL, c211711Mjw.LLJJJ, c211711Mjw.LLJJJIL);
        }
        if (boost != null) {
            try {
                str = boost.bgColor;
            } catch (Exception unused) {
                color = ColorProtector.parseColor("#C0FFFFFF");
            }
        } else {
            str = null;
        }
        color = Color.parseColor(str);
        if (boost != null) {
            try {
                str2 = boost.textColor;
            } catch (Exception unused2) {
                color2 = 16777215;
                z = true;
            }
        } else {
            str2 = null;
        }
        color2 = Color.parseColor(str2);
        z = false;
        String str3 = boost != null ? boost.text : null;
        Integer numValueOf = Integer.valueOf(color);
        Integer numValueOf2 = Integer.valueOf(color2);
        c211711Mjw.getClass();
        return new C211711Mjw(0, 0, numValueOf, numValueOf2, str3, z);
    }
}

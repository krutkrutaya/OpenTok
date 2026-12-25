package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.05Kr;
import X.05MO;
import X.077e;
import X.0m6x;
import X.C0CC7;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerTemplate;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.standard.StandardInteractBottomBannerAssem;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EditCaptionStandardBannerAssem extends StandardInteractBottomBannerAssem<EditCaptionStandardBannerAssem> {
    public final String LLLFFI = "bottom_banner_asr_edit_guide";
    public String LLLFZ;

    public final StandardFeedBottomBannerTemplate Ft(Context context) {
        return null;
    }

    public final String Lt() {
        return this.LLLFFI;
    }

    public final void St(VideoItemParams videoItemParams) {
        String aid = videoItemParams.getAweme().getAid();
        String str = this.LLLFZ;
        if (str != null && !Intrinsics.LJI(str, aid)) {
            String str2 = this.LLLFZ;
            Set<String> set = C0CC7.LIZ;
            if (str2 != null && str2.length() != 0) {
                C0CC7.LIZ.remove(str2);
            }
        }
        this.LLLFZ = aid;
        if (!C0CC7.LIZIZ(videoItemParams.getAweme())) {
            Mt((05MO) null);
            return;
        }
        05Kr r1 = new 05Kr();
        Vt(new 0m6x(this, videoItemParams, r1));
        if (r1.element) {
            du(videoItemParams);
        } else {
            Mt((05MO) null);
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final void du(VideoItemParams videoItemParams) {
        super.du(videoItemParams);
        String aid = videoItemParams.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        if (C0CC7.LIZ(aid)) {
            return;
        }
        077e.LIZ().LJJJJJL(aid);
        if (aid.length() != 0) {
            C0CC7.LIZ.add(aid);
        }
    }

    public final void unBind() {
        this.LLLFZ = null;
        super.unBind();
    }
}

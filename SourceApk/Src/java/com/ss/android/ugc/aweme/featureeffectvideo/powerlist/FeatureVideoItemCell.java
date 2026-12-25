package com.ss.android.ugc.aweme.featureeffectvideo.powerlist;

import X.00fM;
import X.02zF;
import X.02zH;
import X.039z;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UD;
import X.0KNB;
import X.0M4p;
import X.0M4r;
import X.1Hru;
import X.C026505md;
import X.C06Z8;
import X.C188651Lhu;
import X.C188661Lhv;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S647S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FeatureVideoItemCell extends PowerCell<C188651Lhu> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 494));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 492));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 493));
    public C188651Lhu LLJJIJIL;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18, List list) {
        Aweme aweme;
        C188651Lhu c188651Lhu = (C188651Lhu) r18;
        if (Intrinsics.LJI(c188651Lhu, this.LLJJIJIL)) {
            this.LLJJIJIL = c188651Lhu;
            for (Object obj : list) {
                if (obj instanceof C188661Lhv) {
                    C188661Lhv c188661Lhv = (C188661Lhv) obj;
                    this.LLJJIJIL = C188651Lhu.LIZ(c188651Lhu, c188661Lhv.LIZ);
                    00fM.LLLLLLLLL((039z) this.LLJJIJI.getValue(), 0);
                    ((039z) this.LLJJIJI.getValue()).setChecked(c188661Lhv.LIZ);
                }
            }
            return;
        }
        this.LLJJIJIL = c188651Lhu;
        if (c188651Lhu == null || (aweme = c188651Lhu.LL) == null) {
            return;
        }
        Video video = aweme.getVideo();
        if (video != null) {
            0M4p.LIZ();
            if (!1Hru.LIZIZ((SmartImageView) this.LL.getValue(), video, "FeatureVideoItemCell", true, (0KNB) null, (String) null, true, Bitmap.Config.ARGB_8888, false, false, false, false)) {
                UrlModel cover = video.getCover();
                0961 r7 = 09SS.LJII(09QC.LIZ(cover));
                int[] iArrLIZ = C06Z8.LIZ(200);
                if (iArrLIZ != null) {
                    r7.LJJIJIIJIL(iArrLIZ);
                }
                if (Intrinsics.LJI("AwemeViewHolder", "FeatureVideoItemCell") && C026505md.LIZ()) {
                    r7.LJJIIZ = 09UD.CUSTOM;
                    r7.LJJJJJ = "profile_post_img";
                }
                r7.LJJIFFI((SmartImageView) this.LL.getValue());
                r7.LIZLLL("FeatureVideoItemCell");
                00fM.c3(r7);
                Video video2 = aweme.getVideo();
                if (video2 != null && !0M4r.LIZ()) {
                    video2.setCachedOuterCoverUrl(cover);
                    video2.setCachedOuterCoverSize(iArrLIZ);
                }
            }
        }
        if (AwemeExtKt.isPublic(aweme)) {
            00fM.LJLLILLLL(4, (View) this.LLJJIJIIJIL.getValue());
            00fM.LLLLLLLLL((039z) this.LLJJIJI.getValue(), 0);
            ((039z) this.LLJJIJI.getValue()).setChecked(c188651Lhu.LLJJIJI);
        } else {
            00fM.LJLLILLLL(0, (View) this.LLJJIJIIJIL.getValue());
            00fM.LLLLLLLLL((039z) this.LLJJIJI.getValue(), 4);
        }
        00fM.L7(new Aj0S647S0100000_37_I1(this, 20), ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131561993, false, 4, null);
    }
}

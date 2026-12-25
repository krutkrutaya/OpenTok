package com.ss.android.ugc.aweme.feed.adapter;

import X.03SA;
import X.085m;
import X.08Mh;
import X.0mRt;
import X.C0RC1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.RelationLabelHelper;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class ForwardFeedVideoViewHolder extends VideoViewCell {
    public final C0RC1 y1;
    public Aweme z1;

    public ForwardFeedVideoViewHolder(085m r2) {
        super(r2);
        this.y1 = new C0RC1();
    }

    public void LJFF(Aweme aweme) {
        this.z1 = aweme;
        this.y1.LIZ = aweme;
        super.LJFF(08Mh.LIZLLL(aweme));
    }

    public final void LLJJIJIL() {
        super.LLJJIJIL();
        C0RC1 c0rc1 = this.y1;
        Aweme aweme = c0rc1.LIZ;
        if (aweme != null) {
            if (((aweme.getRelationLabel() == null || c0rc1.LIZ.getRelationLabel().getType() != 1 || TextUtils.isEmpty(c0rc1.LIZ.getRelationLabel().getLabelInfo())) && (c0rc1.LIZ.getFeedRelationLabel() == null || c0rc1.LIZ.getFeedRelationLabel().getType().intValue() != 3 || 03SA.LIZIZ(c0rc1.LIZ.getFeedRelationLabel().getUserList()))) || RelationLabelHelper.hasNewRelationLabel(c0rc1.LIZ.getForwardItem()) || !RelationLabelHelper.hasNewRelationLabel(c0rc1.LIZ)) {
                return;
            }
            AwemeBizExtKt.setNewRelationLabel(c0rc1.LIZ.getForwardItem(), AwemeBizExtKt.getNewRelationLabel(c0rc1.LIZ));
        }
    }

    public final Aweme LLLIL(int i) {
        return i == 7 ? zt() : super.LLLIL(i);
    }

    public final void LLZZJLIL(Aweme aweme) {
        super.LLZZJLIL(08Mh.LIZLLL(aweme));
    }

    public void yr(int i, Aweme aweme) {
        this.z1 = aweme;
        this.y1.LIZ = aweme;
        super.yr(i, 08Mh.LIZLLL(aweme));
    }

    public final Aweme zt() {
        Aweme aweme = this.z1;
        return aweme == null ? 0mRt.LIZ(this) : aweme;
    }
}

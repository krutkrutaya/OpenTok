package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03SI;
import X.03dv;
import X.05BW;
import X.085m;
import X.08c7;
import X.08mO;
import X.08mk;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0AXE;
import X.0BUP;
import X.0OMm;
import X.C0UKO;
import X.C11080UJm;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class FeedPhotoModeVideoTagTrigger extends BaseCellTriggerComponent<FeedPhotoModeVideoTagTrigger> implements VideoTagCategoryProtocol, VideoGenreTagProtocol {
    public final 02zH LLJJJIL = 02zF.LIZJ(new C11080UJm(this));

    public final boolean AB1() {
        return false;
    }

    public final float E9() {
        if (!0AXE.LIZ()) {
            return 0OMm.LIZ(getContainerView().findViewById(2131399313));
        }
        List children = getChildren();
        if (children == null) {
            return 0.0f;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (obj instanceof 08c7) {
                arrayList.add(obj);
            }
        }
        08c7 r0 = (08c7) 03SI.LJJLIIIIJ(arrayList);
        if (r0 != null) {
            return r0.E9();
        }
        return 0.0f;
    }

    public final boolean GS2() {
        return false;
    }

    public final String LLLZZ() {
        return 09IR.LIZ(this);
    }

    public final boolean Na() {
        return false;
    }

    public final 08r6 Pf2() {
        0BUP.LIZIZ(this);
        return null;
    }

    public final 08mO Wt0() {
        return null;
    }

    public final View Zn() {
        return 09IR.LIZJ(this);
    }

    public final 08r4 aG() {
        0BUP.LIZLLL(this);
        return null;
    }

    public final String ac() {
        return 08mk.LIZ() ? "genre_tag_photo" : "low_tag_photo";
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        jt((VideoItemParams) obj);
    }

    public final 08r5 de() {
        0BUP.LIZJ(this);
        return null;
    }

    public final View ej() {
        return getContainerView();
    }

    public final boolean fh1() {
        0BUP.LJ(this);
        return false;
    }

    public final 039i<? extends ReusedUISlotAssem<? extends 03dv>> getType() {
        return 02zz.LIZ(0AXE.LIZ() ? FeedPhotoModeGenreTagAssem.class : FeedPhotoModeVideoTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!lt(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new C0UKO(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return 05BW.LIZIZ.LJJIJLIJ(videoItemParams.getAweme());
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final int u6(boolean z) {
        if (!0AXE.LIZ()) {
            TuxTextView tuxTextViewFindViewById = getContainerView().findViewById(2131399313);
            View viewFindViewById = getContainerView().findViewById(2131378378);
            View viewFindViewById2 = getContainerView().findViewById(2131385202);
            085m r0 = df().LJ;
            return 0OMm.LIZIZ(z, tuxTextViewFindViewById, viewFindViewById, viewFindViewById2, r0 != null ? r0.LJIIIZ : null);
        }
        List children = getChildren();
        if (children == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : children) {
            if (obj instanceof 08c7) {
                arrayList.add(obj);
            }
        }
        08c7 r02 = (08c7) 03SI.LJJLIIIIJ(arrayList);
        if (r02 != null) {
            return r02.u6(z);
        }
        return 0;
    }

    public final boolean xq() {
        return false;
    }
}

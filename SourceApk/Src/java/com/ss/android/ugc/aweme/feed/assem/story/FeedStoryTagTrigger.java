package com.ss.android.ugc.aweme.feed.assem.story;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03dv;
import X.06i6;
import X.08mO;
import X.08mk;
import X.08r4;
import X.08r5;
import X.08r6;
import X.09IR;
import X.0BUP;
import X.0Upw;
import X.0V7E;
import X.C04BV;
import X.C264605Bb;
import X.C267805Ch;
import X.C55610Aax;
import android.text.TextPaint;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoTagCategoryProtocol;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedStoryTagTrigger extends BaseCellTriggerComponent<FeedStoryTagTrigger> implements VideoTagCategoryProtocol, VideoGenreTagProtocol {
    public static final /* synthetic */ int LLJJJJ = 0;
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0Upw(this));

    public final boolean AB1() {
        return false;
    }

    public final float E9() {
        TextPaint paint;
        String string;
        CharSequence text;
        float fMeasureText = 0.0f;
        if (!08mk.LIZ()) {
            return 0.0f;
        }
        TuxTextView tuxTextViewMt = mt();
        if (tuxTextViewMt != null && (paint = tuxTextViewMt.getPaint()) != null) {
            TuxTextView tuxTextViewMt2 = mt();
            if (tuxTextViewMt2 == null || (text = tuxTextViewMt2.getText()) == null || (string = text.toString()) == null) {
                string = "";
            }
            fMeasureText = paint.measureText(string);
        }
        return fMeasureText + C04BV.LIZIZ(12) + C04BV.LIZIZ(12);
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
        return 08mk.LIZ() ? "genre_tag_story" : "low_tag_story";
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
        return 02zz.LIZ(FeedStoryTagAssem.class);
    }

    public final void jt(VideoItemParams videoItemParams) {
        PriorityAbility priorityAbility;
        kt(videoItemParams);
        00fM.LJLLILLLL(8, getContainerView());
        if (!lt(videoItemParams) || (priorityAbility = (PriorityAbility) this.LLJJJIL.getValue()) == null) {
            return;
        }
        priorityAbility.EG(this, new 0V7E(this));
    }

    public final boolean lt(VideoItemParams videoItemParams) {
        return C55610Aax.LIZ(getContext(), videoItemParams.getAweme(), videoItemParams.mEventType);
    }

    public final String m5() {
        return 09IR.LIZIZ(this);
    }

    public final TuxTextView mt() {
        return getContainerView().findViewById(2131394221);
    }

    public final int u6(boolean z) {
        int width;
        if (!08mk.LIZ() || getContainerView().findViewById(2131394263) == null || mt() == null || getContainerView().findViewById(2131394264) == null) {
            return 0;
        }
        if (!z) {
            View viewFindViewById = getContainerView().findViewById(2131394263);
            if (viewFindViewById != null) {
                C267805Ch.LJIIIZ(viewFindViewById, null, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(2))), null, false, 27);
            }
            06i6.LIZLLL(mt());
            return 0;
        }
        TuxTextView tuxTextViewMt = mt();
        if (tuxTextViewMt == null || tuxTextViewMt.getVisibility() != 0) {
            width = 0;
        } else {
            View viewFindViewById2 = getContainerView().findViewById(2131394264);
            width = (viewFindViewById2 != null ? viewFindViewById2.getWidth() : 0) - C264605Bb.LIZJ(C04BV.LIZIZ(22));
        }
        View viewFindViewById3 = getContainerView().findViewById(2131394263);
        if (viewFindViewById3 != null) {
            C267805Ch.LJIIIZ(viewFindViewById3, null, null, 0, null, false, 27);
        }
        06i6.LIZIZ(mt());
        return width;
    }

    public final boolean xq() {
        return false;
    }
}

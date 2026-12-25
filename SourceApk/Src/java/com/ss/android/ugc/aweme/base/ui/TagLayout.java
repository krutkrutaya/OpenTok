package com.ss.android.ugc.aweme.base.ui;

import X.042y;
import X.04Ac;
import X.05o5;
import X.060E;
import X.08Vv;
import X.0JCD;
import X.0OGh;
import X.0UFk;
import X.C128000fM;
import Y.AObjectS62S0000000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class TagLayout extends LinearLayout {
    public static final /* synthetic */ int LLJJIJIIJIL = 0;
    public final Context LL;
    public String LLJJIJI;

    static {
        042y.LIZ(5.0d);
    }

    public TagLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = context;
    }

    public static int getMutualLablesTotalWidth() {
        return (int) (04Ac.LJII() * 0.65d);
    }

    private void setMutualTagView(MutualStruct mutualStruct) throws Resources.NotFoundException {
        if (mutualStruct == null || !0JCD.LIZ((Boolean) null, this.LLJJIJI, (String) null)) {
            return;
        }
        View childAt = getChildAt(0);
        if (childAt != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, childAt);
            removeView(childAt);
        }
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, (int) 060E.LIZJ(22.0f, this.LL));
        View viewXe = C128000fM.xe(2131563261, C128000fM.gf(this.LL), this, false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(05o5.LIZ(2131099676, this.LL));
        gradientDrawable.setCornerRadius(060E.LIZJ(2.0f, this.LL));
        viewXe.setBackground(gradientDrawable);
        08Vv r2 = viewXe.findViewById(2131394812);
        r2.LIZ(mutualStruct, 4);
        r2.LLJJIJI.setTuxFont(62);
        r2.setTextColor(05o5.LIZ(2131100663, this.LL));
        r2.setTvMaxWidth(getMutualLablesTotalWidth());
        addView(viewXe, 0, layoutParams);
    }

    private void setRelationLabelView(MatchedFriendStruct matchedFriendStruct) throws Resources.NotFoundException {
        if (matchedFriendStruct == null) {
            return;
        }
        View childAt = getChildAt(0);
        if (childAt != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, childAt);
            removeView(childAt);
        }
        ViewGroup.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, (int) 060E.LIZJ(22.0f, this.LL));
        View viewXe = C128000fM.xe(2131560724, C128000fM.gf(this.LL), this, false);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(05o5.LIZ(2131099676, this.LL));
        gradientDrawable.setCornerRadius(060E.LIZJ(2.0f, this.LL));
        viewXe.setBackground(gradientDrawable);
        RelationLabelTextView relationLabelTextViewFindViewById = viewXe.findViewById(2131389494);
        relationLabelTextViewFindViewById.setMaxWidth(04Ac.LJIIIIZZ(this.LL) - 042y.LIZ(130.0d));
        relationLabelTextViewFindViewById.LJJLI(matchedFriendStruct, 0OGh.LIZIZ() ? 0UFk.LJJIJIIJIL : 0UFk.LJIILIIL, new AObjectS62S0000000_35_I1(2));
        relationLabelTextViewFindViewById.setTextColor(05o5.LIZ(2131100663, this.LL));
        addView(viewXe, 0, layoutParams);
    }

    public void setEventType(String str) {
        this.LLJJIJI = str;
    }

    public void setFeedFromPage(int i) {
    }

    public void setFromPostPage(boolean z) {
    }
}

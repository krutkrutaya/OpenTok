package com.ss.android.ugc.aweme.story.feed.common.sub.video.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.04nN;
import X.05GD;
import X.05GF;
import X.05XK;
import X.080l;
import X.08YI;
import X.C753602y4;
import android.animation.ValueAnimator;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellLogicComponent;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryInvisibleVideoComponent extends BaseCellLogicComponent<StoryInvisibleVideoComponent> implements StoryInvisibleVideoAbility {
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public 05XK LLJL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(197));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 556));
    public final 05GF LLJJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 555));
    public final 05GF LLJJJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 553));
    public int LLJJLIIIJLLLLLLLZ = -1;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 554));

    public final void LJZL(int i) {
        080l.LIZLLL(Us(), new AwS556S0100000_35_I1(this, 239));
    }

    public final void LLFZ() {
        05XK r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        080l.LIZLLL(Us(), new AwS556S0100000_35_I1(this, 242));
    }

    public final void LLLZLZ(int i) {
        080l.LIZLLL(Us(), new AwS556S0100000_35_I1(this, 240));
    }

    public final Aweme Us() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
    }

    public final ValueAnimator Xs() {
        return (ValueAnimator) this.LLJLIL.getValue();
    }

    public final void d2(Object obj) {
        080l.LIZLLL(((VideoItemParams) obj).getAweme(), new AwS556S0100000_35_I1(this, 457));
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility
    public final void h43() {
        080l.LIZLLL(Us(), new AwS556S0100000_35_I1(this, 243));
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onHolderSelected, position: ");
        sbLIZ.append(i);
        sbLIZ.append(", aid: ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", authorUid: ");
        sbLIZ.append(aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        C753602y4.LIZIZ(sbLIZ);
        080l.LIZLLL(aweme, new AwS556S0100000_35_I1(this, 241));
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedAssem*/.onDestroy();
        05XK r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        03cw r2 = (03cw) this.LLJJJJJIL.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, StoryInvisibleVideoAbility.class, (String) null);
        }
    }

    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJJJIL.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, StoryInvisibleVideoAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.story.ability.StoryInvisibleVideoAbility
    public final void uZ1() {
        080l.LIZLLL(Us(), new AwS556S0100000_35_I1(this, 244));
    }
}

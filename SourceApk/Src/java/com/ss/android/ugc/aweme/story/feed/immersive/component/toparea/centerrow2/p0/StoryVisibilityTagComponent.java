package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0;

import X.04TG;
import X.05dl;
import X.07co;
import X.08YI;
import X.0K9o;
import X.0t9b;
import X.0t9d;
import X.C01X7;
import X.C0271009z;
import X.C02AA;
import X.C561702Jp;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryVisibilityTagComponent extends BaseCellSlotComponent<StoryVisibilityTagComponent> {
    public final C01X7<Boolean> LLJLILLLLZIIL = C0271009z.LJI(Boolean.FALSE);

    public final int contentLayoutId() {
        return 2131566479;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r4 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r4
            X.01X7<java.lang.Boolean> r2 = r3.LLJLILLLLZIIL
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r4.getAweme()
            if (r0 == 0) goto L1b
            boolean r1 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPrivate(r0)
            r0 = 1
            if (r1 != r0) goto L1b
        L11:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            X.02Jp r2 = (X.C561702Jp) r2
            r2.setValue(r0)
            return
        L1b:
            r0 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p0.StoryVisibilityTagComponent.d2(java.lang.Object):void");
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_visibility_tag_view", true, new AwS525S0100000_35_I1(this, 648));
    }

    public final void onHostDestroy() {
        05dl.LIZLLL(this);
    }

    public final void onInActive() {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPrivateModelEvent(07co r5) {
        Aweme aweme = r5.LIZIZ;
        if (aweme == null) {
            return;
        }
        String aid = aweme.getAid();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            ((C561702Jp) this.LLJLILLLLZIIL).setValue(Boolean.valueOf(AwemeExtKt.isPrivate(aweme)));
        }
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C01X7<Boolean> c01x7 = this.LLJLILLLLZIIL;
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        ((C561702Jp) c01x7).setValue(Boolean.valueOf(aweme != null && AwemeExtKt.isPrivate(aweme)));
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131402521);
        if (viewGroup != null && viewGroup.getChildCount() == 0) {
            ComposeView composeView = new ComposeView(viewGroup.getContext(), null, 6);
            0t9b.LJ(composeView, 0t9d.Auto, new C02AA(true, 1122713663, new AwS576S0100000_24_I1(this, 74)));
            viewGroup.addView(composeView);
        }
        05dl.LIZJ(this);
    }
}

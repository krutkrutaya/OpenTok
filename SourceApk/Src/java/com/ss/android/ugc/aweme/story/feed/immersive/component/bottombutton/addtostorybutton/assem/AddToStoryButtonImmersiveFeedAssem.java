package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem;

import X.031L;
import X.05GD;
import X.0K9o;
import X.C1ITD;
import X.InterfaceC85320BuS;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class AddToStoryButtonImmersiveFeedAssem extends BaseCellSlotComponent<AddToStoryButtonImmersiveFeedAssem> implements InterfaceC85320BuS {
    public 031L LLJLILLLLZIIL;

    public AddToStoryButtonImmersiveFeedAssem() {
        05GD.LIZ(new AwS511S0100000_21_I1(this, 926));
    }

    @Override // X.InterfaceC85320BuS
    public final void J2(031L r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final int contentLayoutId() {
        return 2131560710;
    }

    public final void d2(Object obj) {
        C1ITD.LIZ(this, (VideoItemParams) obj);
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
        0K9o.LJIIJ(this, "common_feed_layout_add_to_story_button_immersive_feed", true, new AwS525S0100000_35_I1(this, 632));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        C1ITD.LIZIZ(this, view);
        031L r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS556S0100000_35_I1(view, 259));
        }
    }

    @Override // X.InterfaceC85320BuS
    public final void t3() {
    }

    @Override // X.InterfaceC85320BuS
    public final 031L wo() {
        return this.LLJLILLLLZIIL;
    }
}

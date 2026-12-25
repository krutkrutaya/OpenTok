package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.05AF;
import X.063X;
import X.063x;
import X.063z;
import X.06D5;
import X.06Kz;
import X.080l;
import X.082f;
import X.08An;
import X.08YI;
import X.0ANz;
import X.0K9o;
import X.1Ygm;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryWheeTagComponent extends BaseCellSlotComponent<StoryWheeTagComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1ISP
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 653));
    public 1Ygm LLJLLIL;
    public String LLJLLL;

    public final 063X Lt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        063X r3 = new 063X();
        05AF r02 = (05AF) this.LLJLL.getValue();
        String eventType = r02 != null ? r02.getEventType() : null;
        if (eventType == null) {
            eventType = "";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", eventType, r2);
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (authorUid == null) {
            authorUid = "";
        }
        r3.LJI("author_id", authorUid, r2);
        String aid = aweme.getAid();
        r3.LJI("group_id", aid != null ? aid : "", r2);
        r3.LIZJ(0ANz.LJIIIZ(aweme.getAuthor()), "follow_status");
        r3.LJI("is_note", 080l.LJJIJIIJI(aweme) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r2);
        r3.LJI("scene", "whee_content", r2);
        return r3;
    }

    public final int contentLayoutId() {
        return 2131566510;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r15) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.centerrow2.p1.StoryWheeTagComponent.d2(java.lang.Object):void");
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
        0K9o.LJIIJ(this, "story_whee_tag", true, new AwS525S0100000_35_I1(this, 654));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1ISK
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(55), 6);
    }
}

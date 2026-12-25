package com.ss.android.ugc.aweme.share.improve.channel;

import X.02zF;
import X.02zH;
import X.047M;
import X.05Dm;
import X.07uv;
import X.08H1;
import X.0FHR;
import X.0FfF;
import X.1MuF;
import X.AbstractC2576010q;
import X.C0QHS;
import X.C143440Qti;
import X.C251700zJ;
import X.C372201de;
import X.InterfaceC142160Qre;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.RecReasonEntry;
import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishExtraData;
import com.ss.android.ugc.aweme.upvote.event.UpvotePublishMobParam;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RepostChannel extends PureLogicChannel {
    public final Aweme LL;
    public final Context LLJJIJI;
    public final Bundle LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new C143440Qti());

    public RepostChannel(Context context, Bundle bundle, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = bundle;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final boolean LIZ() {
        return LIZJ() == 1 || LIZJ() == 3;
    }

    public final int LIZJ() {
        String aid = this.LL.getAid();
        if (aid == null) {
            return 1;
        }
        return LJ().LJIIIZ(aid);
    }

    public final InterfaceC142160Qre LJ() {
        return (InterfaceC142160Qre) this.LLJJJ.getValue();
    }

    @Override // X.InterfaceC126150QGn
    public final Drawable LJIILL(Context context, boolean z) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final void LJIJ(int i) {
        if (this.LLJJIJIL) {
            return;
        }
        String aid = this.LL.getAid();
        if (aid != null && (LIZJ() == 0 || LIZJ() == 2)) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair(this.LLJJIJIIJIL.getString("event_type", ""), "enter_from");
            pairArr[1] = new Pair(Integer.valueOf(LIZJ() == 0 ? -1 : 1), "reposted");
            pairArr[2] = new Pair(aid, "group_id");
            pairArr[3] = new Pair(this.LLJJIJIIJIL.getString("panel_source", ""), "panel_source");
            pairArr[4] = new Pair(0FfF.LJFF(this.LL) ? "fifa_world_cup" : "normal", "scene");
            047M.LJIJJ("repost_button_show", pairArr);
        }
        this.LLJJIJIL = true;
    }

    @Override // com.ss.android.ugc.aweme.channel.share.model.PureLogicChannel, X.InterfaceC126150QGn
    public final void LJIL(View view, boolean z) {
        C372201de c372201de;
        if (!(view instanceof ViewGroup) || view == null || (c372201de = (C372201de) view.findViewById(2131363151)) == null) {
            return;
        }
        C251700zJ.LIZJ(c372201de, new AbstractC2576010q(this) { // from class: X.0R1T
            public Function0<String> LJ;
            public final C0R1V LJFF;

            /* JADX WARN: Type inference failed for: r0v1, types: [X.0R1V] */
            {
                this.LJ = new C0R1U(this);
                this.LJFF = new InterfaceC292101Dx() { // from class: X.0R1V
                    @Override // X.InterfaceC292101Dx
                    public final void LIZ(View view2, String str) {
                        if (Intrinsics.LJI(str, String.valueOf(this.hashCode()))) {
                            InterfaceC142160Qre interfaceC142160QreLJJJJI = 084I.LIZIZ.LJJJJI();
                            String aid = this.LL.getAid();
                            if (aid == null) {
                                aid = "";
                            }
                            interfaceC142160QreLJJJJI.LIZLLL(aid, this.LLJJIJIIJIL.getString("event_type", ""));
                        }
                    }
                };
            }

            @Override // X.AbstractC2576010q
            public final int LIZJ() {
                return 0;
            }

            @Override // X.AbstractC2576010q
            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            @Override // X.AbstractC2576010q
            public final /* bridge */ /* synthetic */ InterfaceC292101Dx LJFF() {
                return this.LJFF;
            }

            @Override // X.AbstractC2576010q
            public final boolean LJIIIIZZ() {
                return false;
            }

            @Override // X.AbstractC2576010q
            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        float dimensionPixelSize = this.LLJJIJI.getResources().getDimensionPixelSize(z ? 2131296263 : 2131296268);
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131376690);
        if (radiusLayoutFindViewById != null) {
            RadiusLayout.LIZ(radiusLayoutFindViewById, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        }
        if (LIZJ() != 0 && LIZJ() != 1) {
            05Dm r1 = new 05Dm();
            r1.LIZ = LJ().LJIILIIL();
            c372201de.setImageDrawable(r1.LIZ(c372201de.getContext()));
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = LJ().LIZIZ();
        c372201de.setImageDrawable(r12.LIZ(c372201de.getContext()));
        if (LJ().LJIILL()) {
            return;
        }
        c372201de.setImageDrawable(null);
        c372201de.setAnimation(LJ().LJIIIIZZ());
        c372201de.setRepeatCount(LJ().LJFF());
        c372201de.playAnimation();
        LJ().LJIIJJI();
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJJ(Context context, C0QHS c0qhs) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJL(C0QHS c0qhs, Context context, 1MuF r49) {
        String aid = this.LL.getAid();
        if (aid == null) {
            return false;
        }
        String string = this.LLJJIJIIJIL.getString("event_type", "");
        String authorUid = AwemeExtKt.getAuthorUid(this.LL);
        String strLJIIJ = 08H1.LJIIJ(this.LL);
        String string2 = this.LLJJIJIIJIL.getString("panel_source", "");
        String strValueOf = String.valueOf(this.LL.getAwemeType());
        boolean zLJJIIJZLJL = 08H1.LJJIIJZLJL(this.LL);
        RecReasonEntry recReasonTag = this.LL.getRecReasonTag();
        RecReasonsStruct recReasonsStruct = this.LL.getRecReasonsStruct();
        String string3 = this.LLJJIJIIJIL.getString("from_page", "");
        String strLJLIIIL = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJLIIIL(this.LL);
        String string4 = this.LLJJIJIIJIL.getString("tab_name", "");
        String homepageUid = 07uv.LIZ(context).getHomepageUid();
        if (homepageUid == null) {
            homepageUid = "";
        }
        String homepageUid2 = 07uv.LIZ(context).getHomepageUid();
        if (homepageUid2 == null) {
            homepageUid2 = "";
        }
        String requestId = this.LL.getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        UpvotePublishMobParam upvotePublishMobParam = new UpvotePublishMobParam(string, (String) null, aid, authorUid, strLJIIJ, (String) null, string2, false, (String) null, strValueOf, zLJJIIJZLJL, recReasonTag, recReasonsStruct, string3, strLJLIIIL, 0.0d, false, (Boolean) null, (String) null, (String) null, 0, (String) null, (Integer) null, string4, false, homepageUid, homepageUid2, (String) null, requestId, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, -1076949534, 32591);
        Map mapLJIILL = 0FHR.LIZIZ.LJIILL(this.LL, this.LLJJIJIIJIL.getString("event_type", ""));
        if (!mapLJIILL.isEmpty()) {
            if (mapLJIILL.containsKey("search_keyword")) {
                upvotePublishMobParam.searchKeyword = (String) mapLJIILL.get("search_keyword");
            }
            if (mapLJIILL.containsKey("search_type")) {
                upvotePublishMobParam.searchType = (String) mapLJIILL.get("search_type");
            }
            if (mapLJIILL.containsKey("search_id")) {
                upvotePublishMobParam.searchId = (String) mapLJIILL.get("search_id");
            }
            if (mapLJIILL.containsKey("search_result_id")) {
                upvotePublishMobParam.searchResultId = (String) mapLJIILL.get("search_result_id");
            }
        }
        LJ().LJIIL(new UpvotePublishExtraData(this.LL, this.LLJJIJIIJIL.getInt("page_type", -1)), upvotePublishMobParam, aid, null);
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public final String key() {
        return "repost";
    }

    @Override // X.InterfaceC126150QGn
    public final String label() {
        return this.LLJJIJI.getString((LIZJ() == 0 || LIZJ() == 1) ? LJ().LJ() : LJ().LJII());
    }
}

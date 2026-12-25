package com.ss.android.ugc.aweme.feed.landscape.cell.assem.avatar;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.03hU;
import X.047M;
import X.04Ae;
import X.058J;
import X.05AF;
import X.089Z;
import X.08Ch;
import X.08GS;
import X.08H1;
import X.08MM;
import X.08Sg;
import X.08ug;
import X.0ADm;
import X.0ANz;
import X.0AP0;
import X.0APG;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0AVL;
import X.0AWt;
import X.0AkU;
import X.0AuO;
import X.0Eu6;
import X.0GX1;
import X.0JMx;
import X.0MTu;
import X.0MnS;
import X.0lvr;
import X.0vWm;
import X.C195606gM;
import X.C1MVQ;
import X.C204401MVp;
import X.C345907Az;
import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarAssemWrap;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import java.util.Map;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class LandscapeAvatarAssem extends FeedAvatarAssemWrap implements 058J, 03fA {
    public TextView LLLFZ;
    public final 02zH LLLI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 513));
    public final 02zH LLLII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 508));
    public final 02zH LLLIIII = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 512));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 509));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 511));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 510));

    public final void Bg(FollowStatus followStatus) {
        Aweme awemeLLLJ;
        User author;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) this.LLLI.getValue();
        if (landscapeFeedViewPagerAbility == null || (awemeLLLJ = landscapeFeedViewPagerAbility.LLLJ()) == null || (author = awemeLLLJ.getAuthor()) == null || author.getUid() == null) {
            return;
        }
        if (Intrinsics.LJI(author.getUid(), followStatus.getUserId())) {
            author.setFollowStatus(followStatus.getFollowStatus());
        }
        C345907Az.LIZ(new 08Ch(followStatus.getFollowStatus(), author));
    }

    public final void St(VideoItemParams videoItemParams) {
        super.St(videoItemParams);
        TextView textView = this.LLLFZ;
        if (textView != null) {
            textView.setText(08ug.LIZ(videoItemParams.mEventType, (User) null, videoItemParams.getAweme()));
        }
    }

    public void Tt(Aweme aweme, String str, boolean z, int i, C195606gM c195606gM) {
        if (z && !TextUtils.isEmpty(getEventType()) && aweme != null && !TextUtils.isEmpty(aweme.getAid())) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            0JMx r6 = new 0JMx(aid, 4, System.currentTimeMillis(), getEventType());
            r6.LJ = AwemeExtKt.getAuthorUid(aweme);
            0Eu6.LIZ(r6);
        }
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("author_id", AwemeExtKt.getAuthorUid(aweme));
            jSONObject.put("group_id", aweme.getAid());
            jSONObject.put("enter_from", getEventType());
            jSONObject.put("impr_type", 08H1.LJI(aweme));
            jSONObject.put("compilation_id", AwemeExtKt.getMixId(aweme));
            jSONObject.put("request_id", 08GS.LIZ(getPageType(), aweme, "", getEventType()).optString("request_id"));
            jSONObject.put("enter_type", "normal_way");
            jSONObject.put("is_landscape_screen", String.valueOf(089Z.LJJII(getContext(), aweme)));
            if (!Intrinsics.LJI("homepage_hot", getEventType())) {
                jSONObject.put("previous_page", getParam().getEnterMethodValue());
            }
            jSONObject.put("request_id", 08H1.LJIJI(getPageType(), aweme));
            jSONObject.put("is_photo", 08H1.LJ(aweme));
            jSONObject.put("is_ad", aweme.isAd() ? "1" : "0");
            0APG r2 = 0APG.LIZ;
            Object objLIZIZ = 0AP0.LIZIZ.LIZIZ(aweme, jSONObject);
            0ANz.LIZIZ(objLIZIZ, aweme, (Fragment) null);
            r2.appendCreationParams(objLIZIZ, aweme);
        } catch (JSONException unused) {
        }
        getContext();
        047M.LJIILJJIL("follow", getEventType(), str, 08H1.LIZJ(aweme), jSONObject);
        if (!z) {
            C1MVQ c1mvq = new C1MVQ();
            ((08Sg) c1mvq).LIZLLL = 08MM.LIZ(getPageType(), getEventType(), true);
            c1mvq.LJJLIIIJ = TextUtils.isEmpty(getParam().getPreviousPage()) ? getEventType() : getParam().getPreviousPage();
            c1mvq.LJJLIIIJILLIZJL = TextUtils.isEmpty(getParam().getPreviousPage()) ? "follow_button" : getParam().getPreviousPagePosition();
            c1mvq.LJJLIIIJLJLI = "follow_button";
            c1mvq.LJJLIIIJJI = str;
            c1mvq.LJJIJIL(getPageType(), aweme);
            c1mvq.LJIILJJIL();
            return;
        }
        String str2 = (c195606gM == null || TextUtils.isEmpty(c195606gM.LJIIJ) || !(Intrinsics.LJI("card_button", c195606gM.LJIIJ) || Intrinsics.LJI("expand_card", c195606gM.LJIIJ) || Intrinsics.LJI("small_card", c195606gM.LJIIJ))) ? "main_head" : c195606gM.LJIIJ;
        String searchResultId = getParam().getSearchResultId();
        User author = aweme != null ? aweme.getAuthor() : null;
        if (TextUtils.isEmpty(searchResultId)) {
            searchResultId = aweme.getAid();
        }
        if (!getParam().isCard()) {
            0AWt r9 = 0AWt.LIZIZ;
            0AP0 r10 = 0AP0.LIZIZ;
            0AS4 r7 = new 0AS4(0);
            r7.LJJIJLIJ(getEventType());
            r7.LJJLIIIJILLIZJL = 0AS5.ITEM;
            r7.LJJJJLI();
            r7.LJJLIIIJJI = 0AUP.FOLLOW;
            r7.LJJIL(str2);
            r7.LJJIJIL(aweme);
            r7.LJJJJLL(author);
            r7.LJLLI = 089Z.LJJII(getContext(), aweme);
            Object objLIZIZ2 = r10.LIZIZ(aweme, r7);
            0ANz.LIZIZ(objLIZIZ2, aweme, (Fragment) null);
            ((0AS4) r9.LIZ(aweme, objLIZIZ2)).LJJJJI();
        }
        boolean z2 = (aweme == null || aweme.getBottomBarModel() == null) ? false : true;
        String str3 = (author == null || author.getFollowerStatus() != 1) ? "single" : "mutual";
        Map mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(getEventType(), getParam().getPreviousPage());
        0AP0 r72 = 0AP0.LIZIZ;
        C204401MVp c204401MVp = new C204401MVp();
        ((08Sg) c204401MVp).LIZLLL = 08MM.LIZ(getPageType(), getEventType(), true);
        c204401MVp.LJJLIIIJ = TextUtils.isEmpty(getParam().getPreviousPage()) ? getEventType() : getParam().getPreviousPage();
        c204401MVp.LJJLIIIJILLIZJL = TextUtils.isEmpty(getParam().getPreviousPage()) ? "follow_button" : getParam().getPreviousPagePosition();
        c204401MVp.LJJLIIIJJI = z2;
        c204401MVp.LJJLIIIJLLLLLLLZ = str2;
        c204401MVp.LJJLIIIJJIZ = str;
        c204401MVp.LJJIJIL(getPageType(), aweme);
        ((0ADm) c204401MVp).LJJIJLIJ = getParam().getSearchId();
        ((0ADm) c204401MVp).LJJII = searchResultId;
        c204401MVp.LJLI = i;
        c204401MVp.LJJZ = getParam().getChallengeId();
        c204401MVp.LJJZZI = getParam().getParentTagId();
        c204401MVp.LJLILLLLZI = AwemeBizExtKt.isHighlighted(aweme);
        c204401MVp.LJLJI = AwemeBizExtKt.getOriginalPos(aweme);
        c204401MVp.LJLJJL = getParam().getCategoryName();
        0AVL.LIZJ(c204401MVp, aweme.getAuthor());
        ((0ADm) c204401MVp).LJJJLL = 0ANz.LJIIIZ(aweme.getAuthor());
        c204401MVp.LJJLL = str3;
        ((0ADm) c204401MVp).LJJLIIIIJ = 0AuO.LIZ(getParam().getPreviousPage(), getParam().getFromGroupId());
        c204401MVp.LJJII(0MnS.LIZ(aweme, mapFetchSearchParams));
        c204401MVp.LJLJL = 089Z.LJJII(getContext(), aweme);
        c204401MVp.LIZIZ(0AkU.LIZIZ(aweme, "follow", getEventType(), (0GX1) null));
        Object objLIZIZ3 = r72.LIZIZ(aweme, c204401MVp);
        0ANz.LIZIZ(objLIZIZ3, aweme, (Fragment) null);
        08Sg r22 = (08Sg) objLIZIZ3;
        089Z.LJII(r22, aweme, getContext(), false);
        0MTu.LIZIZ(r22, getParam());
        r22.LJIILJJIL();
    }

    public int contentLayoutId() {
        03hU r0 = 03hU.LIZ;
        if (!03hU.LIZIZ) {
            return 2131563088;
        }
        return super.contentLayoutId();
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        St((VideoItemParams) obj);
    }

    public final String getEventType() {
        return (String) this.LLLIIIIL.getValue();
    }

    public final int getPageType() {
        return ((Number) this.LLLIIIL.getValue()).intValue();
    }

    public final 05AF getParam() {
        return (05AF) this.LLLIIII.getValue();
    }

    public final void kr(Exception exc) {
        Context context = getContext();
        0lvr.LIZ(context != null ? 04Ae.LIZ(context) : null, exc);
    }

    public void onViewCreated(View view) {
        super.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131400447);
        this.LLLFZ = textView;
        if (textView != null) {
            00fM.W7(textView, new ACListenerS116S0100000_37_I1(view, 79));
        }
        LandscapeFeedVideoEventDispatcherAbility landscapeFeedVideoEventDispatcherAbility = (LandscapeFeedVideoEventDispatcherAbility) this.LLLII.getValue();
        if (landscapeFeedVideoEventDispatcherAbility != null) {
            landscapeFeedVideoEventDispatcherAbility.TC0(this, new AwS558S0100000_37_I1(this, 169));
        }
    }

    public final void pc2(Exception exc) {
        0vWm.LIZ(this, exc);
    }

    public 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }

    public final void rg2(FollowStatus followStatus) {
    }
}

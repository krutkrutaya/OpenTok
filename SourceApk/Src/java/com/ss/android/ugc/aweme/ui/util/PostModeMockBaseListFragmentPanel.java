package com.ss.android.ugc.aweme.ui.util;

import X.03Pk;
import X.03Pu;
import X.03xi;
import X.04Lu;
import X.05AF;
import X.05Au;
import X.08GS;
import X.08H1;
import X.0mBw;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PostModeMockBaseListFragmentPanel implements IBaseListFragmentPanel {
    public final Aweme LL;
    public final Context LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public final 0mBw LLJJIJIL;
    public final 05AF LLJJJ;

    public PostModeMockBaseListFragmentPanel(Aweme aweme, PostModeDetailParams postModeDetailParams, Context context, Fragment fragment) {
        String str;
        String str2;
        String str3;
        this.LL = aweme;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJIL = new 0mBw(aweme);
        05AF r1 = new 05AF();
        if (postModeDetailParams != null) {
            r1.setPageType(postModeDetailParams.pageType);
            r1.setEventType(postModeDetailParams.eventType);
            r1.setFrom(postModeDetailParams.feedParamFrom);
            r1.setPreviousPage(postModeDetailParams.previousPage);
            r1.setAid(postModeDetailParams.exploreFromGroupId);
            Integer numValueOf = null;
            DetailNavArgModel detailNavArgModel = new DetailNavArgModel("", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Float) null, "", (Boolean) null, (Integer) null, "", "", "", 0, 0, Boolean.FALSE, (String) null, (String) null, false, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Float.valueOf(0.0f), 0, 0, Float.valueOf(0.0f), Float.valueOf(0.0f), (String) null, (String) null, false, false, Boolean.FALSE, (String) null, Boolean.FALSE, Boolean.FALSE, (String) null, Boolean.FALSE, Boolean.FALSE, (Long) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (Long) null, (Long) null, (String) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Serializable) null, (Boolean) null, Boolean.FALSE, (Integer) null, 0, (String) null, (String) null, (String) null, "", (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (Serializable) null, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, Boolean.FALSE, false);
            detailNavArgModel.setExploreTabID(postModeDetailParams.exploreTabId);
            detailNavArgModel.setExploreTabName(postModeDetailParams.exploreTabName);
            detailNavArgModel.setFromExplorePage(postModeDetailParams.fromExplorePage);
            try {
                HashMap<String, String> map = postModeDetailParams.displayTitleParams;
                detailNavArgModel.setDisplayedDescWithoutHashTagMentionEmojiLength((map == null || (str3 = map.get("displayed_desc_without_hashtag_mention_emoji_length")) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str3)));
                HashMap<String, String> map2 = postModeDetailParams.displayTitleParams;
                detailNavArgModel.setDisplayedTitleLength((map2 == null || (str2 = map2.get("displayed_title_length")) == null) ? null : Integer.valueOf(CastIntegerProtector.parseInt(str2)));
                HashMap<String, String> map3 = postModeDetailParams.displayTitleParams;
                if (map3 != null && (str = map3.get("displayed_description_length")) != null) {
                    numValueOf = Integer.valueOf(CastIntegerProtector.parseInt(str));
                }
                detailNavArgModel.setDisplayedDescriptionLength(numValueOf);
                detailNavArgModel.setDescWithoutHashTagMentionEmojiLength(Integer.valueOf(postModeDetailParams.descWithoutHashTagMentionEmojiLength));
            } catch (Exception unused) {
            }
            r1.setDetailFeedNavArgModel(detailNavArgModel);
        }
        this.LLJJJ = r1;
    }

    public final /* synthetic */ void B6(boolean z) {
    }

    public final boolean BB() {
        return false;
    }

    public final String C43() {
        return null;
    }

    public final JSONObject E7() {
        return 08GS.LIZ(getPageType(), this.LL, this.LLJJJ.getEnterMethodValue(), getEventType());
    }

    public final boolean F3() {
        return false;
    }

    public final Aweme Gc(Aweme aweme) {
        return null;
    }

    public final /* synthetic */ void HS2(int i) {
    }

    public final Aweme LIZLLL() {
        return this.LL;
    }

    public final boolean LJFF() {
        return false;
    }

    public final boolean LJIIL() {
        return false;
    }

    public final void LJIILLIIL(boolean z) {
    }

    public final void LJIJJ(long j) {
    }

    public final Aweme LJIL(Aweme aweme) {
        return null;
    }

    public final boolean LJJIII() {
        return true;
    }

    public final void LJJIIJZLJL(String str) {
    }

    public final void LJJIJIIJI(Aweme aweme) {
    }

    public final 04Lu LJJIL(String str) {
        return this.LLJJIJIL;
    }

    public final boolean LJJIZ() {
        return false;
    }

    public final void LJJJI(Aweme aweme, boolean z) {
    }

    public final 04Lu LJLJL() {
        return this.LLJJIJIL;
    }

    public final VerticalViewPager LLIILZL() {
        return null;
    }

    public final /* synthetic */ void LLILII(String str) {
    }

    public final int LLILL() {
        return 0;
    }

    public final Aweme LLLJ() {
        return this.LL;
    }

    public final /* synthetic */ void O80() {
    }

    public final /* synthetic */ String Oh2() {
        return "";
    }

    public final void Op() {
    }

    public final boolean PA1() {
        return true;
    }

    public final /* synthetic */ IFeedPanelPlatformAbility PS2() {
        return null;
    }

    public final void Pp(Aweme aweme) {
    }

    public final void Qp() {
    }

    public final void Rl2() {
    }

    public final /* synthetic */ String Ro() {
        return null;
    }

    public final /* synthetic */ void Sp(int i, String str) {
    }

    public final void Tp(long j, String str, float f) {
    }

    public final boolean VJ1(boolean z) {
        return false;
    }

    public final /* synthetic */ void Vp() {
    }

    public final /* synthetic */ void Xp() {
    }

    public final boolean Yp() {
        return false;
    }

    public final /* synthetic */ void Zp(long j, long j2) {
    }

    public final /* synthetic */ void a73() {
    }

    public final void aq() {
    }

    public final String b20(Aweme aweme) {
        return null;
    }

    public final void bq(String str) {
    }

    public final void cq() {
    }

    public final void dj1() {
    }

    public final /* synthetic */ boolean fq() {
        return false;
    }

    public final String getContentSource() {
        return null;
    }

    public final Context getContext() {
        return this.LLJJIJI;
    }

    public final String getEventType() {
        return this.LLJJJ.getEventType();
    }

    public final Fragment getFragment() {
        return this.LLJJIJIIJIL;
    }

    public final int getItemCount() {
        return 1;
    }

    public final int getPageType() {
        return this.LLJJJ.getPageType();
    }

    public final 05AF getParam() {
        return this.LLJJJ;
    }

    public final 03Pk getPlayerManager() {
        return 03Pu.LJJIIZI();
    }

    public final String getPreviousPage() {
        return this.LLJJJ.getPreviousPage();
    }

    public final String getTabName() {
        return null;
    }

    public final String getTracker() {
        return this.LLJJJ.getTracker();
    }

    public final boolean getUserVisibleHint() {
        return true;
    }

    public final void gq() {
    }

    public final String h7(boolean z) {
        String eventType = this.LLJJJ.getEventType();
        if (eventType != null) {
            return eventType;
        }
        String from = this.LLJJJ.getFrom();
        return from == null ? "" : from;
    }

    public final void hD2() {
    }

    public final void hideIvPlay() {
    }

    public final /* synthetic */ void hq() {
    }

    public final boolean isResumed() {
        return true;
    }

    public final /* synthetic */ String jM1() {
        return "";
    }

    public final int jj(Aweme aweme) {
        return 0;
    }

    public final /* synthetic */ void kl2(int i, Aweme aweme) {
    }

    public final 05Au ku() {
        return null;
    }

    public final 04Lu lj() {
        return this.LLJJIJIL;
    }

    public final /* synthetic */ void nv1() {
    }

    public final void onPlaying(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str) {
    }

    public final void onRenderFirstFrame(String str) {
    }

    public final String p00() {
        return 08H1.LJIJI(this.LLJJJ.getPageType(), this.LL);
    }

    public final boolean postDelayed(Runnable runnable, long j) {
        03xi.LIZLLL(400L, runnable);
        return true;
    }

    public final /* synthetic */ void r11() {
    }

    public final void showIvPlay() {
    }

    public final void sp(int i) {
    }

    public final /* synthetic */ void te0() {
    }

    public final Aweme u4(int i) {
        return this.LL;
    }

    public final Boolean xt() {
        return Boolean.valueOf(this.LLJJJ.isSkipEventTracking());
    }

    public final String zO1() {
        return null;
    }
}

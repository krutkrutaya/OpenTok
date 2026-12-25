package lto;

import X.00I3;
import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03f8;
import X.047M;
import X.04Ct;
import X.04oX;
import X.05aF;
import X.05h4;
import X.05hD;
import X.0IFQ;
import X.0IQL;
import X.0Jo8;
import X.0Jo9;
import X.0drt;
import X.0drv;
import X.0dsM;
import X.0xsh;
import X.C04890G6u;
import X.C1T64;
import X.C1T65;
import X.C1T6D;
import X.C343511T5x;
import X.C343521T5y;
import Y.ACListenerS50S0201000_40_I1;
import Y.ARunnableS20S0110000_18_I1;
import Y.ATListenerS406S0100000_40_I1;
import android.content.Context;
import android.content.DialogInterface;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagData;
import com.ss.android.ugc.aweme.config.FeedbackOptionValue;
import com.ss.android.ugc.aweme.config.HashtagFeedbackValue;
import com.ss.android.ugc.aweme.creative.model.common.LogPbBean;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IInternalCommerceService;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.eventtrack.HashTagMobHelper;
import com.ss.android.ugc.aweme.shortvideo.f2;
import com.ss.android.ugc.aweme.shortvideo.model.RecommendWordMob;
import com.ss.android.ugc.aweme.video.hashtag.feedback.HashtagFeedbackFragment;
import com.ss.android.ugc.aweme.video.hashtag.feedback.KeyboardStateViewModel;
import com.ss.android.ugc.aweme.video.hashtag.helper.BaseTitleHelper;
import com.ss.android.ugc.gamora.editor.recommendhashtag.SearchRecommendChallengeList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class b extends 00I3<RecyclerView.ViewHolder> {
    public final List<C343521T5y> LL;
    public final Context LLJJIJI;
    public final C1T6D LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final IAVPublishExtension.IAddHashTagCallback LLJJJ;
    public final HashTagMobHelper LLJJJIL;
    public String LLJJJJ;
    public final VideoPublishEditModel LLJJJJJIL;
    public final KeyboardStateViewModel LLJJJJLIIL;

    public b(Scene scene, List list, C1T6D c1t6d, VideoPublishEditModel videoPublishEditModel, KeyboardStateViewModel keyboardStateViewModel, IAVPublishExtension.IAddHashTagCallback iAddHashTagCallback) {
        this.LLJJJIL = 0xsh.LJFF(scene).get(HashTagMobHelper.class);
        this.LLJJJJJIL = videoPublishEditModel;
        this.LL = list;
        this.LLJJIJI = scene.requireActivity();
        this.LLJJIJIIJIL = c1t6d;
        this.LLJJJ = iAddHashTagCallback;
        this.LLJJJJLIIL = keyboardStateViewModel;
    }

    public final void LLJLIL(C343521T5y c343521T5y, int i, boolean z, String str) {
        if (z) {
            ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJFF(str, c343521T5y.LIZ.challengeName);
        }
        C1T6D c1t6d = this.LLJJIJIIJIL;
        if (c1t6d != null) {
            AVChallenge aVChallenge = c343521T5y.LIZ;
            f2 f2Var = (f2) c1t6d;
            f2Var.LIZIZ();
            f2Var.LLJLLIL = false;
            0drt r5 = f2Var.LLJJL.LIZIZ;
            int selectionStart = r5.getSelectionStart();
            if (03Ir.s(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhtMPWgbgcDunV2Ky5uC0OSCkGfEPwk+WmVjHWJHhhkvIIRsyDMEM2vPw+7eCgw2jWvlCSGOtkzfdDmhbC8BheV0Ypi5+Hth1gJPgbNSD/", (String[]) null)) != null) {
                String strSubstring = 03Ir.s(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhtMPWgbgcDunV2Ky5uC0OSCkGfEPwk+WmVjHWJHhhkvIIRsyDMEM2vPw+7eCgw2jWvlCSGOtkzfdDmhbC8BheV0Ypi5+Hth1gJPgbNSD/", (String[]) null)).toString().substring(0, selectionStart);
                if (0IFQ.LIZJ(strSubstring) || strSubstring.endsWith("#")) {
                    0drv r4 = 0IFQ.LIZIZ(strSubstring, aVChallenge.getChallengeName());
                    if (r4.LIZJ != null) {
                        try {
                            03Ir.s(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhtMPWgbgcDunV2Ky5uC0OSCkGfEPwk+WmVjHWJHhhkvIIRsyDMEM2vPw+7eCgw2jWvlCSGOtkzfdDmhbC8BheV0Ypi5+Hth1gJPgbNSD/", (String[]) null)).replace(strSubstring.lastIndexOf("#"), selectionStart, r4.LIZJ);
                        } catch (IndexOutOfBoundsException unused) {
                        }
                        r5.LJJJI(true);
                        String strTrim = r4.LIZJ.trim();
                        if (!0IFQ.LIZJ(strTrim)) {
                            ((HashSet) ((0dsM) r5).LLLIIL).add(strTrim);
                        }
                    }
                }
            }
        }
        RecommendHashTagData.AdData adData = c343521T5y.LJ;
        if (adData != null) {
            Context context = this.LLJJIJI;
            HashMap map = new HashMap();
            int i2 = i + 1;
            map.put("topic_order", Integer.valueOf(i2));
            0Jo9 r2 = 0Jo8.LIZ();
            r2.LIZ = "launch_ad";
            r2.LIZIZ = "click";
            r2.LJIIIZ("topic");
            r2.LJIIIIZZ(adData.logExtra);
            r2.LIZLLL(Long.valueOf(adData.creativeId));
            r2.LIZ(map);
            r2.LJIIJ(context);
            05hD r1 = 05h4.LJ("launch_ad", "click", String.valueOf(adData.creativeId), adData.logExtra, "0");
            r1.LIZJ("topic", "refer");
            r1.LIZIZ(Integer.valueOf(i2), "topic_order");
            r1.LJIIIZ();
        }
        HashTagMobHelper hashTagMobHelper = this.LLJJJIL;
        if (hashTagMobHelper != null) {
            hashTagMobHelper.La3("click_tag_button", c343521T5y, Integer.valueOf(i), (String) null, this.LLJJJJJIL, ((f2) this.LLJJIJIIJIL).LLLIIII);
            if (TextUtils.equals(c343521T5y.LJFF, "search")) {
                HashTagMobHelper hashTagMobHelper2 = this.LLJJJIL;
                Integer numValueOf = Integer.valueOf(i);
                hashTagMobHelper2.getClass();
                if (numValueOf != null) {
                    numValueOf.intValue();
                    String str2 = c343521T5y.LIZ.cid;
                    0IQL r22 = new 0IQL();
                    r22.LIZ("words_content", c343521T5y.LIZ.challengeName);
                    r22.LIZ("words_position", numValueOf.toString());
                    r22.LIZ("words_source", "sug");
                    r22.LIZ("search_position", "challenge_create");
                    r22.LIZ("raw_query", hashTagMobHelper2.LLJJIJIL);
                    r22.LIZ("rank", "-1");
                    RecommendWordMob recommendWordMob = hashTagMobHelper2.LLJJIJIIJIL;
                    r22.LIZ("query_id", recommendWordMob != null ? recommendWordMob.getQueryId() : null);
                    r22.LIZ("group_id", str2);
                    LogPbBean logPbBean = hashTagMobHelper2.LLJJIJI;
                    r22.LIZ("impr_id", logPbBean == null ? "" : logPbBean.getImprId());
                    047M.LJIJI("trending_words_click", r22.LIZIZ());
                }
            }
            BaseTitleHelper baseTitleHelper = this.LLJJJIL.LLJJJ;
            if (baseTitleHelper != null) {
                this.LLJJJ.onHashTagUpdate(baseTitleHelper.LL);
            }
        }
    }

    public final void LLJLL(int i, C343521T5y c343521T5y) {
        String str;
        HashTagMobHelper hashTagMobHelper = this.LLJJJIL;
        if (hashTagMobHelper != null) {
            Integer numValueOf = Integer.valueOf(i);
            if (numValueOf != null) {
                numValueOf.intValue();
                AVChallenge aVChallenge = c343521T5y.LIZ;
                if (aVChallenge == null || (str = aVChallenge.challengeName) == null) {
                    str = "";
                }
                String str2 = hashTagMobHelper.LLJJJJJIL;
                String str3 = aVChallenge.cid;
                String str4 = c343521T5y.LJFF;
                0IQL r2 = new 0IQL();
                r2.LIZ("enter_method", str2);
                r2.LIZ("tag_id", str3);
                r2.LIZ("tag_source", str4);
                r2.LIZ("tag_content", str);
                r2.LIZ("rank", String.valueOf(numValueOf));
                r2.LIZ("creation_id", hashTagMobHelper.LL);
                r2.LIZ("query_id", "");
                BaseTitleHelper baseTitleHelper = hashTagMobHelper.LLJJJ;
                r2.LIZ("title", baseTitleHelper != null ? baseTitleHelper.LLJJIJI : null);
                r2.LIZ("log_id", "");
                047M.LJIJI("show_tag_words", r2.LIZIZ());
            }
            if (TextUtils.equals(c343521T5y.LJFF, "search")) {
                HashTagMobHelper hashTagMobHelper2 = this.LLJJJIL;
                Integer numValueOf2 = Integer.valueOf(i);
                hashTagMobHelper2.getClass();
                if (numValueOf2 != null) {
                    numValueOf2.intValue();
                    String str5 = c343521T5y.LIZ.cid;
                    0IQL r22 = new 0IQL();
                    r22.LIZ("words_content", c343521T5y.LIZ.challengeName);
                    r22.LIZ("words_position", numValueOf2.toString());
                    r22.LIZ("words_source", "sug");
                    r22.LIZ("search_position", "challenge_create");
                    r22.LIZ("raw_query", hashTagMobHelper2.LLJJIJIL);
                    r22.LIZ("rank", "-1");
                    RecommendWordMob recommendWordMob = hashTagMobHelper2.LLJJIJIIJIL;
                    r22.LIZ("query_id", recommendWordMob != null ? recommendWordMob.getQueryId() : null);
                    r22.LIZ("group_id", str5);
                    LogPbBean logPbBean = hashTagMobHelper2.LLJJIJI;
                    r22.LIZ("impr_id", logPbBean != null ? logPbBean.getImprId() : "");
                    047M.LJIJI("trending_words_show", r22.LIZIZ());
                }
            }
        }
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return ((C343521T5y) ListProtector.get(this.LL, i)).LIZIZ;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        String strLIZIZ;
        final C343521T5y c343521T5y = (i < 0 || i >= this.LL.size()) ? null : (C343521T5y) ListProtector.get(this.LL, i);
        strLIZIZ = "";
        if (!(viewHolder instanceof C343511T5x) || c343521T5y == null) {
            if (!(viewHolder instanceof C1T65) || c343521T5y == null) {
                return;
            }
            String challengeName = c343521T5y.LIZ.getChallengeName();
            strLIZIZ = challengeName != null ? challengeName : "";
            if (!strLIZIZ.startsWith("#")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("#");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C1T64 c1t64 = (C1T64) viewHolder;
            c1t64.LL.setTagName(strLIZIZ);
            CustomView customview = c1t64.LL;
            ACListenerS50S0201000_40_I1 aCListenerS50S0201000_40_I1 = new ACListenerS50S0201000_40_I1(c343521T5y, i, this, 4);
            if (04oX.LIZ) {
                aCListenerS50S0201000_40_I1 = new f(aCListenerS50S0201000_40_I1);
            }
            View.OnClickListener aVar = new a(aCListenerS50S0201000_40_I1);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(customview);
            }
            customview.setOnClickListener(aVar);
            LLJLL(i, c343521T5y);
            return;
        }
        String challengeName2 = c343521T5y.LIZ.getChallengeName();
        if (challengeName2 == null) {
            challengeName2 = "";
        }
        if (!challengeName2.startsWith("#")) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("#");
            sbLIZ2.append(challengeName2);
            challengeName2 = 02y4.LIZIZ(sbLIZ2);
        }
        if (TextUtils.equals(c343521T5y.LJFF, "search")) {
            strLIZIZ = "search_hashtag";
        } else if (TextUtils.equals(c343521T5y.LJFF, "history")) {
            strLIZIZ = "history_hashtag";
        } else if (TextUtils.equals(c343521T5y.LJFF, "recommendation")) {
            strLIZIZ = "thumb_up_hashtag";
        }
        C343511T5x c343511T5x = (C343511T5x) viewHolder;
        final boolean zLJIIIIZZ = ((IInternalCommerceService) ServiceManager.get().getService(IInternalCommerceService.class)).LJIIIIZZ(this.LLJJIJI, challengeName2, c343511T5x.LL, Boolean.TRUE, strLIZIZ);
        AVChallenge aVChallenge = c343521T5y.LIZ;
        String str = this.LLJJJJ;
        if (i == 0 && aVChallenge.isNew(str)) {
            c343511T5x.LLJJIJIL.setText(2131851076);
            c343511T5x.LLJJIJIL.setTextColor(04Ct.LIZJ(2131100602, c343511T5x.LLJJJJ).intValue());
        } else if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_hashtag_style", true) == 2) {
            00fM.LJLZ(8, c343511T5x.LLJJIJIL);
        } else {
            c343511T5x.LLJJIJIL.setText(m.LJIIIZ().LJIIJJI(31744, 0, "studio_hashtag_style", true) == 1 ? c343511T5x.LLJJIJIL.getResources().getQuantityString(2131755483, (int) aVChallenge.getPostCount(), C04890G6u.LIZIZ(aVChallenge.getPostCount())) : c343511T5x.LLJJIJIL.getResources().getQuantityString(2131755484, (int) aVChallenge.getViewCount(), C04890G6u.LIZIZ(aVChallenge.getViewCount())));
            c343511T5x.LLJJIJIL.setTextColor(04Ct.LIZJ(2131100666, c343511T5x.LLJJJJ).intValue());
        }
        00fM.LJLZ(!c343521T5y.LIZLLL ? 0 : 8, c343511T5x.LLJJIJIL);
        00fM.LJLLLL(4, c343511T5x.LLJJJIL);
        int i2 = c343521T5y.LIZJ;
        00fM.LJLLLL((!this.LLJJIJIL || i2 <= 0) ? 8 : 0, c343511T5x.LLJJIJI);
        if (i2 > 0) {
            c343511T5x.LLJJIJI.setImageResource(i2);
        }
        if (c343521T5y.LIZ.chaType == 1) {
            00fM.LLLLLLL(c343511T5x.LLJJIJIIJIL, 0);
        } else {
            00fM.LLLLLLL(c343511T5x.LLJJIJIIJIL, 8);
        }
        final String str2 = strLIZIZ;
        00fM.L7(new View.OnClickListener() { // from class: X.1T62
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LLJJJ.LLJLIL(c343521T5y, i, zLJIIIIZZ, str2);
            }
        }, viewHolder.itemView);
        RecommendHashTagData.AdData adData = c343521T5y.LJ;
        if (adData != null) {
            Context context = this.LLJJIJI;
            HashMap map = new HashMap();
            int i3 = i + 1;
            map.put("topic_order", Integer.valueOf(i3));
            0Jo9 r3 = 0Jo8.LIZ();
            r3.LIZ = "launch_ad";
            r3.LIZIZ = "show";
            r3.LJIIIZ("topic");
            r3.LJIIIIZZ(adData.logExtra);
            r3.LIZLLL(Long.valueOf(adData.creativeId));
            r3.LIZ(map);
            r3.LJIIJ(context);
            05hD r1 = 05h4.LJ("launch_ad", "show", String.valueOf(adData.creativeId), adData.logExtra, "0");
            r1.LIZJ("topic", "refer");
            r1.LIZIZ(Integer.valueOf(i3), "topic_order");
            r1.LJIIIZ();
        }
        if (c343521T5y.LIZIZ == 2) {
            C343511T5x c343511T5x2 = (C343511T5x) viewHolder;
            c343511T5x2.LLJJJ.setOnTouchListener(new ATListenerS406S0100000_40_I1(viewHolder, 18));
            final LinearLayout linearLayout = c343511T5x2.LLJJJ;
            final KeyboardStateViewModel keyboardStateViewModel = this.LLJJJJLIIL;
            final HashTagMobHelper hashTagMobHelper = this.LLJJJIL;
            linearLayout.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1T5v
                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view) throws JSONException {
                    String str3;
                    String str4;
                    String str5;
                    12X5.LIZ.getClass();
                    HashtagFeedbackValue hashtagFeedbackValueLIZ = 12X5.LIZ();
                    FeedbackOptionValue[] feedbackOptionValueArr = hashtagFeedbackValueLIZ != null ? hashtagFeedbackValueLIZ.feedbackOptionValues : null;
                    if (feedbackOptionValueArr != null && feedbackOptionValueArr.length != 0 && !C343371T5j.LJFF) {
                        C343521T5y c343521T5y2 = c343521T5y;
                        if (c343521T5y2.LJI) {
                            HashTagMobHelper hashTagMobHelper2 = hashTagMobHelper;
                            if (hashTagMobHelper2 != null) {
                                try {
                                    JSONObject jSONObject = new JSONObject();
                                    String str6 = hashTagMobHelper2.LL;
                                    if (str6 == null) {
                                        str6 = "";
                                    }
                                    jSONObject.put("creation_id", str6);
                                    AVChallenge aVChallenge2 = c343521T5y2.LIZ;
                                    if (aVChallenge2 == null || (str3 = aVChallenge2.challengeName) == null) {
                                        str3 = "";
                                    }
                                    jSONObject.put("hashtag", str3);
                                    AVChallenge aVChallenge3 = c343521T5y2.LIZ;
                                    if (aVChallenge3 == null || (str4 = aVChallenge3.queryId) == null) {
                                        str4 = "";
                                    }
                                    jSONObject.put("query_id", str4);
                                    SearchRecommendChallengeList searchRecommendChallengeList = C343371T5j.LJII;
                                    jSONObject.put("hashtag_list", HashTagMobHelper.Ka3(searchRecommendChallengeList != null ? searchRecommendChallengeList.items : null));
                                    AVChallenge aVChallenge4 = c343521T5y2.LIZ;
                                    if (aVChallenge4 == null || (str5 = aVChallenge4.logId) == null) {
                                        str5 = "";
                                    }
                                    jSONObject.put("log_id", str5);
                                    jSONObject.put("feedback_cnt", String.valueOf(C343371T5j.LJ));
                                    String strLIZIZ2 = 04ND.LIZ.getMusicService().et().LIZIZ();
                                    jSONObject.put("tos_key", strLIZIZ2 != null ? strLIZIZ2 : "");
                                    047M.LJIJI("hashtag_recommendation_feedback_page_show", jSONObject);
                                } catch (ClassCastException | NullPointerException | Exception unused) {
                                }
                            }
                            KeyboardStateViewModel keyboardStateViewModel2 = keyboardStateViewModel;
                            if (keyboardStateViewModel2 != null) {
                                keyboardStateViewModel2.runOnUiThread(new ARunnableS20S0110000_18_I1(keyboardStateViewModel2, 4));
                            }
                            KeyboardStateViewModel keyboardStateViewModel3 = keyboardStateViewModel;
                            if (keyboardStateViewModel3 != null) {
                                Boolean bool = (Boolean) keyboardStateViewModel3.LL.getValue();
                                keyboardStateViewModel3.LLJJJ = bool != null ? bool.booleanValue() : false;
                            }
                            final HashtagFeedbackFragment hashtagFeedbackFragment = new HashtagFeedbackFragment();
                            hashtagFeedbackFragment.LLJJJJ = hashTagMobHelper;
                            0QwJ r4 = new 0QwJ(false);
                            r4.LIZ.LLLIIL = true;
                            r4.LJIIL(1);
                            TuxSheet tuxSheet = r4.LIZ;
                            tuxSheet.LLJZ = hashtagFeedbackFragment;
                            tuxSheet.LLJZIJLIL = true;
                            r4.LJIIIZ(16);
                            final HashTagMobHelper hashTagMobHelper3 = hashTagMobHelper;
                            final C343521T5y c343521T5y3 = c343521T5y;
                            final KeyboardStateViewModel keyboardStateViewModel4 = keyboardStateViewModel;
                            DialogInterface.OnDismissListener onDismissListener = new DialogInterface.OnDismissListener() { // from class: X.1T5w
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) throws JSONException {
                                    String str7;
                                    String str8;
                                    String str9;
                                    AVChallenge aVChallenge5;
                                    AVChallenge aVChallenge6;
                                    AVChallenge aVChallenge7;
                                    String str10 = TuxSheet._pnsPageId;
                                    0OeZ r42 = 04C1.LJIIJJI(dialogInterface);
                                    HashTagMobHelper hashTagMobHelper4 = hashTagMobHelper3;
                                    if (hashTagMobHelper4 != null) {
                                        String str11 = hashtagFeedbackFragment.LLJJJIL;
                                        boolean zLJI = Intrinsics.LJI(r42, 12XB.LIZ);
                                        HashtagFeedbackFragment hashtagFeedbackFragment2 = hashtagFeedbackFragment;
                                        Object orDefault = ((LinkedHashMap) hashtagFeedbackFragment2.LY().LL).getOrDefault(hashtagFeedbackFragment2.LLJJJIL, "");
                                        C343521T5y c343521T5y4 = c343521T5y3;
                                        try {
                                            JSONObject jSONObject2 = new JSONObject();
                                            String str12 = hashTagMobHelper4.LL;
                                            if (str12 == null) {
                                                str12 = "";
                                            }
                                            jSONObject2.put("creation_id", str12);
                                            jSONObject2.put("status", str11);
                                            jSONObject2.put("is_submit_feedback", zLJI ? "1" : "0");
                                            if (orDefault == null) {
                                                orDefault = "";
                                            }
                                            jSONObject2.put("feedback_detail", orDefault);
                                            jSONObject2.put("is_hashtag_history", (c343521T5y4 == null || c343521T5y4.LIZ.chaType != 1) ? "0" : "1");
                                            if (c343521T5y4 == null || (aVChallenge7 = c343521T5y4.LIZ) == null || (str7 = aVChallenge7.challengeName) == null) {
                                                str7 = "";
                                            }
                                            jSONObject2.put("hashtag", str7);
                                            if (c343521T5y4 == null || (aVChallenge6 = c343521T5y4.LIZ) == null || (str8 = aVChallenge6.queryId) == null) {
                                                str8 = "";
                                            }
                                            jSONObject2.put("query_id", str8);
                                            SearchRecommendChallengeList searchRecommendChallengeList2 = C343371T5j.LJII;
                                            jSONObject2.put("hashtag_list", HashTagMobHelper.Ka3(searchRecommendChallengeList2 != null ? searchRecommendChallengeList2.items : null));
                                            if (c343521T5y4 == null || (aVChallenge5 = c343521T5y4.LIZ) == null || (str9 = aVChallenge5.logId) == null) {
                                                str9 = "";
                                            }
                                            jSONObject2.put("log_id", str9);
                                            jSONObject2.put("feedback_cnt", String.valueOf(C343371T5j.LJ));
                                            String strLIZIZ3 = 04ND.LIZ.getMusicService().et().LIZIZ();
                                            jSONObject2.put("tos_key", strLIZIZ3 != null ? strLIZIZ3 : "");
                                            047M.LJIJI("hashtag_recommendation_feedback_result", jSONObject2);
                                        } catch (ClassCastException | NullPointerException | Exception unused2) {
                                        }
                                    }
                                    if (Intrinsics.LJI(r42, 12XB.LIZ)) {
                                        C343371T5j.LJ++;
                                    }
                                    KeyboardStateViewModel keyboardStateViewModel5 = keyboardStateViewModel4;
                                    if (keyboardStateViewModel5 != null) {
                                        keyboardStateViewModel5.runOnUiThread(new ARunnableS20S0110000_18_I1(keyboardStateViewModel5, keyboardStateViewModel5.LLJJJ, 5));
                                    }
                                    C343371T5j.LJFF = false;
                                }
                            };
                            TuxSheet tuxSheet2 = r4.LIZ;
                            ((BaseSheet) tuxSheet2).LLJJIJI = onDismissListener;
                            FragmentManager fragmentManagerLJIIJ = 0Jp5.LJIIJ(linearLayout);
                            if (fragmentManagerLJIIJ != null) {
                                tuxSheet2.show(fragmentManagerLJIIJ, "hashtag_feedback");
                                C343371T5j.LJFF = true;
                                return true;
                            }
                        }
                    }
                    return true;
                }
            });
        }
        LLJLL(i, c343521T5y);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|2|(2:4|(7:6|7|29|13|(4:15|31|16|(2:18|(1:20)))|23|24)(1:8))(1:9)|27|10|(1:12)|7|29|13|(0)|23|24) */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00a2, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00a3, code lost:
    
        X.0lob.LIZ(r0);
        X.03Ki.LIZ(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r6, int r7) {
        /*
            r5 = this;
            java.lang.String r4 = "onCreateViewHolder getParent() != null crash hook, holder "
            r0 = 2
            if (r7 == r0) goto L27
            r0 = 3
            if (r7 == r0) goto L1a
            r2 = 0
        L9:
            android.view.View r3 = r2.itemView
            int r0 = r6.hashCode()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2131397428(0x7f0a8b34, float:1.8415625E38)
            r3.setTag(r0, r1)
            goto L4b
        L1a:
            X.1T65 r2 = new X.1T65
            X.0agt r1 = new X.0agt
            android.content.Context r0 = r5.LLJJIJI
            r1.<init>(r0)
            r2.<init>(r1)
            goto L3c
        L27:
            X.1T5x r2 = new X.1T5x
            android.content.Context r0 = r5.LLJJIJI
            android.view.LayoutInflater r3 = X.00fM.gf(r0)
            r1 = 2131562942(0x7f0d11be, float:1.8751327E38)
            r0 = 0
            android.view.View r1 = X.00fM.xe(r1, r3, r6, r0)
            android.content.Context r0 = r5.LLJJIJI
            r2.<init>(r1, r0)
        L3c:
            android.view.View r3 = r2.itemView     // Catch: java.lang.Throwable -> L9
            if (r3 == 0) goto L9
            androidx.fragment.app.Fragment r1 = X.06z7.LIZ(r6)     // Catch: java.lang.Throwable -> L9
            r0 = 2131368573(0x7f0a1a7d, float:1.83571E38)
            r3.setTag(r0, r1)     // Catch: java.lang.Throwable -> L9
            goto L9
        L4b:
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> La2
            android.view.ViewParent r0 = r0.getParent()     // Catch: java.lang.Exception -> La2
            if (r0 == 0) goto La9
            r3 = 1
            com.bytedance.ies.abmock.SettingsManager r1 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Exception -> L61
            java.lang.String r0 = "catch_onCreateViewHolder_crash"
            r1.getClass()     // Catch: java.lang.Exception -> L61
            boolean r3 = com.bytedance.ies.abmock.SettingsManager.LIZ(r0, r3)     // Catch: java.lang.Exception -> L61
        L61:
            if (r3 == 0) goto La9
            java.lang.StringBuffer r1 = new java.lang.StringBuffer     // Catch: java.lang.Exception -> La2
            r1.<init>(r4)     // Catch: java.lang.Exception -> La2
            java.lang.Class r0 = r2.getClass()     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> La2
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = " parent "
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            java.lang.Class r0 = r6.getClass()     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Exception -> La2
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = " viewType "
            r1.append(r0)     // Catch: java.lang.Exception -> La2
            r1.append(r7)     // Catch: java.lang.Exception -> La2
            java.lang.String r0 = r1.toString()     // Catch: java.lang.Exception -> La2
            X.03yQ.LIZJ(r0)     // Catch: java.lang.Exception -> La2
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> La2
            android.view.ViewParent r1 = r0.getParent()     // Catch: java.lang.Exception -> La2
            android.view.ViewGroup r1 = (android.view.ViewGroup) r1     // Catch: java.lang.Exception -> La2
            if (r1 == 0) goto La9
            android.view.View r0 = r2.itemView     // Catch: java.lang.Exception -> La2
            X.00fM.LJJJJZ(r0, r1)     // Catch: java.lang.Exception -> La2
            goto La9
        La2:
            r0 = move-exception
            X.0lob.LIZ(r0)
            X.03Ki.LIZ(r0)
        La9:
            java.lang.Class r0 = r2.getClass()
            java.lang.String r0 = r0.getName()
            X.0FEH.LIZ = r0
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: lto.b.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }
}

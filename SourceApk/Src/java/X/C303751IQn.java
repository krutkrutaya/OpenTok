package X;

import Y.ARunnableS51S0200000_22_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.story.Story;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteInfo;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.quickchat.mob.IUnifyQuickReplyAnalytics;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.music.model.CelebrationMetaData;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.android.ugc.aweme.story.experiment.celebration.StoryCelebrationConfig;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1IQn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303751IQn implements InterfaceC303771IQp {
    public static final C303751IQn LIZ = new C303751IQn();

    @Override // X.InterfaceC303771IQp
    public final boolean LIZ(Aweme aweme, boolean z, boolean z2, boolean z3) {
        Story story;
        02zH r3 = 12KM.LIZ;
        if (((Number) r3.getValue()).intValue() > 0 && z2) {
            return true;
        }
        if (aweme != null && (story = aweme.getStory()) != null && story.exposeEmojiDisable) {
            return false;
        }
        if (07PD.LIZ() && z && 0u7w.LIZJ) {
            return true;
        }
        return z3 && !z && 080l.LJJIJIL(aweme) && ((Number) r3.getValue()).intValue() > 0;
    }

    @Override // X.InterfaceC303771IQp
    public final List<String> LIZIZ(Aweme aweme) {
        CelebrationMetaData celebrationMetaData;
        try {
            StoryCelebrationConfig storyCelebrationConfig = 0MDC.LIZ;
            List list = (List) ((Map) 0MDC.LIZJ.getValue()).get(String.valueOf((aweme == null || (celebrationMetaData = aweme.getCelebrationMetaData()) == null) ? null : celebrationMetaData.celebrationType));
            boolean z = true;
            if (!(list == null || list.isEmpty())) {
                return 03SI.LLIIL(list.subList(0, 3));
            }
            if (aweme == null || !0K5A.LJFF(aweme)) {
                z = false;
            }
            if (z) {
                return aweme.quickReplyEmojis;
            }
            List listLIZJ = LIZ.LIZJ(aweme, C304221ISi.LIZ(), false);
            if (listLIZJ != null) {
                return 03SI.LLIIL(listLIZJ);
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }

    @Override // X.InterfaceC303771IQp
    public final List LIZJ(Aweme aweme, List list, boolean z) {
        if (1bPN.LIZJ()) {
            Pair pairLIZ = 1bPN.LIZ(aweme);
            return 04Vo.LIZIZ.LJJJJJL().LIZ(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), aweme != null ? C1ISI.LIZ(aweme) : null);
        }
        boolean z2 = false;
        if (m.LJIIIZ().LJIIJJI(31744, 0, "im_quick_dm_box_use_recent_emoji", true) <= 0) {
            return list;
        }
        if (!z && !080l.LJJIJIL(aweme)) {
            return list;
        }
        0uoo r2 = 0uon.LIZ();
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        int size = list.size();
        if (0KDT.LIZLLL() && 0upM.LIZ()) {
            z2 = true;
        }
        return r2.LIZJ(size, z2);
    }

    @Override // X.InterfaceC303771IQp
    public final List LIZLLL(LinearLayout linearLayout, int i, final String str, final int i2, final AwS525S0100000_35_I1 awS525S0100000_35_I1, final String str2, final String str3, final Integer num, final AwS525S0100000_35_I1 awS525S0100000_35_I12) {
        List<String> listLJI;
        List<String> listLJI2;
        C303761IQo.LIZ.getClass();
        Aweme aweme = (Aweme) awS525S0100000_35_I1.invoke();
        List<String> list = 03FD.INSTANCE;
        04Vo r2 = 04Vo.LIZIZ;
        if (r2.LJJJI().LIZ(aweme, true, false, false)) {
            C128000fM.LJJJJI(linearLayout);
            if (i == -1 ? (listLJI = r2.LJJJI().LJI(aweme)) != null : (listLJI2 = r2.LJJJI().LJI(aweme)) != null && (listLJI = 03SI.LLI(listLJI2, i)) != null) {
                list = listLJI;
            }
            final int i3 = 0;
            for (Object obj : list) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                final String str4 = (String) obj;
                C303761IQo c303761IQo = C303761IQo.LIZ;
                View.OnClickListener onClickListener = new View.OnClickListener(i3, str4, str, i2, awS525S0100000_35_I1, str2, str3, num, awS525S0100000_35_I12) { // from class: X.1IfO
                    public final /* synthetic */ int LL;
                    public final /* synthetic */ String LLJJIJI;
                    public final /* synthetic */ Function0<Aweme> LLJJIJIIJIL;
                    public final /* synthetic */ String LLJJIJIL;
                    public final /* synthetic */ String LLJJJ;
                    public final /* synthetic */ boolean LLJJJIL = true;
                    public final /* synthetic */ Integer LLJJJJ;
                    public final /* synthetic */ Function0<Unit> LLJJJJJIL;

                    {
                        this.LLJJIJIIJIL = awS525S0100000_35_I1;
                        this.LLJJIJIL = str2;
                        this.LLJJJ = str3;
                        this.LLJJJJ = num;
                        this.LLJJJJJIL = awS525S0100000_35_I12;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        User userLIZ;
                        Aweme aweme2;
                        String str5;
                        0KYN shareService;
                        String strLJJI;
                        C303761IQo c303761IQo2 = C303761IQo.LIZ;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("emoji_");
                        sbLIZ.append(this.LL);
                        View viewFindViewWithTag = view.findViewWithTag(C753602y4.LIZIZ(sbLIZ));
                        String str6 = this.LLJJIJI;
                        Function0<Aweme> function0 = this.LLJJIJIIJIL;
                        String str7 = this.LLJJIJIL;
                        String str8 = this.LLJJJ;
                        boolean z = this.LLJJJIL;
                        Integer num2 = this.LLJJJJ;
                        Function0<Unit> function02 = this.LLJJJJJIL;
                        c303761IQo2.getClass();
                        if (viewFindViewWithTag != null) {
                            0uon.LIZ().LIZLLL(str6);
                            String strLJIIIIZZ = 0MZa.LJIIIIZZ(str6, 0upM.LIZ() && 0KDT.LIZLLL());
                            Aweme aweme3 = (Aweme) function0.invoke();
                            if (aweme3 != null && (userLIZ = 08qJ.LIZ(aweme3)) != null) {
                                IMSharePanelApi.LIZ.getClass();
                                IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                                if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                                    aweme2 = aweme3;
                                    str5 = str8;
                                } else {
                                    String str9 = str7 == null ? "" : str7;
                                    EnumC319451IvL enumC319451IvL = EnumC319451IvL.TYPE_STORY_QUICK_ENTRANCE;
                                    Pair[] pairArr = new Pair[2];
                                    pairArr[0] = new Pair("dm_reply_type", "emoji");
                                    pairArr[1] = new Pair("story_type", 080l.LJJIJIL(aweme3) ? "story" : "post");
                                    Map mapLJIILJJIL = C754102y9.LJIILJJIL(pairArr);
                                    String requestId = aweme3.getRequestId();
                                    if (requestId != null) {
                                        mapLJIILJJIL.put("request_id", requestId);
                                    }
                                    String aid = aweme3.getAid();
                                    if (aid == null) {
                                        aid = "";
                                    }
                                    mapLJIILJJIL.put("use_story_gid", aid);
                                    HashMap mobParams = aweme3.getMobParams();
                                    if (mobParams != null && Intrinsics.LJI(mobParams.get("is_from_push"), "1")) {
                                        Object obj2 = mobParams.get("is_from_push");
                                        if (obj2 == null) {
                                            obj2 = "";
                                        }
                                        mapLJIILJJIL.put("is_from_push", obj2);
                                        Object obj3 = mobParams.get("push_type");
                                        if (obj3 == null) {
                                            obj3 = "";
                                        }
                                        mapLJIILJJIL.put("push_type", obj3);
                                        Object obj4 = mobParams.get("push_id");
                                        if (obj4 == null) {
                                            obj4 = "";
                                        }
                                        mapLJIILJJIL.put("push_id", obj4);
                                    }
                                    if (aweme3.storyHighlightInfo != null) {
                                        mapLJIILJJIL.put("is_add_story_highlight", "1");
                                        mapLJIILJJIL.put("is_highlight_immersive_flow", Intrinsics.LJI(str8, "top_cell") ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                                        mapLJIILJJIL.put("highlight_content_type", 0JfW.LJJIIJ(aweme3));
                                        mapLJIILJJIL.put("is_highlight_suggested", 0JfW.LJJIIJZLJL(aweme3));
                                    }
                                    StoryNoteInfo storyNoteInfo = aweme3.storyNoteInfo;
                                    if (storyNoteInfo != null && (strLJJI = 0JfW.LJJI(Integer.valueOf(storyNoteInfo.subType))) != null) {
                                        mapLJIILJJIL.put("holiday_type", strLJJI);
                                        mapLJIILJJIL.put("has_festivals_custom", "1");
                                    }
                                    aweme2 = aweme3;
                                    str5 = str8;
                                    shareService.LIZJ(strLJIIIIZZ, userLIZ, aweme2, str9, enumC319451IvL, str8, (0Xlv) null, (String) null, false, mapLJIILJJIL, new AwS556S0100000_35_I1((Function0) function02, (Function0<Unit>) 400));
                                }
                                if (str5 == null) {
                                    str5 = "feed";
                                }
                                C309711Ifd.LIZ("click_story_dm_input_box", QuickDMEventParam.LIZ(new QuickDMEventParam(str5, str7 == null ? "" : str7, aweme2.getAid(), AwemeExtKt.getAuthorUid(aweme2), String.valueOf(0ANz.LJIIIZ(aweme2.getAuthor())), null, null, null, false, z, false, 7136), "click_exposed_emoji", null, 8159));
                                IUnifyQuickReplyAnalytics.LIZ.getClass();
                                IUnifyQuickReplyAnalytics iUnifyQuickReplyAnalyticsLIZ = C309571IfP.LIZ();
                                if (iUnifyQuickReplyAnalyticsLIZ != null) {
                                    EnumC317221Irk.Companion.getClass();
                                    EnumC317221Irk enumC317221IrkLIZ = C317211Irj.LIZ(str7);
                                    0UJ5 r27 = 0UJ5.FIXED_ENTRANCE;
                                    EnumC319411IvH enumC319411IvH = EnumC319411IvH.AUTO;
                                    String aid2 = aweme2.getAid();
                                    String str10 = aid2 != null ? aid2 : "";
                                    0UJ7 r31 = 0UJ7.STORY;
                                    EnumC320521Ix4 enumC320521Ix4 = EnumC320521Ix4.PRIVATE;
                                    0Xlc r33 = 0Xlc.CLICK_OUTER_EMOJI;
                                    09UP.LJI.getClass();
                                    iUnifyQuickReplyAnalyticsLIZ.LIZIZ(enumC317221IrkLIZ, r27, enumC319411IvH, str10, "", r31, enumC320521Ix4, r33, "", "normal", 09UP.LJ());
                                }
                            }
                            IMProxy.LIZ.getClass();
                            08At.LIZ().getQuickDmService().onQuickReplyEmojiSendAnimations(viewFindViewWithTag, strLJIIIIZZ, num2, new AwS511S0100000_21_I1(function0, 1098));
                        }
                        04Vo.LIZIZ.LJJJI().LJ(view, null, null);
                    }
                };
                c303761IQo.getClass();
                Context context = linearLayout.getContext();
                FrameLayout frameLayout = new FrameLayout(context);
                TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
                tuxTextView.setText(0MZa.LIZ(context, str4, 0upM.LIZ() && 0KDT.LIZLLL()));
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("emoji_");
                sbLIZ.append(i3);
                tuxTextView.setTag(C753602y4.LIZIZ(sbLIZ));
                tuxTextView.LJJJLZIJ(25.0f);
                tuxTextView.setPadding(0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))), 0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(2.0f))));
                tuxTextView.setGravity(17);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 17;
                layoutParams.setMargins(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0, 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(6.0f))), 0);
                frameLayout.addView((View) tuxTextView, (ViewGroup.LayoutParams) layoutParams);
                LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -1);
                layoutParams2.gravity = 17;
                linearLayout.addView(frameLayout, layoutParams2);
                C128000fM.R7(frameLayout, onClickListener);
                i3 = i4;
            }
        } else {
            C128000fM.LJJJJI(linearLayout);
        }
        return list;
    }

    @Override // X.InterfaceC303771IQp
    public final void LJ(View view, Function0<Unit> function0, Function0<Unit> function02) {
        view.animate().cancel();
        C128000fM.qc(view, 1.0f);
        C128000fM.Rc(view, 1.0f);
        view.animate().scaleX(0.8f).scaleY(0.8f).setDuration(150L).setInterpolator(new LinearInterpolator()).withStartAction(new ARunnableS51S0200000_22_I1(view, function0, 56)).withEndAction(new ARunnableS51S0200000_22_I1(view, function02, 58)).start();
    }

    @Override // X.InterfaceC303771IQp
    public final View LJFF(View view) {
        TuxIconView tuxIconView;
        Drawable background;
        Integer numLIZJ;
        if (view == null) {
            return null;
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131388786);
        Context context = view.getContext();
        int iIntValue = (context == null || (numLIZJ = 04Ct.LIZJ(2131100606, context)) == null) ? 0 : numLIZJ.intValue();
        if (tuxIconViewFindViewById != null && (background = tuxIconViewFindViewById.getBackground()) != null) {
            background.setTint(iIntValue);
        }
        if ((tuxIconViewFindViewById instanceof TuxIconView) && (tuxIconView = tuxIconViewFindViewById) != null) {
            tuxIconView.setTintColorRes(2131099781);
        }
        return tuxIconViewFindViewById;
    }

    @Override // X.InterfaceC303771IQp
    public final List<String> LJI(Aweme aweme) {
        CelebrationMetaData celebrationMetaData;
        try {
            StoryCelebrationConfig storyCelebrationConfig = 0MDC.LIZ;
            List list = (List) ((Map) 0MDC.LIZJ.getValue()).get(String.valueOf((aweme == null || (celebrationMetaData = aweme.getCelebrationMetaData()) == null) ? null : celebrationMetaData.celebrationType));
            boolean z = false;
            if (!(list == null || list.isEmpty())) {
                return 03SI.LLIIL(list.subList(0, 3));
            }
            if (aweme != null && 0K5A.LJFF(aweme)) {
                z = true;
            }
            if (z) {
                List list2 = aweme.quickReplyEmojis;
                if (list2 != null) {
                    return 03SI.LLIIL(list2);
                }
                return null;
            }
            List listLIZJ = LIZ.LIZJ(aweme, (List) 0u7w.LIZIZ.getValue(), true);
            if (listLIZJ != null) {
                return 03SI.LLIIL(listLIZJ);
            }
            return null;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return null;
        }
    }
}

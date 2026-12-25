package com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage;

import X.00fM;
import X.00zJ;
import X.010q;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030C;
import X.039j;
import X.03FD;
import X.03Tx;
import X.040A;
import X.040F;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05A1;
import X.05XK;
import X.05dl;
import X.063X;
import X.063x;
import X.063z;
import X.065T;
import X.06V6;
import X.06gM;
import X.06i6;
import X.07Z4;
import X.07ZM;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.09pC;
import X.0CRi;
import X.0Chx;
import X.0FdG;
import X.0KYN;
import X.0Pun;
import X.0QGB;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0dSS;
import X.0dST;
import X.0kJ8;
import X.0twt;
import X.1WRf;
import X.C0YSL;
import X.C1377511sL;
import X.C1377711sN;
import X.C1378511sV;
import X.C1409911xZ;
import X.C1411611xq;
import X.C1412211xw;
import X.C1412811y2;
import X.C1414111yF;
import X.C1414611yK;
import X.C1415211yQ;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ScrollView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.poi.anchor.model.PoiAnchorExtra;
import com.ss.android.ugc.aweme.poi.content.poicampaign.CampaignInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.FeaturedVideoInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.HashtagInfo;
import com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData;
import com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.map.IPoiCampaignMapAbility;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;
import rvo.Aj0S142S1200000_28_I1;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class MyMomentsMainElementsAssem extends UIContentAssem {
    public static final C1409911xZ LLLLZLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLLLZLLLI;
    public static Bitmap LLLZ;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C1377711sN.class, "PoiCampaignHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public ScrollView LLJJJIL;
    public C1377511sL LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public SmartImageView LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxTextView LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public SmartImageView LLJZIJLIL;
    public SmartImageView LLL;
    public SmartImageView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public TuxTextView LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public TuxTextView LLLIIIIL;
    public TuxTextView LLLIIIL;
    public TuxTextView LLLIIL;
    public TuxTextView LLLIILIL;
    public TuxTextView LLLIL;
    public SmartImageView LLLILZ;
    public SmartImageView LLLILZJ;
    public ConstraintLayout LLLILZLLLI;
    public TuxTextView LLLIZZ;
    public TuxTextView LLLJ;
    public SmartImageView LLLJIL;
    public SmartImageView LLLJL;
    public View LLLL;
    public View LLLLII;
    public TuxTextView LLLLIIIILLL;
    public ImageView LLLLIIL;
    public TuxTextView LLLLIILL;
    public 07ZM LLLLIILLL;
    public ConstraintLayout LLLLIL;
    public SmartImageView LLLLILI;
    public SmartImageView LLLLJ;
    public SmartImageView LLLLJI;
    public SmartImageView LLLLL;
    public ConstraintLayout LLLLLIL;
    public View LLLLLILLIL;
    public View LLLLLJIL;
    public View LLLLLJLJLL;
    public View LLLLLL;
    public View LLLLLLIL;
    public TuxTextView LLLLLLJ;
    public ConstraintLayout LLLLLLL;
    public View LLLLLLLLL;
    public TuxTextView LLLLLLLLLL;
    public TuxTextView LLLLLLLZIL;
    public View LLLLLLZ;
    public TuxTextView LLLLLLZZ;
    public TuxTextView LLLLLZ;
    public FrameLayout LLLLLZIL;
    public View LLLLLZL;
    public AnimatorSet LLLLZ;
    public ObjectAnimator LLLLZI;
    public View LLLLZIL;
    public final 02zH LLLLZLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.11xZ] */
    static {
        02zt r4 = new 02zt(MyMomentsMainElementsAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/mainpage/MyMomentsSharedViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLZLLLI = new 02zm[]{r4};
        LLLLZLLIL = new Object() { // from class: X.11xZ
        };
    }

    public MyMomentsMainElementsAssem() {
        057R r7 = 057R.LIZ;
        039j r0 = 02zz.LIZ(MyMomentsSharedViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLLZLL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(166));
    }

    public static void jt(Context context, String str) {
        try {
            1WRf.LIZJ((ClipboardManager) 00fM.B2(context, "clipboard"), ClipData.newPlainText("HashtagText", str), CertProviderManagerKt.findCert("bpea-poi_annual_campaign_activity", 1476399158));
        } catch (0Pun unused) {
        }
    }

    public final void Ts(final MyMomentsData myMomentsData, Context context) {
        List<Aweme> list;
        SmartImageView smartImageViewFindViewById;
        TuxTextView tuxTextViewFindViewById;
        SmartImageView smartImageViewFindViewById2;
        TuxTextView tuxTextViewFindViewById2;
        FeaturedVideoInfo featuredVideoInfo;
        String str;
        String str2;
        String str3;
        String str4;
        FeaturedVideoInfo featuredVideoInfo2;
        TuxTextView tuxTextView = this.LLLLIILL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(23);
            tuxTextView.setText((myMomentsData == null || (featuredVideoInfo2 = myMomentsData.featuredVideoInfo) == null) ? null : featuredVideoInfo2.indicatorTitle);
            tuxTextView.setTextColor(0QGB.LJII("#FFF9D9"));
        }
        View view = this.LLLLLILLIL;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(0QGB.LJII("#FFFFF7E7"));
            r1.LIZJ = Float.valueOf(06i6.LIZ(12));
            view.setBackground(r1.LIZ(context));
        }
        if (myMomentsData != null) {
            FeaturedVideoInfo featuredVideoInfo3 = myMomentsData.featuredVideoInfo;
            if (featuredVideoInfo3 != null && (str4 = featuredVideoInfo3.decorationImg) != null) {
                0Qju r8 = new 0Qjp("add_poi_campaign", "highlights_img", (0S3Q) null).LIZIZ(str4);
                r8.LIZ.LJJIL(context);
                r8.LJ(this.LLLJIL);
                0Chx r2 = new 0Chx();
                r2.LJ = 0kJ8.LIZ(12.0f, context);
                r8.LIZ.LJJI = new 0CRi(r2);
                r8.LIZJ();
            }
            FeaturedVideoInfo featuredVideoInfo4 = myMomentsData.featuredVideoInfo;
            if (featuredVideoInfo4 != null && (str3 = featuredVideoInfo4.decorationImg) != null) {
                0961 r22 = 09SS.LJIIIIZZ(str3);
                r22.LJJIL(context);
                r22.LJJIFFI(this.LLLLJI);
                0Chx r12 = new 0Chx();
                r12.LJ = 0kJ8.LIZ(12.0f, context);
                r22.LJJI = new 0CRi(r12);
                00fM.c3(r22);
            }
            FeaturedVideoInfo featuredVideoInfo5 = myMomentsData.featuredVideoInfo;
            if (featuredVideoInfo5 != null && (str2 = featuredVideoInfo5.decorationImg) != null) {
                0961 r23 = 09SS.LJIIIIZZ(str2);
                r23.LJJIL(context);
                r23.LJJIFFI(this.LLJJLIIIJLLLLLLLZ);
                0Chx r13 = new 0Chx();
                r13.LJ = 0kJ8.LIZ(12.0f, context);
                r23.LJJI = new 0CRi(r13);
                00fM.c3(r23);
            }
            CampaignInfo campaignInfo = myMomentsData.campaignInfo;
            if (campaignInfo != null && (str = campaignInfo.starImage) != null) {
                0961 r14 = 09SS.LJIIIIZZ(str);
                r14.LJJIL(context);
                r14.LJJIFFI(this.LLLLILI);
                00fM.c3(r14);
                0961 r15 = 09SS.LJIIIIZZ(str);
                r15.LJJIL(context);
                r15.LJJIFFI(this.LLLLJ);
                00fM.c3(r15);
            }
        }
        View view2 = this.LLLLLILLIL;
        if (view2 != null) {
            00zJ.LIZJ(view2, new 010q(this, myMomentsData) { // from class: X.11xQ
                public Function0<String> LJ;
                public final C1408911xP LJFF;

                /* JADX WARN: Type inference failed for: r0v1, types: [X.11xP] */
                {
                    this.LJ = new AwS518S0100000_28_I1(this, 337);
                    this.LJFF = new 01Dx() { // from class: X.11xP
                        public final void LIZ(View view3, String str5) {
                            String str6 = this.Xs().LL.LIZ;
                            MyMomentsData myMomentsData2 = myMomentsData;
                            Integer num = myMomentsData2 != null ? myMomentsData2.userType : null;
                            Fragment fragmentLJI = 04tK.LJI(this);
                            063X r3 = new 063X();
                            063z r24 = 063x.LIZ;
                            r3.LJI("enter_from", str6, r24);
                            r3.LJ(num, "is_poi_publish_new_user");
                            C1378511sV.LIZLLL(r3);
                            r3.LJI("current_page", "my_year_campaign_landing_page", r24);
                            C1378511sV.LJ(fragmentLJI, "ttls_my_year_campaign_feature_video_module_show", r3.LIZ);
                        }
                    };
                }

                public final int LIZJ() {
                    return 0;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final 01Dx LJFF() {
                    return this.LJFF;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
        Integer num = myMomentsData != null ? myMomentsData.userType : null;
        C1411611xq c1411611xqLIZ = ((C1412211xw) Ys().getState()).LL.LIZ();
        MyMomentsData myMomentsData2 = c1411611xqLIZ != null ? c1411611xqLIZ.LIZIZ : null;
        int i = 0;
        List<Pair> listLJIIJJI = 0304.LJIIJJI(new Pair[]{new Pair(this.LLLLLJIL, 0), new Pair(this.LLLLLJLJLL, 1), new Pair(this.LLLLLL, 2), new Pair(this.LLLLLLIL, 3)});
        if (myMomentsData2 == null || (featuredVideoInfo = myMomentsData2.featuredVideoInfo) == null || (list = featuredVideoInfo.awemeModelList) == null) {
            list = 03FD.INSTANCE;
        }
        if (list.size() != 4) {
            for (Pair pair : listLJIIJJI) {
                View view3 = (View) pair.getFirst();
                ((Number) pair.getSecond()).intValue();
                if (view3 != null) {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            06i6.LIZIZ(this.LLLLLIL);
            06i6.LIZIZ(this.LLLLIILL);
            06i6.LIZIZ(this.LLLLJI);
            06i6.LIZIZ(this.LLLLLILLIL);
            06i6.LIZIZ(this.LLLLILI);
            06i6.LIZIZ(this.LLLLJ);
            return;
        }
        for (Pair pair2 : listLJIIJJI) {
            View view4 = (View) pair2.getFirst();
            int iIntValue = ((Number) pair2.getSecond()).intValue();
            if (iIntValue < list.size()) {
                Aweme aweme = (Aweme) ListProtector.get(list, iIntValue);
                if (view4 != null) {
                    00fM.LJLLILLLL(i, view4);
                    smartImageViewFindViewById = view4.findViewById(2131366850);
                    tuxTextViewFindViewById = view4.findViewById(2131366918);
                    smartImageViewFindViewById2 = view4.findViewById(2131366849);
                    tuxTextViewFindViewById2 = view4.findViewById(2131366919);
                } else {
                    smartImageViewFindViewById = null;
                    tuxTextViewFindViewById = null;
                    smartImageViewFindViewById2 = null;
                    tuxTextViewFindViewById2 = null;
                }
                0Qjp r16 = new 0Qjp("add_poi_campaign", "featurevideo_img", (0S3Q) null);
                Video video = aweme.getVideo();
                0Qju r9 = r16.LIZ(09QC.LIZ(video != null ? video.getCover() : null));
                r9.LIZ.LJJIL(getContext());
                r9.LJ(smartImageViewFindViewById);
                0Chx r132 = new 0Chx();
                r132.LJ = 0kJ8.LIZ(8.0f, getContext());
                r9.LIZ.LJJI = new 0CRi(r132);
                r9.LIZJ();
                String desc = aweme.getDesc();
                if (desc != null && tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setText(desc);
                    tuxTextViewFindViewById.setTuxFont(61);
                }
                User author = aweme.getAuthor();
                if (author != null) {
                    0Qju r11 = new 0Qjp("add_poi_campaign", "featurevideo_avatar", (0S3Q) null).LIZ(09QC.LIZ(author.getAvatarThumb()));
                    r11.LIZ.LJJIL(getContext());
                    r11.LJ(smartImageViewFindViewById2);
                    0Chx r0 = new 0Chx();
                    r0.LIZ = true;
                    r11.LIZ.LJJI = new 0CRi(r0);
                    r11.LIZJ();
                    String nickname = author.getNickname();
                    if (nickname != null && tuxTextViewFindViewById2 != null) {
                        tuxTextViewFindViewById2.setText(nickname);
                        tuxTextViewFindViewById2.setTuxFont(61);
                    }
                }
                if (view4 != null) {
                    00fM.L7(new Aj0S293S0300000_28_I1(this, aweme, num, 21), view4);
                }
            } else if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            i = 0;
        }
    }

    public final void Us(boolean z, Boolean bool, MyMomentsData myMomentsData, Context context) {
        View view;
        HashtagInfo hashtagInfo;
        String str;
        String str2;
        MyMomentsData myMomentsData2;
        HashtagInfo hashtagInfo2;
        030C.LIZ();
        try {
            if (065T.LIZ.LIZIZ()) {
                if (!z) {
                    Activity activityLIZ = 04Ae.LIZ(context);
                    if (activityLIZ != null) {
                        05XK r4 = new 05XK(activityLIZ);
                        String string = context.getString(2131823381);
                        C1411611xq c1411611xqLIZ = ((C1412211xw) Ys().getState()).LL.LIZ();
                        if (c1411611xqLIZ == null || (myMomentsData2 = c1411611xqLIZ.LIZIZ) == null || (hashtagInfo2 = myMomentsData2.hashtagInfo) == null || (str2 = hashtagInfo2.hashtagName) == null) {
                            str2 = "";
                        }
                        r4.LJIIL(w.LJJII(string, "%1$s", str2, false));
                        r4.LJIILIIL();
                    }
                    if (myMomentsData == null || (hashtagInfo = myMomentsData.hashtagInfo) == null || (str = hashtagInfo.hashtagName) == null) {
                        return;
                    }
                    jt(context, str);
                    return;
                }
                if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                    Activity activityLIZ2 = 04Ae.LIZ(context);
                    if (activityLIZ2 != null) {
                        05XK r1 = new 05XK(activityLIZ2);
                        r1.LJIIL(context.getString(2131823421));
                        r1.LJIILIIL();
                        return;
                    }
                    return;
                }
                View view2 = this.LLLLII;
                if (view2 != null) {
                    view2.setEnabled(false);
                }
                String str3 = Xs().LL.LIZ;
                Integer num = myMomentsData != null ? myMomentsData.userType : null;
                Fragment fragmentLJI = 04tK.LJI(this);
                063X r42 = new 063X();
                063z r2 = 063x.LIZ;
                r42.LJI("enter_from", str3, r2);
                r42.LJ(num, "is_poi_publish_new_user");
                C1378511sV.LIZLLL(r42);
                r42.LJI("current_page", "my_year_campaign_landing_page", r2);
                C1378511sV.LJ(fragmentLJI, "ttls_my_year_campaign_highlights_click", r42.LIZ);
                06i6.LIZIZ(this.LLLLIIIILLL);
                06i6.LIZLLL(this.LLLLIIL);
                ImageView imageView = this.LLLLIIL;
                if (imageView != null) {
                    ObjectAnimator objectAnimator = this.LLLLZI;
                    if (objectAnimator != null) {
                        objectAnimator.cancel();
                    }
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.ROTATION, 0.0f, 360.0f);
                    objectAnimatorOfFloat.setDuration(1000L);
                    objectAnimatorOfFloat.setRepeatCount(-1);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    00fM.te(objectAnimatorOfFloat);
                    this.LLLLZI = objectAnimatorOfFloat;
                }
                Context context2 = getContext();
                if (context2 != null && (view = this.LLLLII) != null) {
                    08hw r12 = new 08hw();
                    r12.LIZ = Integer.valueOf(0QGB.LJII("#4DFF4C16"));
                    r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(49));
                    r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(49));
                    r12.LJIIJ = Float.valueOf(04BV.LIZIZ(49));
                    r12.LJIIJJI = Float.valueOf(04BV.LIZIZ(49));
                    view.setBackground(r12.LIZ(context2));
                }
                02LM r0 = 04tK.LIZ(this);
                if (r0 != null) {
                    05XK r13 = new 05XK(r0);
                    r13.LJIIJJI(2131823380);
                    r13.LJIILIIL();
                }
                MyMomentsSharedViewModel myMomentsSharedViewModelYs = Ys();
                AwS580S0100000_28_I1 awS580S0100000_28_I1 = new AwS580S0100000_28_I1(this, 270);
                040a r02 = myMomentsSharedViewModelYs.LLJJIJI;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                myMomentsSharedViewModelYs.LLJJIJI = 040A.LIZLLL(ViewModelKt.getViewModelScope(myMomentsSharedViewModelYs), (CoroutineContext) null, (040F) null, new C1414111yF(myMomentsSharedViewModelYs, awS580S0100000_28_I1, null), 3);
                return;
            }
        } catch (Exception unused) {
        }
        02LM r03 = 04tK.LIZ(this);
        if (r03 != null) {
            05XK r14 = new 05XK(r03);
            r14.LJIIJJI(2131823370);
            r14.LJIILIIL();
        }
    }

    public final C1377711sN Xs() {
        return (C1377711sN) this.LLJJIJI.getValue();
    }

    public final MyMomentsSharedViewModel Ys() {
        return (MyMomentsSharedViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final void bt(MyMomentsData myMomentsData, String str) {
        String str2 = Xs().LL.LIZ;
        Integer num = myMomentsData != null ? myMomentsData.userType : null;
        Fragment fragmentLJI = 04tK.LJI(this);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        C1378511sV.LIZLLL(r3);
        r3.LJI("current_page", "my_year_campaign_landing_page", r2);
        r3.LJ(num, "is_poi_publish_new_user");
        C1378511sV.LJ(fragmentLJI, "ttls_my_year_campaign_highlights_generated", r3.LIZ);
        06i6.LIZLLL(this.LLLLLLL);
        ft(true);
        ScrollView scrollView = this.LLJJJIL;
        if (scrollView != null) {
            scrollView.setClickable(false);
            scrollView.setOnTouchListener(0dSS.LL);
        }
        C1377511sL c1377511sL = this.LLJJJJ;
        if (c1377511sL != null) {
            c1377511sL.setClickable(false);
            c1377511sL.LLJJIJIL = true;
            c1377511sL.setOnTouchListener(0dST.LL);
        }
        06i6.LIZLLL(this.LLLLZIL);
        View view = this.LLLLLLZ;
        if (view != null) {
            00fM.L7(new Aj0S142S1200000_28_I1(this, str, myMomentsData, 3), view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0099 A[Catch: Exception -> 0x011f, TryCatch #0 {Exception -> 0x011f, blocks: (B:26:0x0077, B:28:0x008b, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:35:0x0099, B:36:0x009b, B:38:0x00a2, B:39:0x00a8, B:47:0x00b9, B:49:0x00c0, B:51:0x00ca, B:53:0x00d6, B:55:0x00e5, B:57:0x00f8, B:59:0x0109), top: B:122:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a2 A[Catch: Exception -> 0x011f, TryCatch #0 {Exception -> 0x011f, blocks: (B:26:0x0077, B:28:0x008b, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:35:0x0099, B:36:0x009b, B:38:0x00a2, B:39:0x00a8, B:47:0x00b9, B:49:0x00c0, B:51:0x00ca, B:53:0x00d6, B:55:0x00e5, B:57:0x00f8, B:59:0x0109), top: B:122:0x0077 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b9 A[Catch: Exception -> 0x011f, TryCatch #0 {Exception -> 0x011f, blocks: (B:26:0x0077, B:28:0x008b, B:30:0x008f, B:32:0x0093, B:33:0x0095, B:35:0x0099, B:36:0x009b, B:38:0x00a2, B:39:0x00a8, B:47:0x00b9, B:49:0x00c0, B:51:0x00ca, B:53:0x00d6, B:55:0x00e5, B:57:0x00f8, B:59:0x0109), top: B:122:0x0077 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct(final com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData r24, boolean r25, boolean r26, java.lang.Boolean r27, android.content.Context r28) {
        /*
            Method dump skipped, instructions count: 858
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem.ct(com.ss.android.ugc.aweme.poi.content.poicampaign.MyMomentsData, boolean, boolean, java.lang.Boolean, android.content.Context):void");
    }

    public final void et(boolean z) {
        IPoiCampaignMapAbility iPoiCampaignMapAbility;
        AwS103S0110000_28_I1 awS103S0110000_28_I1 = new AwS103S0110000_28_I1(this, z, 0);
        if (!z) {
            awS103S0110000_28_I1.invoke();
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (iPoiCampaignMapAbility = (IPoiCampaignMapAbility) 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), IPoiCampaignMapAbility.class, (String) null)) == null) {
            return;
        }
        iPoiCampaignMapAbility.sP1(new AwS549S0100000_28_I1(awS103S0110000_28_I1, 149));
    }

    public final void ft(boolean z) {
        for (View view : 0304.LJIIJJI(new View[]{this.LLJLL, this.LLJLILLLLZIIL, this.LLJL, this.LLJLLIL, this.LLLLII, this.LLLLLJIL, this.LLLLLJLJLL, this.LLLLLL, this.LLLLLLIL, this.LLLLL, this.LLJJJ, this.LLJJIJIL})) {
            if (z) {
                if (view != null) {
                    view.setEnabled(false);
                }
            } else if (view != null) {
                view.setEnabled(true);
            }
        }
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gt() {
        ScrollView scrollView = this.LLJJJIL;
        if (scrollView != null) {
            scrollView.setOnTouchListener(null);
            scrollView.setClickable(true);
            scrollView.setEnabled(true);
            scrollView.setDescendantFocusability(262144);
        }
        C1377511sL c1377511sL = this.LLJJJJ;
        if (c1377511sL != null) {
            c1377511sL.setOnTouchListener(null);
            c1377511sL.LLJJIJIL = false;
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
        AnimatorSet animatorSet = this.LLLLZ;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.LLLLZ = null;
        ObjectAnimator objectAnimator = this.LLLLZI;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLLLZI = null;
        ImageView imageView = this.LLLLIIL;
        if (imageView != null) {
            00fM.dc(imageView, 0.0f);
        }
        LLLZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDownloadComplete(C0YSL c0ysl) {
        MyMomentsData myMomentsData;
        HashtagInfo hashtagInfo;
        Lifecycle lifecycle;
        if (03Tx.LIZ(c0ysl.LIZ)) {
            Fragment fragmentLJI = 04tK.LJI(this);
            Long l = null;
            if (((fragmentLJI == null || (lifecycle = fragmentLJI.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.RESUMED) {
                C1411611xq c1411611xqLIZ = ((C1412211xw) Ys().getState()).LL.LIZ();
                if (c1411611xqLIZ != null && (myMomentsData = c1411611xqLIZ.LIZIZ) != null && (hashtagInfo = myMomentsData.hashtagInfo) != null) {
                    l = hashtagInfo.hashtagId;
                }
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://openVideoEdit");
                smartRouteBuildRoute.withParam("media_path", c0ysl.LIZ);
                smartRouteBuildRoute.withParam("shoot_way", "my_year_campaign_highlights");
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[\"");
                sbLIZ.append(l);
                sbLIZ.append("\"]");
                smartRouteBuildRoute.withParam("challenge_id", 02y4.LIZIZ(sbLIZ));
                smartRouteBuildRoute.withParam("landing_back", true);
                smartRouteBuildRoute.open();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDownloadFailed(C1414611yK c1414611yK) {
        View view;
        06i6.LIZIZ(this.LLLLIIL);
        06i6.LIZLLL(this.LLLLIIIILLL);
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            05XK r1 = new 05XK(r0);
            r1.LJIIJJI(2131823366);
            r1.LJIILIIL();
        }
        Context context = getContext();
        if (context != null && (view = this.LLLLII) != null) {
            08hw r12 = new 08hw();
            r12.LIZ = Integer.valueOf(0QGB.LJII("#FFFF4C16"));
            r12.LJIIIIZZ = Float.valueOf(04BV.LIZIZ(49));
            r12.LJIIIZ = Float.valueOf(04BV.LIZIZ(49));
            r12.LJIIJ = Float.valueOf(04BV.LIZIZ(49));
            r12.LJIIJJI = Float.valueOf(04BV.LIZIZ(49));
            view.setBackground(r12.LIZ(context));
        }
        06i6.LIZIZ(this.LLLLIL);
        gt();
        ft(false);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onInvitationAccomplished(06V6 r9) {
        if (r9.LIZ == 10) {
            Object obj = r9.LIZJ;
            Aweme aweme = obj instanceof Aweme ? (Aweme) obj : null;
            PoiAnchorExtra poiAnchorExtraLIZ = 0FdG.LIZ(aweme);
            String str = poiAnchorExtraLIZ != null ? poiAnchorExtraLIZ.poiId : null;
            if (aweme != null) {
                MyMomentsSharedViewModel myMomentsSharedViewModelYs = Ys();
                String str2 = Xs().LL.LJFF;
                if (str2 == null) {
                    str2 = "";
                }
                String aid = aweme.getAid();
                if (aid == null) {
                    aid = "";
                }
                if (str == null) {
                    str = "-1";
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(myMomentsSharedViewModelYs), (CoroutineContext) null, (040F) null, new C1412811y2(str2, aid, str, myMomentsSharedViewModelYs, null), 3);
            }
        }
    }

    @04TG
    public final void onPoiRetagAccomplished(C1415211yQ c1415211yQ) {
        if (c1415211yQ.LIZ == 0twt.ADD_POI_ACCOMPLISHED_EVENT) {
            06i6.LIZIZ(this.LLJJL);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPostCompleted(06gM r3) {
        02LM r0;
        if (r3.LIZ != 15 || (r0 = 04tK.LIZ(this)) == null) {
            return;
        }
        05XK r1 = new 05XK(r0);
        r1.LJIIJJI(2131823378);
        r1.LJIILIIL();
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSharedCompleted(07Z4 r3) {
        if (Intrinsics.LJI(r3.LIZLLL, "ttls_annual_event_user_track")) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
                return;
            }
            0KYN.LJJJJIZL(getContext(), this.LLJJJIL, r3);
        }
    }

    public final void onStop() {
        super/*X.03e4*/.onStop();
        ft(false);
        gt();
        06i6.LIZIZ(this.LLLLIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0633 A[Catch: Exception -> 0x068a, TryCatch #4 {Exception -> 0x068a, blocks: (B:124:0x0611, B:126:0x0625, B:128:0x0629, B:130:0x062d, B:131:0x062f, B:133:0x0633, B:134:0x0635, B:136:0x063b, B:145:0x064c, B:147:0x0658, B:149:0x0662, B:151:0x0673), top: B:269:0x0611 }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x063b A[Catch: Exception -> 0x068a, TryCatch #4 {Exception -> 0x068a, blocks: (B:124:0x0611, B:126:0x0625, B:128:0x0629, B:130:0x062d, B:131:0x062f, B:133:0x0633, B:134:0x0635, B:136:0x063b, B:145:0x064c, B:147:0x0658, B:149:0x0662, B:151:0x0673), top: B:269:0x0611 }] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x064b  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0658 A[Catch: Exception -> 0x068a, TRY_LEAVE, TryCatch #4 {Exception -> 0x068a, blocks: (B:124:0x0611, B:126:0x0625, B:128:0x0629, B:130:0x062d, B:131:0x062f, B:133:0x0633, B:134:0x0635, B:136:0x063b, B:145:0x064c, B:147:0x0658, B:149:0x0662, B:151:0x0673), top: B:269:0x0611 }] */
    /* JADX WARN: Type inference failed for: r10v4, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v205, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v219, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r1v220, types: [int] */
    /* JADX WARN: Type inference failed for: r9v10, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r9v5, types: [android.text.SpannableString] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.CharSequence] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r28) {
        /*
            Method dump skipped, instructions count: 2463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.poicampaign.mainpage.MyMomentsMainElementsAssem.onViewCreated(android.view.View):void");
    }
}

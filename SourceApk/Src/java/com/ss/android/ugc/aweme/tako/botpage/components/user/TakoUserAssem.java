package com.ss.android.ugc.aweme.tako.botpage.components.user;

import X.00DJ;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.039t;
import X.03Ch;
import X.03FD;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.042y;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.068z;
import X.082f;
import X.088S;
import X.08Sh;
import X.08hw;
import X.0B1L;
import X.0Br1;
import X.0RaU;
import X.0Z4H;
import X.0dLq;
import X.0oey;
import X.1A8z;
import X.1A9u;
import X.C04890G6u;
import X.C2507910cu;
import X.C2517810eV;
import X.C2536010hR;
import X.C2539010hv;
import X.InterfaceC2538210hn;
import X.ViewOnLongClickListenerC2644710yy;
import Y.ACListenerS86S0200000_27_I1;
import Y.AObserverS193S0100000_27_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.StateListDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.user.vm.TakoUserCardVM;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageAction;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ImageExtraInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBlockInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCertInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoFollowInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPrivateInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUserItem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS209S0300000_27_I1;
import kotlin.jvm.internal.AwS428S0200000_27_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoUserAssem extends ReusedUISlotAssem<TakoUserAssem> implements 04rQ<InterfaceC2538210hn> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final int LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public int LLJLILLLLZIIL;
    public User LLJLL;
    public String LLJLLIL;
    public RelationButton LLJLLL;
    public TuxTextView LLJZ;
    public 039t LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public View LLLFF;
    public boolean LLLFFI;
    public final 03Ch LLLFZ;
    public final AObserverS193S0100000_27_I1 LLLI;
    public final 02zH LLLII;

    static {
        02zt r3 = new 02zt(TakoUserAssem.class, "userViewModel", "getUserViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/components/user/vm/TakoUserCardVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TakoUserAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        r4.getClass();
        LLLIIII = new 02zm[]{r3, r32};
    }

    public TakoUserAssem() {
        this((Object) null);
    }

    public TakoUserAssem(int i) {
        this.LLJJJJJIL = i;
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(TakoUserCardVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), (Function0) null, new 0575());
        this.LLJJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 486));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 487));
        this.LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 488));
        this.LLJLIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(268));
        058C r42 = 058C.LIZ;
        039j r02 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLLFZ = 082f.LIZ(this, 057X.LJIIL(this, r02), r42, r5, new 057b(r02), (Function0) null, new 0575());
        this.LLLI = new AObserverS193S0100000_27_I1(this, 7);
        this.LLLII = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 485));
    }

    public /* synthetic */ TakoUserAssem(Object obj) {
        this(2131566714);
    }

    public static int ot(TakoBlockInfo takoBlockInfo) {
        if (takoBlockInfo.isBlock() && takoBlockInfo.isBlocked()) {
            return 4;
        }
        if (takoBlockInfo.isBlock()) {
            return 1;
        }
        return takoBlockInfo.isBlocked() ? 2 : 0;
    }

    public static TakoUserItem st(TakoUserItem takoUserItem, User user) {
        long j;
        List urlList;
        int width;
        int height;
        UrlModel avatarThumb = user.getAvatarThumb();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        try {
            j = CastLongProtector.parseLong(uid);
        } catch (Exception unused) {
            j = 0;
        }
        String nickname = user.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        if (avatarThumb == null || (urlList = avatarThumb.getUrlList()) == null) {
            urlList = 03FD.INSTANCE;
        }
        if (avatarThumb != null) {
            width = avatarThumb.getWidth();
            height = avatarThumb.getHeight();
        } else {
            width = 0;
            height = 0;
        }
        BaseImage baseImage = new BaseImage((String) null, (List) null, urlList, (List) null, width, height, (String) null, (Long) null, (String) null, (String) null, (Long) null, (String) null, (Integer) null, (Long) null, (String) null, 0, 0, (ImageExtraInfo) null, (ImageAction) null, (List) null, 1048523, (DefaultConstructorMarker) null);
        String uniqueId = user.getUniqueId();
        String str = uniqueId != null ? uniqueId : "";
        TakoCertInfo takoCertInfo = takoUserItem.certInfo;
        return takoUserItem.copy(j, nickname, takoUserItem.description, baseImage, str, takoCertInfo.copy(takoCertInfo.isVerify, user.getCustomVerify()), takoUserItem.relationInfo.copy(new TakoBlockInfo(user.isBlock(), user.isBlocked()), new TakoFollowInfo(user.getFollowStatus(), user.getFollowerStatus(), user.getFollowerCount())), new TakoPrivateInfo(user.isAccuratePrivateAccount()));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return this.LLJJJJJIL;
    }

    public final void d2(Object obj) {
        1A9u r1;
        1A8z r12;
        String str;
        Message messageNF0;
        TakoCardAbility takoCardAbilityPt;
        Message messageNF02;
        Message messageNF03;
        Message messageNF04;
        TakoMixFeed takoMixFeedLJIIIZ;
        String uid;
        Message messageNF05;
        Message messageNF06;
        Message messageNF07;
        Message messageNF08;
        UrlModel avatarThumb;
        List urlList;
        InterfaceC2538210hn interfaceC2538210hn = (InterfaceC2538210hn) obj;
        View view = this.LLLFF;
        TakoCardAbility takoCardAbilityPt2 = pt();
        040F r14 = null;
        C2517810eV.LIZJ(view, C2517810eV.LIZIZ(takoCardAbilityPt2 != null ? takoCardAbilityPt2.nF0() : null));
        TakoUserItem user = interfaceC2538210hn.getUser();
        if (user == null || user.userId == 0) {
            0oey.LIZJ(getContainerView());
            return;
        }
        TakoUserItem user2 = interfaceC2538210hn.getUser();
        String strValueOf = String.valueOf(user2 != null ? Long.valueOf(user2.userId) : null);
        User user3 = this.LLJLL;
        if (!Intrinsics.LJI(strValueOf, user3 != null ? user3.getUid() : null) || !Intrinsics.LJI(interfaceC2538210hn.LJIIIIZZ(), this.LLJLLIL)) {
            Object value = this.LLJJJJLIIL.getValue(this, LLLIIII[0]);
            TakoUserItem user4 = interfaceC2538210hn.getUser();
            String strValueOf2 = String.valueOf(user4 != null ? Long.valueOf(user4.userId) : null);
            int i = this.LLJLILLLLZIIL;
            AwS428S0200000_27_I1 awS428S0200000_27_I1 = new AwS428S0200000_27_I1(this, interfaceC2538210hn, 17);
            value.getClass();
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Z4H(i, strValueOf2, (03z4) null, awS428S0200000_27_I1), 3);
        }
        User user5 = (User) TakoUserCardVM.LLJJIJI.get(String.valueOf(user.userId));
        if (user5 == null) {
            user5 = new User();
            TakoUserItem user6 = interfaceC2538210hn.getUser();
            if (user6 != null) {
                user5.setUid(String.valueOf(user6.userId));
                user5.setNickname(user6.nickname);
                user5.setUniqueId(user6.username);
                UrlModel urlModel = new UrlModel();
                urlModel.setUrlList(user6.avatar.urlList);
                user5.setAvatarThumb(urlModel);
                user5.setCustomVerify(user6.certInfo.customVerify);
                user5.setFollowerCount(user6.relationInfo.followInfo.followerCount);
                user5.setFollowStatus(user6.relationInfo.followInfo.followStatus);
                user5.setFollowerStatus(user6.relationInfo.followInfo.followerStatus);
                user5.setBlock(user6.relationInfo.blockInfo.isBlock());
                user5.setBlocked(user6.relationInfo.blockInfo.isBlocked());
                user5.setBlockStatus(ot(user6.relationInfo.blockInfo));
                user5.setPrivateAccount(user6.privateInfo.isPrivateAccount());
            }
        }
        String strLJIIIIZZ = interfaceC2538210hn.LJIIIIZZ();
        Integer numLLLLIIL = interfaceC2538210hn.LLLLIIL();
        User user7 = this.LLJLL;
        boolean z = !Intrinsics.LJI(user7 != null ? user7.getUid() : null, user5.getUid());
        this.LLJLL = user5;
        this.LLJLLIL = strLJIIIIZZ;
        TextView textView = this.LLL;
        if (textView == null) {
            textView = null;
        }
        textView.setText(user5.getNickname());
        Context context = getContext();
        String customVerify = user5.getCustomVerify();
        String enterpriseVerifyReason = user5.getEnterpriseVerifyReason();
        TextView textView2 = this.LLL;
        if (textView2 == null) {
            textView2 = null;
        }
        0B1L.LJI(context, customVerify, enterpriseVerifyReason, textView2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('@');
        sbLIZ.append(user5.getUniqueId());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TextView textView3 = this.LLLF;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(strLIZIZ);
        if (z && (avatarThumb = user5.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null) {
            039t r9 = this.LLJZIJLIL;
            if (r9 == null) {
                r9 = null;
            }
            r14 = null;
            039t.LJIIL(r9, new 08Sh(urlList), false, new int[]{64, 64}, (String) null, false, false, (CharSequence) null, (068z) null, false, new AwS209S0300000_27_I1(this, (TakoUserAssem) user5, (User) urlList, (List<String>) 60), 490);
        }
        nt(user5);
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r13 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, r14, new C2539010hv(this, user5, numLLLLIIL, r14), 2);
        00fM.L7(new ACListenerS86S0200000_27_I1(user5, this, 47), getContainerView());
        getContainerView().setOnLongClickListener(new ViewOnLongClickListenerC2644710yy(this, 15));
        User user8 = this.LLJLL;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) this.LLJL.getValue();
        if (iTakoContextAbility != null && (r1 = iTakoContextAbility.ge2()) != null && (r12 = r1.LIZIZ()) != null) {
            0Br1 r6 = 0Br1.LIZ;
            String str2 = r12.LL;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            String str4 = r12.LLJJIJI;
            if (str4 == null) {
                str4 = "";
            }
            TakoCardAbility takoCardAbilityPt3 = pt();
            if (takoCardAbilityPt3 == null || (messageNF08 = takoCardAbilityPt3.nF0()) == null || (str = messageNF08.uuid) == null) {
                str = "";
            }
            String str5 = r12.LLJJJ;
            if (str5 == null) {
                str5 = "";
            }
            String str6 = r12.LLJJJIL;
            if (str6 == null) {
                str6 = "";
            }
            TakoCardAbility takoCardAbilityPt4 = pt();
            String strValueOf3 = String.valueOf((takoCardAbilityPt4 == null || (messageNF07 = takoCardAbilityPt4.nF0()) == null) ? r14 : Long.valueOf(messageNF07.botId));
            TakoCardAbility takoCardAbilityPt5 = pt();
            if (takoCardAbilityPt5 != null && (messageNF06 = takoCardAbilityPt5.nF0()) != null) {
                r14 = Long.valueOf(messageNF06.actionId);
            }
            TakoCardAbility takoCardAbilityPt6 = pt();
            String str7 = (takoCardAbilityPt6 == null || (messageNF05 = takoCardAbilityPt6.nF0()) == null) ? null : messageNF05.subSessionId;
            String str8 = r12.LLJJIJIIJIL;
            if (user8 != null && (uid = user8.getUid()) != null) {
                str3 = uid;
            }
            TakoCardAbility takoCardAbilityPt7 = pt();
            String string = takoCardAbilityPt7 != null ? Integer.valueOf(takoCardAbilityPt7.SF1()).toString() : null;
            TakoCardAbility takoCardAbilityPt8 = pt();
            String strLIZIZ2 = C2507910cu.LIZIZ((takoCardAbilityPt8 == null || (messageNF04 = takoCardAbilityPt8.nF0()) == null || (takoMixFeedLJIIIZ = messageNF04.LJIIIZ()) == null) ? null : Integer.valueOf(takoMixFeedLJIIIZ.cardType));
            TakoCardAbility takoCardAbilityPt9 = pt();
            String str9 = (takoCardAbilityPt9 == null || (messageNF03 = takoCardAbilityPt9.nF0()) == null || !messageNF03.isMultiAnswer) ? "default" : "multi_answer";
            TakoCardAbility takoCardAbilityPt10 = pt();
            0Br1.LJJIJLIJ(r6, str2, str4, str, str5, str6, r12.LLJJJJ, strValueOf3, r14, str7, str8, "user", str3, string, strLIZIZ2, (String) null, (String) null, (String) null, (String) null, str9, (takoCardAbilityPt10 == null || (messageNF0 = takoCardAbilityPt10.nF0()) == null || !messageNF0.isMultiAnswer || (takoCardAbilityPt = pt()) == null || (messageNF02 = takoCardAbilityPt.nF0()) == null) ? null : Integer.valueOf(messageNF02.selectedAnswerIndex + 1), (Integer) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (Integer) null, (String) null, (Map) null, false, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, -1589248, 15);
        }
        0oey.LJ(getContainerView());
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(User user, boolean z) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C2536010hR(this, user, z, null), 2);
    }

    public final void mt(User user) {
        if (user == null || user.getFollowStatus() == -1) {
            View view = this.LLJLLL;
            0oey.LIZJ(view != null ? view : null);
            return;
        }
        RelationButton relationButton = this.LLJLLL;
        if (relationButton == null) {
            relationButton = null;
        }
        0RaU r1 = new 0RaU(user);
        r1.LJIIJJI = 04tK.LJI(this);
        r1.LJIIL = 04tK.LJI(this);
        relationButton.LLLZIIL(r1.LIZ());
        View view2 = this.LLJLLL;
        0oey.LJ(view2 != null ? view2 : null);
    }

    public final void nt(User user) {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        TextView textView;
        Resources resources;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (user != null && user.isBlock()) {
            Context context = getContext();
            if (context != null) {
                View view2 = this.LLJZ;
                if (view2 == null) {
                    view2 = null;
                }
                08hw r1 = new 08hw();
                r1.LIZ = 04Ct.LIZJ(2131099674, context);
                r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                view2.setBackground(r1.LIZ(context));
            }
            View view3 = this.LLJZ;
            if (view3 == null) {
                view3 = null;
            }
            ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
            if (!(layoutParams instanceof 00DJ) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                marginLayoutParams2 = null;
            } else {
                marginLayoutParams2.topMargin = 042y.LIZ(5.0d);
            }
            00fM.U6(view3, marginLayoutParams2);
            TextView textView2 = this.LLJZ;
            if (textView2 == null) {
                textView2 = null;
            }
            int iLIZ = 042y.LIZ(4.0d);
            View view4 = this.LLJZ;
            if (view4 == null) {
                view4 = null;
            }
            int paddingTop = view4.getPaddingTop();
            View view5 = this.LLJZ;
            if (view5 == null) {
                view5 = null;
            }
            int paddingEnd = view5.getPaddingEnd();
            View view6 = this.LLJZ;
            if (view6 == null) {
                view6 = null;
            }
            textView2.setPadding(iLIZ, paddingTop, paddingEnd, view6.getPaddingBottom());
            TuxTextView tuxTextView = this.LLJZ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            tuxTextView.setTuxFont(61);
            TuxTextView tuxTextView2 = this.LLJZ;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            tuxTextView2.setTextColorRes(2131099782);
            TuxTextView tuxTextView3 = this.LLJZ;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            tuxTextView3.setTuxFont(92);
            TuxTextView tuxTextView4 = this.LLJZ;
            if (tuxTextView4 == null) {
                tuxTextView4 = null;
            }
            tuxTextView4.setTextColorRes(2131100385);
            TuxTextView tuxTextView5 = this.LLJZ;
            (tuxTextView5 != null ? tuxTextView5 : null).setText(2131851121);
            return;
        }
        View view7 = this.LLJZ;
        if (view7 == null) {
            view7 = null;
        }
        view7.setBackground(null);
        View view8 = this.LLJZ;
        if (view8 == null) {
            view = null;
            view8 = null;
        } else {
            view = view8;
        }
        ViewGroup.LayoutParams layoutParams2 = view8.getLayoutParams();
        if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
            marginLayoutParams = null;
        } else {
            marginLayoutParams.topMargin = 042y.LIZ(2.0d);
        }
        00fM.U6(view, marginLayoutParams);
        TuxTextView tuxTextView6 = this.LLJZ;
        if (tuxTextView6 == null) {
            tuxTextView6 = null;
        }
        tuxTextView6.setTextColorRes(2131100666);
        if (this.LLJJJJJIL == 2131566715) {
            TuxTextView tuxTextView7 = this.LLJZ;
            if (tuxTextView7 == null) {
                tuxTextView7 = null;
            }
            tuxTextView7.setTuxFont(71);
        } else {
            TextView textView3 = this.LLJZ;
            if (textView3 == null) {
                textView = null;
                textView3 = null;
            } else {
                textView = textView3;
            }
            int paddingTop2 = textView3.getPaddingTop();
            View view9 = this.LLJZ;
            if (view9 == null) {
                view9 = null;
            }
            int paddingEnd2 = view9.getPaddingEnd();
            View view10 = this.LLJZ;
            if (view10 == null) {
                view10 = null;
            }
            textView.setPadding(0, paddingTop2, paddingEnd2, view10.getPaddingBottom());
            TuxTextView tuxTextView8 = this.LLJZ;
            if (tuxTextView8 == null) {
                tuxTextView8 = null;
            }
            tuxTextView8.setTuxFont(61);
        }
        if (user != null) {
            int followerCount = user.getFollowerCount();
            String strLIZIZ = C04890G6u.LIZIZ(followerCount);
            TuxTextView tuxTextView9 = this.LLJZ;
            if (tuxTextView9 == null) {
                tuxTextView9 = null;
            }
            Context context2 = getContext();
            if (context2 != null && (resources = context2.getResources()) != null) {
                quantityString = resources.getQuantityString(2131755837, followerCount, strLIZIZ);
            }
            tuxTextView9.setText(quantityString);
        }
    }

    public final void onViewCreated(View view) {
        NextLiveData nextLiveDataLJII;
        View viewFindViewById = view.findViewById(2131395850);
        this.LLLFF = viewFindViewById;
        if (viewFindViewById != null) {
            view = viewFindViewById;
        }
        08hw r2 = new 08hw();
        r2.LIZ = 04Ct.LIZ(2131099682, view.getContext());
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        r2.LJ = 04Ct.LIZ(2131100603, view.getContext());
        r2.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
        view.setBackground(r2.LIZ(view.getContext()));
        this.LLJZIJLIL = view.findViewById(2131377737);
        this.LLL = view.findViewById(2131398371);
        this.LLLF = view.findViewById(2131398478);
        this.LLJLLL = view.findViewById(2131389483);
        this.LLJZ = view.findViewById(2131398338);
        StateListDrawable stateListDrawable = new StateListDrawable();
        View view2 = this.LLJZIJLIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.setForeground(stateListDrawable);
        view.setOnTouchListener(new 0dLq(0.99f, (Function2) null));
        IUserService iUserService = (IUserService) this.LLJLIL.getValue();
        if (iUserService != null && (nextLiveDataLJII = iUserService.LJII()) != null) {
            nextLiveDataLJII.removeObserver(this.LLLI);
            getActualLifecycleOwner();
            nextLiveDataLJII.observe(this, this.LLLI);
        }
        ((TakoMultipleSelectVM) this.LLLFZ.getValue(this, LLLIIII[1])).Va3(new AwS548S0100000_27_I1(this, 577));
    }

    public final TakoCardAbility pt() {
        return (TakoCardAbility) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final void unBind() {
    }
}

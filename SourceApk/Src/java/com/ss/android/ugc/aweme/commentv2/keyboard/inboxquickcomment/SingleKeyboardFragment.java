package com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment;

import X.00G4;
import X.00fM;
import X.01AQ;
import X.01AZ;
import X.01Ab;
import X.01Ac;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03A5;
import X.03BU;
import X.03C4;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03K8;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Hp;
import X.04Oa;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05AF;
import X.05Bb;
import X.05Hm;
import X.07UB;
import X.07UM;
import X.07w4;
import X.084X;
import X.08Y2;
import X.08b6;
import X.09bW;
import X.09iV;
import X.09uT;
import X.0Aln;
import X.0BZZ;
import X.0ByI;
import X.0HKJ;
import X.0JlH;
import X.0JnP;
import X.0Jrb;
import X.0JtG;
import X.0JtK;
import X.0JtV;
import X.0Nbj;
import X.0Nks;
import X.0Nkt;
import X.0Nl2;
import X.0Nqa;
import X.0NrO;
import X.0NsG;
import X.0NsH;
import X.0NvL;
import X.0O0P;
import X.0O7H;
import X.0Qh1;
import X.0Qmw;
import X.0Qn3;
import X.0lJV;
import X.0lJb;
import X.0o7c;
import X.0o7e;
import X.10aL;
import X.10aQ;
import X.12UJ;
import X.12j2;
import X.13dT;
import X.1EYY;
import X.1J9z;
import X.1JA4;
import X.C055405xg;
import X.C05w0;
import X.C063X;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C0729063z;
import X.C117106Kz;
import X.C155601DFr;
import X.C1N5J;
import X.C1NCH;
import X.C1NCK;
import X.C1NCL;
import X.C1NCR;
import X.C1NCT;
import X.C1NCV;
import X.C225111NDg;
import X.C225121NDh;
import X.C225131NDi;
import X.C225431NEm;
import X.C238606nI;
import X.C248806ow;
import X.C249106oz;
import X.C253406pg;
import X.InterfaceC0727063x;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC213621Mn1;
import X.InterfaceC226406lK;
import Y.ARunnableS22S0300000_17_I1;
import Y.ATListenerS403S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardEditAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboardInputPanelAssemAbility;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IRefactorKeyboardFragment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.model.HolidayModel;
import com.ss.android.ugc.aweme.comment.model.OptionCount;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.comment.model.PollInfo;
import com.ss.android.ugc.aweme.comment.model.PollStyle;
import com.ss.android.ugc.aweme.comment.poll.CommentPollCreateViewModel;
import com.ss.android.ugc.aweme.comment.poll.CommentPollViewModel;
import com.ss.android.ugc.aweme.comment.poll.PollCreateFragment;
import com.ss.android.ugc.aweme.comment.poll.repository.CreatePollRequest;
import com.ss.android.ugc.aweme.comment.poll.repository.PollOption;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentPublishViewModel;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeCommentConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMStickerMeta;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS42S0500000_18_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS58S0310000_37_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SingleKeyboardFragment extends AbsFragment implements 04WW, InterfaceC213621Mn1, 1JA4, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjE6e2E4LTwuJi4hHELIOSLGslJy08MDQ5ICw4KyohJCo9PGsfICE0JCAHLDYxJyQ+LQkhKSIhLCEn";
    public Aweme LLJJIJI;
    public Comment LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public final 07UB LLJL;
    public Function1<? super CommentInputContent, Unit> LLJLIL;
    public Function0<Unit> LLJLILLLLZIIL;
    public Function0<Unit> LLJLL;
    public Function1<? super Comment, Unit> LLJLLIL;
    public Function1<? super Comment, Unit> LLJLLL;
    public boolean LLJZ;
    public FrameLayout LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public boolean LLLFF;
    public View LLLFFI;
    public boolean LLLFZ;
    public CommentContextSource LLLI;
    public Boolean LLLII;
    public final C1NCL LLLIIII;
    public ISingleCommentKeyboardAbility LLLIIIIL;
    public final 0NsH LL = new 0NsH();
    public 0O7H LLJJJJ = new 0O7H(false, false, false, false, false, false, (0JtV) null, 0, 0JtK.TEXT, false, (C1NCK) null, false);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), (Function0) null, (Function1) null, (Function0) null, 5));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(CommentPublishViewModel.class), (Function0) null, (Function1) null, (Function0) null, 7));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS42S0500000_18_I1(this, 02zz.LIZ(CommentPollCreateViewModel.class), (Function0) null, (Function1) null, (Function0) null, 9));
    public final 07UB LLJJLIIIJLLLLLLLZ = new 07UB(02zz.LIZ(CommentPollViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));

    static {
        02zt r4 = new 02zt(SingleKeyboardFragment.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLLIIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r1v11, types: [X.1NCL] */
    public SingleKeyboardFragment() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 296);
        this.LLJL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS527S0100000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C248806ow(this, false), new C249106oz(this, true), new 07w4(this));
        this.LLLIIII = new 00G4() { // from class: X.1NCL
            public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
                String tag = fragment.getTag();
                if (tag != null && 03Eu.LIZ(tag) && Intrinsics.LJI(fragment.getTag(), "StickerSearchFragment")) {
                    KeyboardVMV2.kb3(this.LL.OY(), true);
                }
            }

            public final void onFragmentStopped(FragmentManager fragmentManager, Fragment fragment) {
                String tag = fragment.getTag();
                if (tag != null && 03Eu.LIZ(tag) && Intrinsics.LJI(fragment.getTag(), "StickerSearchFragment")) {
                    KeyboardVMV2.kb3(this.LL.OY(), false);
                }
            }
        };
    }

    @Override // X.InterfaceC213621Mn1
    public final void Cd() {
        ((CommentPublishViewModel) this.LLJJJJLIIL.getValue()).l33(OY().Va3(0JtV.FEED_QUICK_COMMENT, (Editable) null), (Comment) null, (Function1) null);
    }

    @Override // X.InterfaceC213621Mn1
    public final void Ef() {
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(this, 04aU.LJFF(this, (String) null));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.Ef();
        }
    }

    public final void LY(View view) {
        CommentKeyboardModel keyboardModel;
        CommentContextSource commentContextSourceHV = hV();
        boolean z = 0Jrb.LIZJ((commentContextSourceHV == null || (keyboardModel = commentContextSourceHV.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.isLandscapeMode())) || this.LLJJJJ.isLandScapeMode();
        View viewFindViewById = view.findViewById(2131379034);
        boolean z2 = !Intrinsics.LJI(this.LLJJJIL, "graphic_detail") && Build.VERSION.SDK_INT >= 35;
        if (!z || z2) {
            if (viewFindViewById != null) {
                viewFindViewById.setOnTouchListener(null);
                C238606nI.LJFF(0, viewFindViewById);
            }
            C238606nI.LJFF(0, view);
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(44));
        if (!((Boolean) C1NCV.LIZ.getValue()).booleanValue()) {
            if (viewFindViewById != null) {
                viewFindViewById.setOnTouchListener(null);
                C238606nI.LJFF(0, viewFindViewById);
            }
            C238606nI.LJFF(iLIZJ, view);
            return;
        }
        view.setPadding(0, view.getPaddingTop(), 0, view.getPaddingBottom());
        if (viewFindViewById != null) {
            C238606nI.LJFF(iLIZJ, viewFindViewById);
            viewFindViewById.setOnTouchListener(new ATListenerS403S0100000_37_I1(this, 4));
        }
    }

    public final void MY(Function0 function0, boolean z, boolean z2) {
        PollCreateFragment pollCreateFragment;
        PollCreateFragment pollCreateFragmentLJJJLIIL = getChildFragmentManager().LJJJLIIL("comment_poll_create");
        if (!(pollCreateFragmentLJJJLIIL instanceof PollCreateFragment) || (pollCreateFragment = pollCreateFragmentLJJJLIIL) == null) {
            NY(z2);
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        if (z2) {
            VY();
        }
        AwS58S0310000_37_I1 awS58S0310000_37_I1 = new AwS58S0310000_37_I1(this, (SingleKeyboardFragment) z2, (boolean) pollCreateFragment, (PollCreateFragment) function0, (Function0<Unit>) 0);
        if (!z) {
            awS58S0310000_37_I1.invoke();
            return;
        }
        View view = pollCreateFragment.LLJJL;
        if (view == null) {
            awS58S0310000_37_I1.invoke();
        } else {
            view.animate().cancel();
            HandlerHook.viewPost(view, new ARunnableS22S0300000_17_I1(pollCreateFragment, view, awS58S0310000_37_I1, 3));
        }
    }

    public final void NY(boolean z) {
        View viewFindViewById;
        this.LLLFF = false;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131372763)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        if (z) {
            VY();
        }
    }

    public final KeyboardVMV2 OY() {
        return (KeyboardVMV2) this.LLJJJJJIL.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void Oe(1J9z r32) throws 09uT {
        String aid;
        String str;
        int i;
        String uid;
        AwemeCommentConfig commentConfig;
        AwemeCommentConfig commentConfig2;
        User author;
        Aweme aweme = this.LLJJIJI;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return;
        }
        int i2 = C1N5J.LIZIZ[r32.LIZJ.ordinal()];
        if (i2 == 1) {
            str = "1d";
        } else if (i2 == 2) {
            str = "3d";
        } else if (i2 == 3) {
            str = "7d";
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            str = "no_limit";
        }
        String string = c0.LJLJJI(r32.LIZ).toString();
        List list = r32.LIZIZ;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (c0.LJLJJI((String) it.next()).toString().length() > 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        List list2 = r32.LIZIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (c0.LJLJJI((String) obj).toString().length() > 0) {
                arrayList.add(obj);
            }
        }
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        Aweme aweme2 = this.LLJJIJI;
        if (aweme2 == null || (author = aweme2.getAuthor()) == null || (uid = author.getUid()) == null) {
            uid = "";
        }
        Aweme aweme3 = this.LLJJIJI;
        int awemeType = aweme3 != null ? aweme3.getAwemeType() : 0;
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("question", string, c0729063z);
        c063x.LIZJ(i, "option_cnt");
        c063x.LJI("option", strLJJLIIIJLJLI, c0729063z);
        c063x.LJI("valid_period", str, c0729063z);
        c063x.LJI("author_id", uid, c0729063z);
        c063x.LJI("group_id", aid, c0729063z);
        c063x.LIZJ(awemeType, "aweme_type");
        0ByI.LJJJZ(c063x, "ttinter_comment_poll_post");
        Long lLJIILIIL = 02xx.LJIILIIL(03j7.LJFF().getCurUserId());
        CommentPollViewModel commentPollViewModel = (CommentPollViewModel) this.LLJJLIIIJLLLLLLLZ.getValue();
        Aweme aweme4 = this.LLJJIJI;
        String str2 = (aweme4 == null || (commentConfig2 = aweme4.getCommentConfig()) == null) ? null : commentConfig2.pollBackgroundUrl;
        String string2 = c0.LJLJJI(r32.LIZ).toString();
        List list3 = r32.LIZIZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            arrayList2.add(c0.LJLJJI((String) it2.next()).toString());
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList2.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (((String) next).length() > 0) {
                arrayList3.add(next);
            }
        }
        if (string2.length() == 0 || arrayList3.size() < 2) {
            return;
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        int i3 = 0;
        while (it4.hasNext()) {
            Object next2 = it4.next();
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList4.add(new PollOption(Integer.valueOf(i3), (String) next2));
            i3 = i4;
        }
        CreatePollRequest createPollRequest = new CreatePollRequest(aid, string2, arrayList4, Long.valueOf(r32.LIZJ.getExpireSeconds()));
        long andDecrement = CommentPollViewModel.LLJJIJIL.getAndDecrement();
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        Long l = createPollRequest.expireTime;
        long j = 0;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue > 0) {
                j = jLongValue;
            }
        }
        PollStyle pollStyle = (str2 == null || str2.length() == 0) ? null : new PollStyle(str2, (String) null);
        String str3 = createPollRequest.title;
        03FD<PollOption> r11 = createPollRequest.pollOptionList;
        if (r11 == null) {
            r11 = 03FD.INSTANCE;
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(r11, 10));
        for (PollOption pollOption : r11) {
            Integer num = pollOption.index;
            int iIntValue = num != null ? num.intValue() : 0;
            String str4 = pollOption.text;
            if (str4 == null) {
                str4 = "";
            }
            arrayList5.add(new OptionCount(iIntValue, 0, str4));
        }
        PollInfo pollInfo = new PollInfo(andDecrement, str3, arrayList5, 0, 0, Long.valueOf(j), -1, pollStyle, lLJIILIIL, Long.valueOf(jCurrentTimeMillis));
        commentPollViewModel.LLJJIJI.put(Long.valueOf(andDecrement), new 0lJb(aid, createPollRequest));
        0NvL r6 = new 0NvL(aid, (Long) null, Long.valueOf(andDecrement), 2);
        commentPollViewModel.setStateImmediate(new AwS91S1200000_37_I1(aid, pollInfo, r6, 3));
        try {
            Aweme aweme5 = this.LLJJIJI;
            if (aweme5 != null && (commentConfig = aweme5.getCommentConfig()) != null) {
                commentConfig.setPollId(lLJIILIIL);
            }
        } catch (Exception unused) {
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJL.getValue();
        assemViewModel.getClass();
        assemViewModel.setStateImmediate(AFwS222S0000000_35_I1.get$arr$(21));
        MY(new AwS527S0100000_37_I1(this, 29), true, false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0lJV(this, aid, r6, (03z4) null), 3);
    }

    public final boolean QY() {
        View view;
        return !Intrinsics.LJI(OY().getState().LL, 0JtG.LIZ) || this.LLLFF || ((view = getView()) != null && view.getVisibility() == 0);
    }

    public final void RY(Aweme aweme, Comment comment, String str, String str2, String str3, 0O7H r11, CommentContextSource commentContextSource) {
        if (aweme != null && isViewValid()) {
            MY(null, false, false);
            Aweme aweme2 = this.LLJJIJI;
            boolean z = (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aweme.getAid()) && r11.inputServiceType == this.LLJJJJ.inputServiceType) ? false : true;
            Comment comment2 = this.LLJJIJIIJIL;
            boolean z2 = !Intrinsics.LJI(comment2 != null ? comment2.getCid() : null, comment != null ? comment.getCid() : null);
            if (0HKJ.LIZIZ()) {
                if (z) {
                    this.LLJLIL = null;
                }
                this.LLJLILLLLZIIL = null;
                this.LLJLL = null;
                this.LLJLLIL = null;
                this.LLJLLL = null;
            }
            OY().LL = 04aU.LJFF(this, (String) null);
            OY().LLJJIJI = new WeakReference(this);
            this.LLJJIJIIJIL = comment;
            this.LLJJJJ = r11;
            this.LLJJIJIL = str;
            this.LLJJJ = str2;
            this.LLJJJIL = str3;
            this.LLLI = commentContextSource;
            this.LLJJIJI = aweme;
            if (z2) {
                0JlH.LIZJ("single_keyboard_input", "reset keyboard content");
                OY().qb3();
                OY().La3();
            }
            kZ(commentContextSource, aweme, z);
            View view = getView();
            if (view != null) {
                LY(view);
            }
            ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISingleCommentKeyboardAbility.class, (String) null);
            if (iSingleCommentKeyboardAbility != null) {
                iSingleCommentKeyboardAbility.Uf1(Boolean.valueOf(z));
            }
            dZ(r11.initKeyboardType);
        }
    }

    @Override // X.InterfaceC213621Mn1
    public final void SJ(Function0<Unit> function0) {
        this.LLJLL = function0;
    }

    public final void SY(String str, String str2) {
        CommentContextSource commentContextSourceHV = hV();
        Aweme aweme = commentContextSourceHV != null ? CommentContextSourceKt.aweme(commentContextSourceHV) : null;
        CommentContextSource commentContextSourceHV2 = hV();
        String strEnterFrom = commentContextSourceHV2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceHV2) : null;
        CommentContextSource commentContextSourceHV3 = hV();
        0ByI.LJJLIIIIJ(aweme, "audio", strEnterFrom, commentContextSourceHV3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceHV3) : null, "fold", str, str2, "comment_panel_outer", "0", "0");
    }

    @Override // X.InterfaceC213621Mn1
    public final void UE(Function1<? super Comment, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void VY() {
        03A5 r4;
        View viewFindViewById;
        if (OY().getState().LL instanceof C225131NDi) {
            ZY(true);
            return;
        }
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131372763)) != null) {
            00fM.LJLLILLLL(0, viewFindViewById);
        }
        IKeyboardEditAbility iKeyboardEditAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IKeyboardEditAbility.class, (String) null);
        if (iKeyboardEditAbilityLIZ == null || (r4 = iKeyboardEditAbilityLIZ.oF0()) == null) {
            return;
        }
        Editable editableLLLZZ = 03Ir.LLLZZ(r4, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3Pbyg+2OqomiKMn1bUgrxffM1dVwbpARlKislA5nNM6F6h6tm+bLuLA3JF4CuWtEcXQLgLYNlXPvaO3DDDakYUpb3zifZo/UwSv7BABHw=", (String[]) null));
        int length = editableLLLZZ != null ? editableLLLZZ.length() : 0;
        int iLJFF = 03K8.LJFF(this.LLL, 0, length);
        int iLJFF2 = 03K8.LJFF(this.LLLF, iLJFF, length);
        r4.requestFocus();
        r4.setSelection(iLJFF, iLJFF2);
        IKeyboardInputPanelAssemAbility iKeyboardInputPanelAssemAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), IKeyboardInputPanelAssemAbility.class, (String) null);
        if (iKeyboardInputPanelAssemAbilityLIZ != null) {
            iKeyboardInputPanelAssemAbilityLIZ.n();
        }
        if (OY().getState().LL instanceof 0JtG) {
            OY().wb3(0Qn3.LIZ, false);
        }
    }

    @Override // X.InterfaceC213621Mn1
    public final void Wu(boolean z) {
        if (this.LLLFF) {
            MY(null, z, z);
            if (z) {
                return;
            }
        }
        if (Intrinsics.LJI(OY().getState().LL, 0Qmw.LIZ)) {
            return;
        }
        if (OY().getState().LL instanceof 0JtG) {
            XY();
            return;
        }
        View view = getView();
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        OY().wb3(0JtG.LIZ, false);
    }

    public final void XY() {
        View view = getView();
        if (view == null) {
            return;
        }
        boolean z = !0HKJ.LIZIZ() || this.LLJZ;
        this.LLJZ = false;
        MY(null, false, false);
        iZ(false);
        00fM.LJLLILLLL(8, view);
        Function0<Unit> function0 = this.LLJLL;
        if (0HKJ.LIZIZ()) {
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
        }
        if (z && function0 != null) {
            function0.invoke();
        }
        IAIPhotoCommentService iAIPhotoCommentService = (IAIPhotoCommentService) PluggableExtentionKt.pluggableSpi$default(IAIPhotoCommentService.class, false, false, false, 14, (Object) null);
        if (iAIPhotoCommentService != null) {
            iAIPhotoCommentService.LIZJ();
        }
        0JtV r1 = this.LLJJJJ.inputServiceType;
        if (r1 == null) {
            r1 = 0JtV.COMMENT_PANEL;
        }
        OY().jb3(r1, false);
        0O0P r12 = 0O0P.LIZ;
        Comment comment = this.LLJJIJIIJIL;
        r12.getClass();
        0O0P.LIZIZ(this, false, comment);
        0JlH.LIZJ("CustomAction", "setupSingleKeyboardFragmentIfNeed SingleKeyboardFragment.onKeyboardDismiss");
    }

    public final void ZY(boolean z) {
        View viewFindViewById;
        View viewFindViewById2;
        View view = getView();
        if (view != null && (viewFindViewById2 = view.findViewById(2131372763)) != null) {
            00fM.LJLLILLLL(z ? 0 : 4, viewFindViewById2);
        }
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131385971)) == null) {
            return;
        }
        00fM.LJLLILLLL(z ? 0 : 8, viewFindViewById);
    }

    public final void bZ() {
        ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISingleCommentKeyboardAbility.class, (String) null);
        if (iSingleCommentKeyboardAbility != null) {
            iSingleCommentKeyboardAbility.ue();
        }
        if (Intrinsics.LJI(OY().getState().LL, 0Qmw.LIZ)) {
            return;
        }
        KeyboardVMV2 keyboardVMV2OY = OY();
        keyboardVMV2OY.getClass();
        keyboardVMV2OY.withState(new AwS140S0110000_37_I1(keyboardVMV2OY, true, 19));
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ISingleCommentKeyboardAbility.class) {
            this.LLLIIIIL = (ISingleCommentKeyboardAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SingleCommentKeyboardVScope.class, SingleCommentKeyboardVScope.class});
    }

    public final void dZ(0JtK r36) {
        CommentCommonModel commonModel;
        Long pendingStickerSetId;
        switch (C1N5J.LIZ[r36.ordinal()]) {
            case 1:
                if (!Intrinsics.LJI(OY().getState().LL, 0Qn3.LIZ)) {
                    OY().me0(this.LLJJIJIIJIL, this.LLJJJ);
                    break;
                }
                break;
            case 2:
                if (!Intrinsics.LJI(OY().getState().LL, C225121NDh.LIZ)) {
                    ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISingleCommentKeyboardAbility.class, (String) null);
                    if (iSingleCommentKeyboardAbility != null) {
                        iSingleCommentKeyboardAbility.Fc();
                    }
                    KeyboardVMV2 keyboardVMV2OY = OY();
                    String str = this.LLJJJ;
                    if (str == null) {
                        str = "";
                    }
                    keyboardVMV2OY.sb3(str, "comment_panel_outer");
                    break;
                }
                break;
            case 3:
                CommentContextSource commentContextSourceHV = hV();
                if (commentContextSourceHV != null && (pendingStickerSetId = commentContextSourceHV.getPendingStickerSetId()) != null) {
                    CommentContextSource commentContextSourceHV2 = hV();
                    if (commentContextSourceHV2 != null) {
                        commentContextSourceHV2.setPendingStickerSetId((Long) null);
                    }
                    this.LLJL.LIZ().setState(new AwS549S0100000_28_I1(new 084X(new StickerSetInfo(pendingStickerSetId, (String) null, (String) null, (StickerUrlStruct) null, 9, (Long) null, (UrlModel) null, (String) null, (Integer) null, (String) null, (Long) null, (Long) null, (Boolean) null, (StickerSubType) null, SubscriptionStatus.UNKNOWN, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Boolean) null, (StickerSetCreatorInfo) null, (IMStickerMeta) null, "click", "icon", (Integer) null)), 1032));
                } else if (CommentWithStickerExp.LIZIZ() && CommentWithStickerExp.LIZJ() == 1EYY.PIN_EMOJI.getType()) {
                    C155601DFr c155601DFr = new C155601DFr();
                    if (!C155601DFr.LIZLLL || !c155601DFr.LIZIZ() || 16 == null) {
                        CommentService.LIZ.getClass();
                        05Hm.LIZ().LJIIJJI();
                    }
                }
                if (!Intrinsics.LJI(OY().getState().LL, C225111NDg.LIZ)) {
                    KeyboardVMV2 keyboardVMV2OY2 = OY();
                    String str2 = this.LLJJJ;
                    keyboardVMV2OY2.getClass();
                    keyboardVMV2OY2.withState(new AwS121S1100000_37_I1(keyboardVMV2OY2, str2, 21));
                    KeyboardVMV2 keyboardVMV2OY3 = OY();
                    Comment comment = this.LLJJIJIIJIL;
                    CommentContextSource commentContextSourceTa3 = keyboardVMV2OY3.Ta3();
                    if (commentContextSourceTa3 != null && (commonModel = commentContextSourceTa3.getCommonModel()) != null && commonModel.isInPhotoCommentDetailPage()) {
                        keyboardVMV2OY3.setState(new 0Nl2(comment));
                        break;
                    }
                }
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility2 = (ISingleCommentKeyboardAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ISingleCommentKeyboardAbility.class, (String) null);
                if (iSingleCommentKeyboardAbility2 != null) {
                    iSingleCommentKeyboardAbility2.Fc();
                }
                OY().yb3(true);
                break;
            case 5:
                KeyboardVMV2 keyboardVMV2OY4 = OY();
                keyboardVMV2OY4.getClass();
                keyboardVMV2OY4.withState(new 0Nkt(keyboardVMV2OY4));
                break;
            case 6:
                KeyboardVMV2 keyboardVMV2OY5 = OY();
                keyboardVMV2OY5.getClass();
                keyboardVMV2OY5.withState(new 0Nks(keyboardVMV2OY5));
                break;
            case 7:
                Context context = getContext();
                CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
                if (creativeToolsPluginService != null && creativeToolsPluginService.LIZLLL(context, "comment_audio_record", true)) {
                    C1NCH.LIZIZ();
                    CommentInputContent commentInputContent = (CommentInputContent) OY().getState().LLJJL.LIZ;
                    View view = getView();
                    if (view != null) {
                        C225431NEm.LIZ.getClass();
                        if (C225431NEm.LIZIZ(1, commentInputContent)) {
                            C225431NEm.LJ(1, view, commentInputContent, new AwS527S0100000_37_I1(this, 26), new AwS527S0100000_37_I1(this, 27), new AwS527S0100000_37_I1(this, 28), null);
                            break;
                        }
                    }
                    gZ();
                    break;
                }
                break;
        }
    }

    public final void gZ() {
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        13dT r4 = 13dT.LIZ;
        r4.getClass();
        C253406pg.LIZ.getClass();
        if (!C253406pg.LIZLLL(activity, "android.permission.RECORD_AUDIO")) {
            if (13dT.LIZ(activity)) {
                SY("fail", "no_microphone_permission");
            }
            AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(119);
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 294);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1(this, 295);
            r4.getClass();
            13dT.LIZIZ(aFwS169S0000000_37_I1, awS527S0100000_37_I1, awS527S0100000_37_I12);
            return;
        }
        BusinessCapabilityService.LIZ.getClass();
        if (!0o7c.LIZ(0o7e.LIZ(), 03BU.LJLZ(new 0JnP[]{0JnP.MICROPHONE, 0JnP.AUDIO_FOCUS}))) {
            bZ();
            SY("success", null);
        } else {
            12UJ r1 = new 12UJ(this);
            r1.LJIIIIZZ(2131834358);
            r1.LJIIJ();
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == ISingleCommentKeyboardAbility.class) {
            return this.LLLIIIIL;
        }
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SingleCommentKeyboardVScope.class);
        arrayList.add(SingleCommentKeyboardVScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SingleCommentKeyboardVScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final CommentContextSource hV() {
        return this.LL.LIZ(this);
    }

    @Override // X.InterfaceC213621Mn1
    public final void i7() {
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(this, 04aU.LJFF(this, (String) null));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.i7();
        }
    }

    public final void iZ(boolean z) {
        CommentContextSource commentContextSourceHV;
        Fragment parentFragment;
        View view;
        View viewFindViewById;
        CommentContextSource commentContextSourceHV2 = hV();
        if (((commentContextSourceHV2 == null || !commentContextSourceHV2.isRefactorTitlePanel()) && ((commentContextSourceHV = hV()) == null || !CommentContextSourceKt.isFromTitlePanel(commentContextSourceHV))) || (parentFragment = getParentFragment()) == null || (view = parentFragment.getView()) == null || (viewFindViewById = view.findViewById(2131372848)) == null) {
            return;
        }
        if (z) {
            if (viewFindViewById.getVisibility() == 0) {
                00fM.LJLLILLLL(4, viewFindViewById);
                this.LLLFZ = true;
                return;
            }
            return;
        }
        if (this.LLLFZ) {
            00fM.LJLLILLLL(0, viewFindViewById);
            this.LLLFZ = false;
        }
    }

    public final void jZ(int i) {
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout == null) {
            return;
        }
        View view = getView();
        if (!Intrinsics.LJI(this.LLJJJIL, "graphic_detail") && Build.VERSION.SDK_INT >= 35 && view != null) {
            View viewFindViewById = view.findViewById(2131379034);
            int paddingBottom = viewFindViewById != null ? viewFindViewById.getPaddingBottom() : 0;
            01AQ r2 = 01Ac.LIZ(view);
            iMax = Math.max(paddingBottom, r2 != null ? Math.max(r2.LIZIZ(519).LIZLLL, r2.LIZJ(2).LIZLLL) : 0);
        }
        if (i > 0) {
            iMax += i;
        }
        if (frameLayout.getPaddingBottom() == iMax) {
            return;
        }
        frameLayout.setPadding(frameLayout.getPaddingLeft(), frameLayout.getPaddingTop(), frameLayout.getPaddingRight(), iMax);
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0369  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x02d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void kZ(com.ss.android.ugc.aweme.comment.model.CommentContextSource r96, com.ss.android.ugc.aweme.feed.model.Aweme r97, boolean r98) {
        /*
            Method dump skipped, instructions count: 1777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.SingleKeyboardFragment.kZ(com.ss.android.ugc.aweme.comment.model.CommentContextSource, com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    @Override // X.InterfaceC213621Mn1
    public final boolean mp() {
        return C1NCR.LIZ(OY().getState().LL);
    }

    @Override // X.InterfaceC213621Mn1
    public final void np(Function0<Unit> function0) {
        this.LLJLILLLLZIIL = function0;
    }

    public final void onConfigurationChanged(Configuration configuration) {
        02LM activity;
        super/*androidx.fragment.app.Fragment*/.onConfigurationChanged(configuration);
        if (((Boolean) C1NCT.LIZ.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 24 && (activity = getActivity()) != null) {
            boolean zIsInMultiWindowMode = activity.isInMultiWindowMode();
            Boolean bool = this.LLLII;
            boolean z = (bool == null || Intrinsics.LJI(bool, Boolean.valueOf(zIsInMultiWindowMode))) ? false : true;
            this.LLLII = Boolean.valueOf(zIsInMultiWindowMode);
            if (z && QY()) {
                Wu(false);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        CommentContextSource commentContextSource;
        CommentCommonModel commentCommonModel;
        0O7H r2;
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            Aweme serializable = arguments.getSerializable("aweme_args");
            this.LLJJIJI = serializable instanceof Aweme ? serializable : null;
            Comment serializable2 = arguments.getSerializable("comment_args");
            this.LLJJIJIIJIL = serializable2 instanceof Comment ? serializable2 : null;
            String string = arguments.getString("enter_from");
            if (string == null) {
                string = "";
            }
            this.LLJJIJIL = string;
            String string2 = arguments.getString("enter_method");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJ = string2;
            String string3 = arguments.getString("from_page");
            this.LLJJJIL = string3 != null ? string3 : "";
            0O7H serializable3 = arguments.getSerializable("keyboard_config");
            if ((serializable3 instanceof 0O7H) && (r2 = serializable3) != null) {
                this.LLJJJJ = r2;
            }
            CommentContextSource serializable4 = arguments.getSerializable("keyboard_source");
            this.LLLI = serializable4 instanceof CommentContextSource ? serializable4 : null;
        }
        if (0Qh1.LIZJ()) {
            commentContextSource = new CommentContextSource();
            CommentContextSource commentContextSource2 = this.LLLI;
            if (commentContextSource2 == null || (commentCommonModel = commentContextSource2.getCommonModel()) == null) {
                Aweme aweme = this.LLJJIJI;
                String str = this.LLJJIJIL;
                String str2 = this.LLJJJ;
                C1NCK c1nck = this.LLJJJJ.extra;
                commentCommonModel = new CommentCommonModel(aweme, (String) null, str, (String) null, str2, (String) null, this.LLJJJIL, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, c1nck != null ? c1nck.accountType : null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, c1nck != null ? c1nck.noticeId : null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false);
            }
            commentContextSource.setCommonModel(commentCommonModel);
        } else {
            commentContextSource = this.LLLI;
            if (commentContextSource == null) {
                commentContextSource = new CommentContextSource();
                Aweme aweme2 = this.LLJJIJI;
                String str3 = this.LLJJIJIL;
                String str4 = this.LLJJJ;
                C1NCK c1nck2 = this.LLJJJJ.extra;
                commentContextSource.setCommonModel(new CommentCommonModel(aweme2, (String) null, str3, (String) null, str4, (String) null, this.LLJJJIL, false, (String) null, (Boolean) null, (String) null, (Boolean) null, 0, c1nck2 != null ? c1nck2.accountType : null, false, false, true, false, 0, -1, -1, -1, false, false, false, false, false, false, false, (Long) null, (String) null, 1, true, false, (0NsG) null, (0Nbj) null, (Object) null, (Object) null, "", false, false, "", (FypExposedCommentMobParams) null, (String) null, (05AF) null, c1nck2 != null ? c1nck2.noticeId : null, (HolidayModel) null, false, false, false, false, false, (Comment) null, (Comment) null, -1, (PhotoCacheModel) null, (PhotoCacheModel) null, (Integer) null, "", (String) null, Boolean.FALSE, 0, true, false, false, (Integer) null, (String) null, (String) null, (String) null, (String) null, false));
            }
        }
        04mh.LIZIZ(04aU.LJFF(this, (String) null), commentContextSource, CommentContextSource.class, "source_default_key");
        boolean z = 0BZZ.LIZ;
        0BZZ.LIZJ = this.LLJJJIL;
        if (Build.VERSION.SDK_INT >= 24) {
            02LM activity = getActivity();
            this.LLLII = activity != null ? Boolean.valueOf(activity.isInMultiWindowMode()) : null;
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        boolean z = 0BZZ.LIZ;
        View viewLIZIZ = 04Hp.LIZIZ(0BZZ.LIZIZ(requireContext()), 2131559231, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewLIZIZ, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewLIZIZ, this);
            viewLIZIZ.setTag(2131402369, this);
            02nn activity = getActivity();
            C05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewLIZIZ;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewLIZIZ;
        }
    }

    public final void onDestroy() {
        Activity activityLIZIZ;
        Activity activityLIZ;
        03cw r4 = 0HKJ.LIZIZ() ? 04aU.LJFF(this, (String) null) : null;
        this.LLLI = null;
        super.onDestroy();
        04Oa r0 = 03C4.LJ();
        String simpleName = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 08Y2.LIZ(activityLIZIZ)) == null) ? null : activityLIZ.getClass().getSimpleName();
        String str = 10aL.LIZIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DefaultCommentPageContainerFragment destroy; top activity is ");
        sbLIZ.append(simpleName);
        C055405xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        10aQ r1 = 0Nqa.LIZ;
        if (r1 != null) {
            r1.LIZJ = "comment_fragment_destroy";
            0Nqa.LJIILJJIL(r1);
        }
        if (0HKJ.LIZIZ()) {
            if (r4 != null) {
                OY().ob3(r4);
                ((CommentPublishViewModel) this.LLJJJJLIIL.getValue()).eb3(r4);
            }
            this.LLJLIL = null;
            this.LLJLILLLLZIIL = null;
            this.LLJLL = null;
            this.LLJLLIL = null;
            this.LLJLLL = null;
        }
    }

    public final void onDestroyView() {
        View view = getView();
        if (view != null) {
            01Ab.LJIILIIL(view, (01Av) null);
        }
        this.LLJZIJLIL = null;
        this.LLLFF = false;
        this.LLJZ = false;
        this.LLLFFI = null;
        this.LLLFZ = false;
        if (0HKJ.LIZIZ()) {
            OY().ob3(04aU.LJFF(this, (String) null));
            ((CommentPublishViewModel) this.LLJJJJLIIL.getValue()).eb3(04aU.LJFF(this, (String) null));
        }
        super.onDestroyView();
        FragmentManager fragmentManagerLJ = 09bW.LJ(this);
        if (fragmentManagerLJ != null) {
            fragmentManagerLJ.LLIL(this.LLLIIII);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJZIJLIL = (FrameLayout) view.findViewById(2131387092);
        boolean z = getChildFragmentManager().LJJJLIIL("comment_poll_create") != null;
        this.LLLFF = z;
        this.LLJZ = z;
        FrameLayout frameLayout = this.LLJZIJLIL;
        if (frameLayout != null) {
            00fM.LJLLL(z ? 0 : 8, frameLayout);
        }
        jZ(OY().getState().LLJJIJIIJIL);
        if (!Intrinsics.LJI(this.LLJJJIL, "graphic_detail") && Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1NCJ
                public final 01AQ LIZ(View view2, 01AQ r10) {
                    ViewGroup viewGroup;
                    SingleKeyboardFragment singleKeyboardFragment = this.LL;
                    singleKeyboardFragment.getClass();
                    int iMax = Math.max(r10.LIZIZ(519).LIZLLL, r10.LIZJ(2).LIZLLL);
                    View viewFindViewById = view2.findViewById(2131379034);
                    if (viewFindViewById != null) {
                        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight(), iMax);
                    }
                    if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                        if (iMax <= 0) {
                            View view3 = singleKeyboardFragment.LLLFFI;
                            if (view3 != null) {
                                00fM.LJLLILLLL(8, view3);
                            }
                        } else {
                            Integer numLIZJ = 04Ct.LIZJ(2131100651, view2.getContext());
                            if (numLIZJ != null) {
                                int iIntValue = numLIZJ.intValue();
                                View view4 = singleKeyboardFragment.LLLFFI;
                                if (view4 == null) {
                                    view4 = new View(view2.getContext());
                                    view4.setClickable(true);
                                    view4.setImportantForAccessibility(2);
                                    viewGroup.addView(view4, new FrameLayout.LayoutParams(-1, iMax, 80));
                                    singleKeyboardFragment.LLLFFI = view4;
                                }
                                view4.setBackgroundColor(iIntValue);
                                ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                                if (layoutParams != null && layoutParams.height != iMax) {
                                    layoutParams.height = iMax;
                                    00fM.U5(view4, layoutParams);
                                }
                                00fM.LJLLILLLL(0, view4);
                                view4.bringToFront();
                            }
                        }
                    }
                    SingleKeyboardFragment singleKeyboardFragment2 = this.LL;
                    singleKeyboardFragment2.jZ(singleKeyboardFragment2.OY().getState().LLJJIJIIJIL);
                    return r10;
                }
            });
            01AZ.LIZJ(view);
        }
        kZ(this.LLLI, this.LLJJIJI, false);
        04o0.LIZ(this, false, (04qa) null, new AwS558S0100000_37_I1(this, 111), 3);
        LY(view);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJLIIL.getValue(), new 02zt() { // from class: X.1NCO
            public final Object get(Object obj) {
                return ((0JsP) obj).LL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 71), 4);
        C117106Kz.LJIIIZ(this, OY(), new 02zt() { // from class: X.1N15
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 72), 4);
        C117106Kz.LJIIIZ(this, OY(), new 02zt() { // from class: X.1NCN
            public final Object get(Object obj) {
                return Integer.valueOf(((0JtB) obj).LLJJIJIIJIL);
            }
        }, null, new AwS589S0100000_37_I1(this, 73), 6);
        C117106Kz.LJIIIZ(this, OY(), new 02zt() { // from class: X.1NCM
            public final Object get(Object obj) {
                return ((0JtB) obj).LL;
            }
        }, null, new AwS438S0200000_37_I1(this, view, 6), 6);
        dZ(this.LLJJJJ.initKeyboardType);
        FragmentManager fragmentManagerLJ = 09bW.LJ(this);
        if (fragmentManagerLJ != null) {
            fragmentManagerLJ.LL(this.LLLIIII, false);
        }
    }

    @Override // X.InterfaceC213621Mn1
    public final boolean pp(Function1<? super CommentInputContent, Unit> function1) {
        if (!Intrinsics.LJI(function1, this.LLJLIL)) {
            return false;
        }
        this.LLJLIL = null;
        return true;
    }

    @Override // X.InterfaceC213621Mn1
    public final void qp(Function1<? super CommentInputContent, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ISingleCommentKeyboardAbility.class) {
            this.LLLIIIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    @Override // X.InterfaceC213621Mn1
    public final void vp(Function1<? super Comment, Unit> function1) {
        this.LLJLLIL = function1;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    @Override // X.InterfaceC213621Mn1
    public final SingleKeyboardFragment wp() {
        return this;
    }

    public final void yn() {
        MY(null, true, true);
    }
}

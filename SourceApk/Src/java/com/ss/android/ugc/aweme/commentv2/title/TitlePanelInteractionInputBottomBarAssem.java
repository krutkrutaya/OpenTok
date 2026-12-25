package com.ss.android.ugc.aweme.commentv2.title;

import X.00fM;
import X.02LM;
import X.02zD;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03A5;
import X.03Iq;
import X.03Ir;
import X.03KJ;
import X.03cw;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.0583;
import X.058I;
import X.05Bb;
import X.05CX;
import X.05Dm;
import X.05Hm;
import X.07UB;
import X.07UM;
import X.07Yr;
import X.07ca;
import X.07dq;
import X.07dr;
import X.07uv;
import X.087g;
import X.08y3;
import X.09ZD;
import X.0AEL;
import X.0Apz;
import X.0C1v;
import X.0HKJ;
import X.0JtK;
import X.0JtL;
import X.0JtV;
import X.0Now;
import X.0Nyz;
import X.0O79;
import X.0O7H;
import X.0ehR;
import X.0mlG;
import X.0mlH;
import X.1G2G;
import X.1a4s;
import X.C05wP;
import X.C06L2;
import X.C0OYB;
import X.C117106Kz;
import X.C195606gM;
import X.C1NCK;
import X.C1NH1;
import X.C207781Mdb;
import X.C40780OUi;
import X.InterfaceC213621Mn1;
import Y.ACListenerS116S0100000_37_I1;
import Y.ATListenerS403S0100000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.CommentSyncSharedVM;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarDiggViewModel;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM;
import com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarShareVM;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.services.IMixFeedService;
import com.ss.android.ugc.aweme.share.ShareDependService;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS14S0600000_18_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelInteractionInputBottomBarAssem extends UISlotAssem implements 0583<C195606gM>, ICommentPageVisibilityProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLII;
    public 03A5 LL;
    public InterfaceC213621Mn1 LLJJIJI;
    public final 02zD LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public C0OYB LLJJJ;
    public TuxTextView LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public C0OYB LLJJLIIIJLLLLLLLZ;
    public LinearLayout LLJL;
    public TuxTextView LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final AssemVMLazy LLJLLIL;
    public final 07UB LLJLLL;
    public final AssemVMLazy LLJZ;
    public final AssemVMLazy LLJZIJLIL;
    public final AtomicBoolean LLL;
    public 1a4s LLLF;
    public 07dq LLLFF;
    public Comment LLLFFI;
    public String LLLFZ;
    public final int LLLI;

    static {
        02zt r3 = new 02zt(TitlePanelInteractionInputBottomBarAssem.class, "diggVM", "getDiggVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarDiggViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(TitlePanelInteractionInputBottomBarAssem.class, "favoriteVM", "getFavoriteVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarFavoriteVM;", 0);
        r4.getClass();
        02zt r33 = new 02zt(TitlePanelInteractionInputBottomBarAssem.class, "shareVM", "getShareVM()Lcom/ss/android/ugc/aweme/commentv2/title/vm/TitlePanelBottomBarShareVM;", 0);
        r4.getClass();
        LLLII = new 02zm[]{r3, r32, r33};
    }

    public TitlePanelInteractionInputBottomBarAssem() {
        this.LLJJIJIIJIL = 0HKJ.LIZIZ() ? new AwS558S0100000_37_I1(new WeakReference(this), (WeakReference<TitlePanelInteractionInputBottomBarAssem>) 113) : new AwS558S0100000_37_I1(this, 112);
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS511S0100000_21_I1(this, 32));
        this.LLJLL = 02zF.LIZJ(new AwS14S0600000_18_I1(this, 02zz.LIZ(KeyboardVMV2.class), 057Y.LIZ, (Function0) null, (Function1) null, (Function0) null, 53));
        039j r0 = 02zz.LIZ(TitlePanelBottomBarDiggViewModel.class);
        Function0 function0LJIIL = 057X.LJIIL(this, r0);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLLIL = assemVMLazy;
        this.LLJLLL = new 07UB(02zz.LIZ(CommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS508S0100000_18_I1(this, 115), new 058I(this, true, true), new 0AEL(this));
        039j r02 = 02zz.LIZ(TitlePanelBottomBarFavoriteVM.class);
        Function0 function0LJIIL2 = 057X.LJIIL(this, r02);
        AssemVMLazy assemVMLazy2 = new AssemVMLazy(function0LJIIL2, new 057b(r02), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL2, assemVMLazy2);
        this.LLJZ = assemVMLazy2;
        039j r03 = 02zz.LIZ(TitlePanelBottomBarShareVM.class);
        Function0 function0LJIIL3 = 057X.LJIIL(this, r03);
        AssemVMLazy assemVMLazy3 = new AssemVMLazy(function0LJIIL3, new 057b(r03), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new 087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL3, assemVMLazy3);
        this.LLJZIJLIL = assemVMLazy3;
        this.LLL = new AtomicBoolean(false);
        this.LLLI = 05Bb.LIZJ(04BV.LIZIZ(22));
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        03A5 r2;
        Editable editableLLLZZ;
        Aweme aweme;
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        String str = this.LLLFZ;
        CommentContextSource commentContextSourceTs = Ts();
        if (!Intrinsics.LJI(str, (commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme.getAid()) && (r2 = this.LL) != null && (editableLLLZZ = 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6GU4RzNwdDxwNzsfSI1", (String[]) null))) != null) {
            editableLLLZZ.clear();
        }
        TitlePanelBottomBarDiggViewModel titlePanelBottomBarDiggViewModelUs = Us();
        CommentContextSource commentContextSourceTs2 = Ts();
        titlePanelBottomBarDiggViewModelUs.LLLLLLLLLL(commentContextSourceTs2 != null ? CommentContextSourceKt.aweme(commentContextSourceTs2) : null);
        ft();
        gt();
        TitlePanelBottomBarShareVM titlePanelBottomBarShareVMYs = Ys();
        CommentContextSource commentContextSourceTs3 = Ts();
        Aweme aweme2 = commentContextSourceTs3 != null ? CommentContextSourceKt.aweme(commentContextSourceTs3) : null;
        titlePanelBottomBarShareVMYs.LL = aweme2;
        titlePanelBottomBarShareVMYs.setState(new AwS378S0200000_37_I1(titlePanelBottomBarShareVMYs, aweme2, 102));
    }

    public final void LJJLIIIJILLIZJL() {
        EventBus.LIZLLL().LJJI(this);
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void LLIFFJFJJ(Object obj) {
        Aweme aweme;
        String strEventType;
        String strEventType2;
        String strFromPage;
        Aweme aweme2;
        ICommentPageContainer iCommentPageContainerLIZ;
        String strEnterFrom;
        String strEnterMethod;
        02LM activity;
        String strEnterFrom2;
        String strEnterMethod2;
        C195606gM c195606gM = (C195606gM) obj;
        if (c195606gM != null) {
            int i = c195606gM.LIZ;
            String str = "";
            if (i == 1) {
                CommentContextSource commentContextSourceTs = Ts();
                if (commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) {
                    return;
                }
                ShareDependService.LIZ.getClass();
                ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                CommentContextSource commentContextSourceTs2 = Ts();
                if (commentContextSourceTs2 == null || (strEventType = CommentContextSourceKt.eventType(commentContextSourceTs2)) == null) {
                    strEventType = "";
                }
                Context context = getContentView().getContext();
                String str2 = c195606gM.LJIIJ;
                if (str2 == null) {
                    str2 = "";
                }
                CommentContextSource commentContextSourceTs3 = Ts();
                if (commentContextSourceTs3 == null || (strEventType2 = CommentContextSourceKt.eventType(commentContextSourceTs3)) == null) {
                    strEventType2 = "";
                }
                CommentContextSource commentContextSourceTs4 = Ts();
                if (commentContextSourceTs4 != null && (strFromPage = CommentContextSourceKt.fromPage(commentContextSourceTs4)) != null) {
                    str = strFromPage;
                }
                shareDependServiceLIZ.LJJIJIIJI(aweme, strEventType, context, str2, strEventType2, "", str, 0, (Function2) null, 07uv.LIZ(getContentView().getContext()).getAid());
                return;
            }
            if (i == 2) {
                03cw r1 = 04nN.LJIIL(this);
                if (r1 != null && (iCommentPageContainerLIZ = 04nN.LIZ(r1, ICommentPageContainer.class, (String) null)) != null) {
                    iCommentPageContainerLIZ.Vf2("video_delete");
                }
                05CX r12 = 05CX.LIZIZ;
                Fragment fragmentLJI = 04tK.LJI(this);
                r12.LJJIII(fragmentLJI != null ? fragmentLJI.getActivity() : null, c195606gM);
                CommentContextSource commentContextSourceTs5 = Ts();
                if (commentContextSourceTs5 != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceTs5)) != null) {
                    aid = aweme2.getAid();
                }
                0Nyz.LIZ(aid);
                return;
            }
            if (i == 55) {
                03KJ r3 = new 03KJ();
                CommentContextSource commentContextSourceTs6 = Ts();
                if (commentContextSourceTs6 == null || (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSourceTs6)) == null) {
                    strEnterFrom = "";
                }
                r3.element = strEnterFrom;
                03KJ r2 = new 03KJ();
                CommentContextSource commentContextSourceTs7 = Ts();
                if (commentContextSourceTs7 != null && (strEnterMethod = CommentContextSourceKt.enterMethod(commentContextSourceTs7)) != null) {
                    str = strEnterMethod;
                }
                r2.element = str;
                ((IMixFeedService) ServiceManager.get().getService(IMixFeedService.class)).LJIIIIZZ(new 0mlG(this, r3, r2));
                return;
            }
            if (i == 56) {
                0mlH r6 = new 0mlH(this);
                Fragment fragmentLJI2 = 04tK.LJI(this);
                if (fragmentLJI2 == null || (activity = fragmentLJI2.getActivity()) == null) {
                    return;
                }
                IMixFeedService iMixFeedService = (IMixFeedService) ServiceManager.get().getService(IMixFeedService.class);
                CommentContextSource commentContextSourceTs8 = Ts();
                aid = commentContextSourceTs8 != null ? CommentContextSourceKt.aweme(commentContextSourceTs8) : null;
                CommentContextSource commentContextSourceTs9 = Ts();
                if (commentContextSourceTs9 == null || (strEnterFrom2 = CommentContextSourceKt.enterFrom(commentContextSourceTs9)) == null) {
                    strEnterFrom2 = "";
                }
                CommentContextSource commentContextSourceTs10 = Ts();
                if (commentContextSourceTs10 != null && (strEnterMethod2 = CommentContextSourceKt.enterMethod(commentContextSourceTs10)) != null) {
                    str = strEnterMethod2;
                }
                iMixFeedService.LJFF(activity, aid, r6, strEnterFrom2, str);
            }
        }
    }

    public final CommentContextSource Ts() {
        return (CommentContextSource) this.LLJLILLLLZIIL.getValue();
    }

    public final TitlePanelBottomBarDiggViewModel Us() {
        AssemVMLazy assemVMLazy = this.LLJLLIL;
        02zm<Object>[] r0 = LLLII;
        return (TitlePanelBottomBarDiggViewModel) assemVMLazy.LIZ();
    }

    public final TitlePanelBottomBarFavoriteVM Xs() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLLII;
        return (TitlePanelBottomBarFavoriteVM) assemVMLazy.LIZ();
    }

    public final TitlePanelBottomBarShareVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJZIJLIL;
        02zm<Object>[] r0 = LLLII;
        return (TitlePanelBottomBarShareVM) assemVMLazy.LIZ();
    }

    public final void bt(CommentInputContent commentInputContent) {
        Editable editableLLLZZ;
        Resources resources;
        String string;
        Editable editableLLLZZ2;
        Resources resources2;
        String string2;
        03A5 r0;
        Editable editableLLLZZ3;
        if (commentInputContent == null) {
            return;
        }
        Editable editable = commentInputContent.text;
        03A5 r1 = this.LL;
        if (r1 != null && (editableLLLZZ3 = 03Ir.LLLZZ(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6eB8TjdzfLbysW7MGUXyn65FrDYKkykinPoFcuQTC334CZL5g8SM9CVos2USwy9PW2ewNkpmhPA8xdBk9xzcL+1BkpC/e8OzFZEKC6jcw==", (String[]) null))) != null) {
            editableLLLZZ3.clear();
        }
        if (editable != null && editable.length() != 0 && (r0 = this.LL) != null) {
            r0.setText(editable);
        }
        List list = commentInputContent.imageList;
        CommentStickerStruct commentStickerStruct = commentInputContent.stickerStruct;
        String str = "";
        if (09ZD.LJ(list)) {
            Context context = getContext();
            if (context != null && (resources2 = context.getResources()) != null && (string2 = resources2.getString(2131830134)) != null) {
                str = string2;
            }
            03A5 r12 = this.LL;
            if (r12 != null && (editableLLLZZ2 = 03Ir.LLLZZ(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6eB8TjdzfLbysW7MGUXyn65FrDYKkykinPoFcuQTC334CZL5g8SM9CVos2USwy9PW2ewNkpmhPA8xdBk9xzcL+1BkpC/e8OzFZEKC6jcw==", (String[]) null))) != null) {
                editableLLLZZ2.insert(0, str);
            }
        } else if (commentStickerStruct != null) {
            Context context2 = getContext();
            if (context2 != null && (resources = context2.getResources()) != null && (string = resources.getString(2131830136)) != null) {
                str = string;
            }
            03A5 r13 = this.LL;
            if (r13 != null && (editableLLLZZ = 03Ir.LLLZZ(r13, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iYCcP3QYyUw0qWOl3iJlGTasUDZoUid3F/5rTXoERxjiwO73zZN76VMc8JgxY1aUvWxp6eB8TjdzfLbysW7MGUXyn65FrDYKkykinPoFcuQTC334CZL5g8SM9CVos2USwy9PW2ewNkpmhPA8xdBk9xzcL+1BkpC/e8OzFZEKC6jcw==", (String[]) null))) != null) {
                editableLLLZZ.insert(0, str);
            }
        }
        03A5 r14 = this.LL;
        if (r14 != null) {
            r14.setEllipsize(TextUtils.TruncateAt.END);
        }
        03A5 r02 = this.LL;
        if (r02 != null) {
            r02.setInputType(0);
        }
        03A5 r03 = this.LL;
        if (r03 != null) {
            r03.setKeyListener((KeyListener) null);
        }
        03A5 r04 = this.LL;
        if (r04 != null) {
            r04.setMovementMethod(null);
        }
    }

    public final int contentLayoutId() {
        return 2131559244;
    }

    public final void ct() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        02LM activity;
        Aweme aweme;
        Aweme aweme2;
        if (et()) {
            return;
        }
        String str = null;
        if (0O79.LIZ()) {
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI == null || (activity = fragmentLJI.getActivity()) == null) {
                return;
            }
            CommentContextSource commentContextSourceTs = Ts();
            String strValueOf = String.valueOf((commentContextSourceTs == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : Integer.valueOf(aweme2.getAwemeType()));
            CommentContextSource commentContextSourceTs2 = Ts();
            0O79.LIZLLL(activity, "photo_cmt_popup", strValueOf, (commentContextSourceTs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs2)) == null) ? null : aweme.getAid(), (String) null);
            return;
        }
        Fragment fragmentLJI2 = 04tK.LJI(this);
        02LM activity2 = fragmentLJI2 != null ? fragmentLJI2.getActivity() : null;
        CommentContextSource commentContextSourceTs3 = Ts();
        Aweme aweme3 = (commentContextSourceTs3 == null || (commonModel4 = commentContextSourceTs3.getCommonModel()) == null) ? null : commonModel4.aweme;
        CommentContextSource commentContextSourceTs4 = Ts();
        if (C207781Mdb.LIZIZ(activity2, aweme3, (commentContextSourceTs4 == null || (commonModel3 = commentContextSourceTs4.getCommonModel()) == null) ? null : commonModel3.enterFrom, "click_type_comment", Ts())) {
            return;
        }
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        Fragment fragmentLJI3 = 04tK.LJI(this);
        02LM activity3 = fragmentLJI3 != null ? fragmentLJI3.getActivity() : null;
        Fragment fragmentLJI4 = 04tK.LJI(this);
        CommentContextSource commentContextSourceTs5 = Ts();
        Aweme aweme4 = commentContextSourceTs5 != null ? CommentContextSourceKt.aweme(commentContextSourceTs5) : null;
        Comment comment = this.LLLFFI;
        CommentContextSource commentContextSourceTs6 = Ts();
        String str2 = (commentContextSourceTs6 == null || (commonModel2 = commentContextSourceTs6.getCommonModel()) == null) ? null : commonModel2.enterFrom;
        CommentContextSource commentContextSourceTs7 = Ts();
        if (commentContextSourceTs7 != null && (commonModel = commentContextSourceTs7.getCommonModel()) != null) {
            str = commonModel.enterMethod;
        }
        InterfaceC213621Mn1 interfaceC213621Mn1LJJJJI = commentServiceLIZ.LJJJJI(activity3, fragmentLJI4, aweme4, comment, str2, str, (String) null, new 0O7H(false, false, false, false, false, false, 0JtV.POST_MODE_FULL_PAGE, 0, 0JtK.TEXT, false, new C1NCK("", null, null, 0, 0JtK.TEXT, "", null), false), Ts());
        if (interfaceC213621Mn1LJJJJI != null) {
            if (0HKJ.LIZIZ()) {
                InterfaceC213621Mn1 interfaceC213621Mn1 = this.LLJJIJI;
                if (interfaceC213621Mn1 != null) {
                    interfaceC213621Mn1.pp(this.LLJJIJIIJIL);
                }
                this.LLJJIJI = interfaceC213621Mn1LJJJJI;
            }
            interfaceC213621Mn1LJJJJI.qp(this.LLJJIJIIJIL);
            interfaceC213621Mn1LJJJJI.vp(AFwS226S0000000_37_I1.get$arr$(303));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean et() {
        /*
            r6 = this;
            X.05Hm r0 = com.ss.android.ugc.aweme.comment.services.CommentService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.comment.services.CommentService r2 = X.05Hm.LIZ()
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            r1 = 0
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L14:
            boolean r0 = r2.LJJZ(r0)
            r3 = 1
            r5 = 0
            if (r0 != 0) goto L2e
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            if (r0 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L7b
            boolean r0 = r0.isCmtSwt()
            if (r0 != r3) goto L7b
        L2e:
            X.0Bnh r2 = new X.0Bnh
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            if (r0 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L40
            java.lang.String r1 = r0.getAid()
        L40:
            r2.<init>(r1)
            r2.setCommentClose(r3)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r1 == 0) goto Laf
            android.view.View r0 = r6.getContentView()
            android.content.Context r0 = r0.getContext()
            java.lang.CharSequence r4 = X.0BE0.LJFF(r0, r1, r2)
        L5e:
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r6)
            if (r1 == 0) goto Lb5
            boolean r0 = android.text.TextUtils.isEmpty(r4)
            if (r0 != 0) goto Lb5
            X.05XK r2 = new X.05XK
            r2.<init>(r1)
            r2.LJIIL(r4)
            r0 = 3000(0xbb8, double:1.482E-320)
            r2.LJ(r0)
            r2.LJIILIIL()
            return r3
        L7b:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto Laf
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Laf
            int r0 = r0.getCommentSetting()
            if (r0 != r3) goto Laf
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Ts()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            boolean r0 = X.08Hw.LIZLLL(r0)
            if (r0 != 0) goto Laf
            android.view.View r0 = r6.getContentView()
            android.content.Context r1 = r0.getContext()
            r0 = 2131830202(0x7f1125ba, float:1.9293395E38)
            java.lang.String r4 = r1.getString(r0)
            goto L5e
        Laf:
            java.lang.String r4 = ""
            goto L5e
        Lb2:
            r0 = r1
            goto L14
        Lb5:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem.et():boolean");
    }

    public final void ft() {
        Aweme aweme;
        AwemeStatistics statistics;
        TuxTextView tuxTextView;
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs == null || CommentContextSourceKt.aweme(commentContextSourceTs) == null) {
            TuxTextView tuxTextView2 = this.LLJJJJJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setText("0");
                return;
            }
            return;
        }
        CommentContextSource commentContextSourceTs2 = Ts();
        if (commentContextSourceTs2 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs2)) == null || (statistics = aweme.getStatistics()) == null || (tuxTextView = this.LLJJJJJIL) == null) {
            return;
        }
        tuxTextView.setText(08y3.LIZ(statistics.getCommentCount()));
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00cb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void gt() {
        /*
            r7 = this;
            androidx.fragment.app.Fragment r0 = X.04tK.LJI(r7)
            r6 = 0
            if (r0 == 0) goto Ld3
            X.02LM r1 = r0.getActivity()
        Lb:
            boolean r0 = r1 instanceof X.04FG
            if (r0 == 0) goto Ld0
            X.04FG r1 = (X.04FG) r1
            if (r1 == 0) goto Ld0
            androidx.fragment.app.Fragment r1 = r1.getCurFragment()
        L17:
            boolean r0 = r1 instanceof X.04e8
            if (r0 == 0) goto Lce
            X.04e8 r1 = (X.04e8) r1
            if (r1 == 0) goto Lce
            com.ss.android.ugc.aweme.feed.ui.FeedFragment r0 = r1.uN()
            if (r0 == 0) goto Lce
            X.03cw r1 = X.C300206xE.LJ(r0)
            if (r1 == 0) goto Lce
            java.lang.Class<com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility> r0 = com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r6)
            com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r0 = (com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility) r0
            if (r0 == 0) goto Lce
            X.04Lu r0 = r0.LJLJL()
            if (r0 == 0) goto Lce
            X.03cw r1 = X.0Amk.LIZIZ(r0)
            if (r1 == 0) goto Lce
            java.lang.Class<com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility> r0 = com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility.class
            X.03dX r0 = X.04nN.LIZ(r1, r0, r6)
            com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility r0 = (com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility) r0
            if (r0 == 0) goto Lce
            long r0 = r0.PD0()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L53:
            com.ss.android.ugc.aweme.commentv2.title.vm.TitlePanelBottomBarFavoriteVM r5 = r7.Xs()
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r7.Ts()
            if (r0 == 0) goto L61
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        L61:
            r5.LL = r6
            if (r6 == 0) goto Lbc
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r1 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r1
            java.lang.String r0 = r6.getAid()
            if (r0 != 0) goto L79
            java.lang.String r0 = ""
        L79:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.LLLLLLLZIL(r0)
            r3 = 0
            if (r0 != 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r6.getStatistics()
            if (r0 == 0) goto Lcb
            long r0 = r0.getCollectCount()
        L8b:
            r5.La3(r0)
            if (r2 == 0) goto L97
            long r0 = r2.longValue()
            r5.La3(r0)
        L97:
            long r1 = r5.LLJJIJI
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 >= 0) goto La0
            r5.La3(r3)
        La0:
            long r1 = r5.LLJJIJI
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 <= 0) goto Lbd
            boolean r0 = X.08Op.LIZIZ(r6)
            if (r0 != 0) goto Lbd
            long r0 = r5.LLJJIJI
            java.lang.String r2 = X.08y3.LIZ(r0)
        Lb2:
            kotlin.jvm.internal.AwS91S1200000_37_I1 r1 = new kotlin.jvm.internal.AwS91S1200000_37_I1
            r0 = 9
            r1.<init>(r2, r5, r6, r0)
            r5.setState(r1)
        Lbc:
            return
        Lbd:
            java.lang.String r2 = "0"
            goto Lb2
        Lc0:
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r0.getStatistics()
            if (r0 == 0) goto Lcb
            long r0 = r0.getCollectCount()
            goto L8b
        Lcb:
            r0 = 0
            goto L8b
        Lce:
            r2 = r6
            goto L53
        Ld0:
            r1 = r6
            goto L17
        Ld3:
            r1 = r6
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem.gt():void");
    }

    @04TG
    public final void onAwemeDeleteEvent(07Yr r4) {
        ICommentPageContainer iCommentPageContainerLIZ;
        03cw r2 = 04nN.LJIIL(this);
        if (r2 == null || (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) == null) {
            return;
        }
        iCommentPageContainerLIZ.Vf2("not_interested");
    }

    public final void onDestroy() {
        if (((Boolean) C40780OUi.LIZ.getValue()).booleanValue()) {
            EventBus.LIZLLL().LJJI(this);
        }
        if (0HKJ.LIZIZ()) {
            InterfaceC213621Mn1 interfaceC213621Mn1 = this.LLJJIJI;
            if (interfaceC213621Mn1 != null) {
                interfaceC213621Mn1.pp(this.LLJJIJIIJIL);
            }
            this.LLJJIJI = null;
            this.LL = null;
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @04TG
    public final void onFeedDislikeEventEvent(07ca r4) {
        ICommentPageContainer iCommentPageContainerLIZ;
        03cw r2 = 04nN.LJIIL(this);
        if (r2 == null || (iCommentPageContainerLIZ = 04nN.LIZ(r2, ICommentPageContainer.class, (String) null)) == null) {
            return;
        }
        iCommentPageContainerLIZ.Vf2("not_interested");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onJsBroadCastEvent(X.04Tg r15) {
        /*
            r14 = this;
            java.lang.String r2 = "videoReportSuccess"
            org.json.JSONObject r1 = r15.LIZ     // Catch: org.json.JSONException -> La6
            java.lang.String r0 = "eventName"
            java.lang.String r0 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: org.json.JSONException -> La6
            boolean r0 = android.text.TextUtils.equals(r2, r0)     // Catch: org.json.JSONException -> La6
            if (r0 == 0) goto La6
            org.json.JSONObject r1 = r15.LIZ     // Catch: org.json.JSONException -> La6
            java.lang.String r0 = "data"
            org.json.JSONObject r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getJSONObject(r1, r0)     // Catch: org.json.JSONException -> La6
            java.lang.String r0 = "object_id"
            java.lang.String r1 = com.bytedance.mt.protector.impl.JSONObjectProtectorUtils.getString(r1, r0)     // Catch: org.json.JSONException -> La6
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r14.Ts()     // Catch: org.json.JSONException -> La6
            r8 = 0
            if (r0 == 0) goto L36
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)     // Catch: org.json.JSONException -> La6
            if (r2 == 0) goto L37
            java.lang.String r0 = r2.getAid()     // Catch: org.json.JSONException -> La6
        L2f:
            boolean r0 = android.text.TextUtils.equals(r0, r1)     // Catch: org.json.JSONException -> La6
            if (r0 == 0) goto L91
            goto L39
        L36:
            r2 = r8
        L37:
            r0 = r8
            goto L2f
        L39:
            if (r2 == 0) goto L82
            com.ss.android.ugc.aweme.feed.model.VideoMaskInfo r4 = new com.ss.android.ugc.aweme.feed.model.VideoMaskInfo     // Catch: org.json.JSONException -> La6
            java.lang.Boolean r5 = java.lang.Boolean.TRUE     // Catch: org.json.JSONException -> La6
            r0 = 1
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)     // Catch: org.json.JSONException -> La6
            java.lang.Integer r7 = java.lang.Integer.valueOf(r0)     // Catch: org.json.JSONException -> La6
            android.content.Context r1 = r14.getContext()     // Catch: org.json.JSONException -> La6
            java.lang.String r3 = ""
            if (r1 == 0) goto L59
            r0 = 2131850191(0x7f1173cf, float:1.9333937E38)
            java.lang.String r10 = r1.getString(r0)     // Catch: org.json.JSONException -> La6
            if (r10 != 0) goto L5a
        L59:
            r10 = r3
        L5a:
            android.content.Context r1 = r14.getContext()     // Catch: org.json.JSONException -> La6
            if (r1 == 0) goto L69
            r0 = 2131850189(0x7f1173cd, float:1.9333933E38)
            java.lang.String r11 = r1.getString(r0)     // Catch: org.json.JSONException -> La6
            if (r11 != 0) goto L6a
        L69:
            r11 = r3
        L6a:
            android.content.Context r1 = r14.getContext()     // Catch: org.json.JSONException -> La6
            if (r1 == 0) goto L79
            r0 = 2131850190(0x7f1173ce, float:1.9333935E38)
            java.lang.String r12 = r1.getString(r0)     // Catch: org.json.JSONException -> La6
            if (r12 != 0) goto L7a
        L79:
            r12 = r3
        L7a:
            r9 = r8
            r13 = r8
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13)     // Catch: org.json.JSONException -> La6
            r2.setReportMaskInfo(r4)     // Catch: org.json.JSONException -> La6
        L82:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()     // Catch: org.json.JSONException -> La6
            java.lang.Class<com.ss.android.ugc.aweme.awemeservice.api.IAwemeService> r0 = com.ss.android.ugc.aweme.awemeservice.api.IAwemeService.class
            java.lang.Object r0 = r1.getService(r0)     // Catch: org.json.JSONException -> La6
            com.ss.android.ugc.aweme.awemeservice.api.IAwemeService r0 = (com.ss.android.ugc.aweme.awemeservice.api.IAwemeService) r0     // Catch: org.json.JSONException -> La6
            r0.LLLLLLLLLL(r2)     // Catch: org.json.JSONException -> La6
        L91:
            X.03cw r1 = X.04nN.LJIIL(r14)     // Catch: org.json.JSONException -> La6
            if (r1 == 0) goto La6
            java.lang.Class<com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer> r0 = com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r8)     // Catch: org.json.JSONException -> La6
            com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer r1 = (com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageContainer) r1     // Catch: org.json.JSONException -> La6
            if (r1 == 0) goto La6
            java.lang.String r0 = "report"
            r1.Vf2(r0)     // Catch: org.json.JSONException -> La6
        La6:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem.onJsBroadCastEvent(X.04Tg):void");
    }

    public final void onPagePause() {
    }

    public final void onParentSet() {
        Lifecycle lifecycle;
        super/*X.03e4*/.onParentSet();
        final 03cw r4 = 04nN.LJIIL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        LifecycleOwner viewLifecycleOwner = fragmentLJI != null ? fragmentLJI.getViewLifecycleOwner() : null;
        C05wP.LIZJ(r4, ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        if (viewLifecycleOwner == null || (lifecycle = viewLifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commentv2.title.TitlePanelInteractionInputBottomBarAssem$onParentSet$$inlined$registerProtocol$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    C05wP.LIZLLL(r4, ICommentPageVisibilityProtocol.class, this);
                }
            }
        });
    }

    @04TG(priority = 1, threadMode = ThreadMode.POSTING)
    public final void onVideoEvent(C195606gM c195606gM) {
        if (c195606gM == null || c195606gM.LIZ != 78) {
            return;
        }
        EventBus.LIZLLL().LIZIZ(c195606gM);
    }

    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        Aweme aweme;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        CommentContextSource commentContextSourceTs = Ts();
        this.LLLFZ = (commentContextSourceTs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceTs)) == null) ? null : aweme.getAid();
        03A5 r3 = view.findViewById(2131377271);
        this.LL = r3;
        if (r3 != null) {
            CommentContextSource commentContextSourceTs2 = Ts();
            if (commentContextSourceTs2 != null && CommentContextSourceKt.aweme(commentContextSourceTs2) != null) {
                Context context = r3.getContext();
                CommentContextSource commentContextSourceTs3 = Ts();
                0Now r1 = ((AssemViewModel) this.LLJLL.getValue()).getState().LLJJJ;
                Comment comment = r1 != null ? r1.LIZ : null;
                List listUa3 = ((KeyboardVMV2) this.LLJLL.getValue()).Ua3();
                boolean z = !(listUa3 == null || listUa3.isEmpty());
                boolean z2 = !(((KeyboardVMV2) this.LLJLL.getValue()).Xa3() == null);
                List listPa3 = ((KeyboardVMV2) this.LLJLL.getValue()).Pa3();
                r3.setHint(0JtL.LIZ(context, commentContextSourceTs3, comment, z, false, z2, !(listPa3 == null || listPa3.isEmpty()), false));
            }
            r3.clearFocus();
            r3.setOnTouchListener(new ATListenerS403S0100000_37_I1(r3, 9));
        }
        03A5 r32 = this.LL;
        if (r32 != null) {
            00fM.L7(new C1NH1(this, 25), r32);
        }
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131370372);
        this.LLJJJ = (C0OYB) view.findViewById(2131370369);
        this.LLJJJIL = view.findViewById(2131370382);
        C0OYB c0oyb = this.LLJJJ;
        if (c0oyb != null) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772189;
            r2.LJ = 2131100606;
            int i = this.LLLI;
            r2.LIZIZ = i;
            r2.LIZJ = i;
            c0oyb.setActiveIcon(r2);
        }
        C0OYB c0oyb2 = this.LLJJJ;
        if (c0oyb2 != null) {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130772187;
            r22.LJ = 2131100663;
            int i2 = this.LLLI;
            r22.LIZIZ = i2;
            r22.LIZJ = i2;
            c0oyb2.setInActiveIcon(r22);
        }
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.U7(linearLayout2, new ACListenerS116S0100000_37_I1(this, 156));
        }
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MXl
            public final Object get(Object obj) {
                return Boolean.valueOf(((C204771MXa) obj).LLJJIJI);
            }
        }, null, new AwS589S0100000_37_I1(this, 205), 6);
        C117106Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.1MXf
            public final Object get(Object obj) {
                return ((C204771MXa) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 206), 6);
        TitlePanelBottomBarDiggViewModel titlePanelBottomBarDiggViewModelUs = Us();
        CommentContextSource commentContextSourceTs4 = Ts();
        titlePanelBottomBarDiggViewModelUs.LLLLLLLLLL(commentContextSourceTs4 != null ? CommentContextSourceKt.aweme(commentContextSourceTs4) : null);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131368047);
        this.LLJJJJJIL = view.findViewById(2131368236);
        view.findViewById(2131368096);
        LinearLayout linearLayout3 = this.LLJJJJ;
        if (linearLayout3 != null) {
            00fM.U7(linearLayout3, new ACListenerS116S0100000_37_I1(this, 155));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        07dq r23 = new 07dq(fragmentLJI != null ? fragmentLJI.getActivity() : null);
        this.LLLFF = r23;
        r23.LJIIJ(new 07dr());
        ft();
        C117106Kz.LJIIIZ(this, this.LLJLLL.LIZ(), 0ehR.LL, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 203), 4);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJLL.getValue(), new 02zt() { // from class: X.1MeY
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, null, new AwS589S0100000_37_I1(this, 204), 6);
        this.LLJJJJLIIL = (LinearLayout) view.findViewById(2131373023);
        this.LLJJL = view.findViewById(2131373058);
        C0OYB c0oyb3 = (C0OYB) view.findViewById(2131373038);
        this.LLJJLIIIJLLLLLLLZ = c0oyb3;
        if (c0oyb3 != null) {
            05Dm r24 = new 05Dm();
            r24.LIZ = 2130772154;
            r24.LJ = 2131100140;
            int i3 = this.LLLI;
            r24.LIZIZ = i3;
            r24.LIZJ = i3;
            c0oyb3.setActiveIcon(r24);
        }
        C0OYB c0oyb4 = this.LLJJLIIIJLLLLLLLZ;
        if (c0oyb4 != null) {
            05Dm r25 = new 05Dm();
            r25.LIZ = 2130772152;
            r25.LJ = 2131100663;
            int i4 = this.LLLI;
            r25.LIZIZ = i4;
            r25.LIZJ = i4;
            c0oyb4.setInActiveIcon(r25);
        }
        LinearLayout linearLayout4 = this.LLJJJJLIIL;
        if (linearLayout4 != null) {
            00fM.U7(linearLayout4, new ACListenerS116S0100000_37_I1(this, 157));
        }
        if (!((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIIZ() && (linearLayout = this.LLJJJJLIIL) != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0OSc
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1Li7) obj).LLJJIJI);
            }
        }, null, new AwS589S0100000_37_I1(this, 207), 6);
        C117106Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1Li8
            public final Object get(Object obj) {
                return ((C1Li7) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 208), 6);
        gt();
        this.LLJL = (LinearLayout) view.findViewById(2131392142);
        this.LLJLIL = view.findViewById(2131392241);
        view.findViewById(2131392162);
        LinearLayout linearLayout5 = this.LLJL;
        if (linearLayout5 != null) {
            00fM.L7(new C1NH1(this, 22), linearLayout5);
        }
        C117106Kz.LJIIIZ(this, Ys(), 1G2G.LL, null, new AwS589S0100000_37_I1(this, 202), 6);
        TitlePanelBottomBarShareVM titlePanelBottomBarShareVMYs = Ys();
        CommentContextSource commentContextSourceTs5 = Ts();
        Aweme aweme2 = commentContextSourceTs5 != null ? CommentContextSourceKt.aweme(commentContextSourceTs5) : null;
        titlePanelBottomBarShareVMYs.LL = aweme2;
        titlePanelBottomBarShareVMYs.setState(new AwS378S0200000_37_I1(titlePanelBottomBarShareVMYs, aweme2, 102));
    }
}

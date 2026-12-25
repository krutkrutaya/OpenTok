package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00DJ;
import X.00RH;
import X.00RJ;
import X.00fM;
import X.01de;
import X.02LM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039s;
import X.03A5;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03j7;
import X.047M;
import X.04TG;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04o0;
import X.04tK;
import X.052H;
import X.0575;
import X.057X;
import X.057Y;
import X.057e;
import X.057l;
import X.058I;
import X.05Hm;
import X.05dl;
import X.05wP;
import X.060E;
import X.063X;
import X.063x;
import X.06Cv;
import X.06D5;
import X.06FY;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09bW;
import X.0AEL;
import X.0AqW;
import X.0BZe;
import X.0Bpv;
import X.0Bq4;
import X.0ByI;
import X.0JlH;
import X.0Jrb;
import X.0Jru;
import X.0JtD;
import X.0JtK;
import X.0JtL;
import X.0JtV;
import X.0Ow9;
import X.0Qlt;
import X.0Qlu;
import X.0Qlv;
import X.0Qlw;
import X.0Qlz;
import X.0QmI;
import X.0QoK;
import X.0Qp5;
import X.0TNm;
import X.0lWq;
import X.0lt0;
import X.0na9;
import X.1Cc9;
import X.1EYY;
import X.1Mdb;
import X.1N0w;
import X.1N4Z;
import X.1N56;
import X.1NCK;
import X.1NDI;
import X.1NDZ;
import X.1NDq;
import X.1NH0;
import X.C0O10;
import X.C0O4X;
import X.C0O61;
import X.C0O68;
import X.C0O70;
import X.C0O76;
import X.C0O78;
import X.C0O7H;
import X.C0O7I;
import X.C45710NoZ;
import X.C46450Npl;
import X.C46550Npv;
import X.C46870NqR;
import X.C46960Nqa;
import X.C47220Nr0;
import X.C47410NrJ;
import X.C50730Nwf;
import X.C51350Nxf;
import X.C53040O0y;
import X.C54270O5r;
import X.C54320O5w;
import X.C54330O5x;
import X.C54340O5y;
import X.C54570O6v;
import X.C55140O9a;
import X.C55450OAf;
import X.C55470OAh;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.text.Editable;
import android.text.TextUtils;
import android.text.method.KeyListener;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.commentlist.managementv2.CommentManagementAssemVM;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.experiment.CommentWithStickerExp;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.io.InputStream;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class CommentPanelFakeInput extends BaseFakeInput implements ICommentFakeInputAbility, ICommentPageVisibilityProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILLL;
    public View LLLIIL;
    public TuxTextView LLLIILIL;
    public final 07UB LLLIL;
    public final C54330O5x LLLILZ;
    public final 02zH LLLILZJ;
    public 01de LLLILZLLLI;
    public 06FY LLLIZZ;
    public 06FY LLLJ;
    public final BPEAHandler LLLJIL;
    public 0QmI LLLJL;
    public boolean LLLL;
    public C55470OAh LLLLII;
    public final C0O61 LLLLIIIILLL;
    public 06Cv LLLLIIL;
    public boolean LLLLIILL;

    static {
        02zt r4 = new 02zt(CommentPanelFakeInput.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        02zz.LIZ.getClass();
        LLLLIILLL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0O61] */
    public CommentPanelFakeInput() {
        C54270O5r c54270O5r = new C54270O5r(this);
        this.LLLIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), c54270O5r, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new C54320O5w(this), new 058I(this, true, true), new 0AEL(this));
        this.LLLILZ = new C54330O5x();
        this.LLLILZJ = 02zF.LIZJ(new C54340O5y(this, 02zz.LIZ(CommentManagementAssemVM.class), 057Y.LIZ, null, null, null));
        this.LLLJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLLLIIIILLL = new Runnable() { // from class: X.0O61
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                ViewPropertyAnimator viewPropertyAnimatorAlpha;
                ViewPropertyAnimator duration;
                02xm.LIZ("CommentPanelFakeInput@799c.photoLottieEndRange$1");
                try {
                    01de r2 = this.LL.LLLILZLLLI;
                    if (r2 != null) {
                        r2.setMinAndMaxProgress(0.51f, 1.0f);
                    }
                    01de r0 = this.LL.LLLILZLLLI;
                    if (r0 != null) {
                        r0.playAnimation();
                    }
                    TuxIconView tuxIconView = this.LL.LLJJJ;
                    if (tuxIconView != null && (viewPropertyAnimatorAlpha = tuxIconView.animate().alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(400L)) != null) {
                        duration.start();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentPanelFakeInput@799c.photoLottieEndRange$1");
                }
                02xm.LIZIZ("CommentPanelFakeInput@799c.photoLottieEndRange$1");
            }
        };
    }

    public static void Pu(View view) {
        if (view instanceof TuxIconView) {
            ((TuxIconView) view).setTintColorRes(2131100666);
            return;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                Pu(viewGroup.getChildAt(i));
            }
        }
    }

    private final void Uu() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (!03j7.LJFF().isLogin() || Fu() || 1NH0.LIZ()) {
            039s r1 = this.LLJJIJI;
            if (r1 != null) {
                00fM.LLLLIILL(r1, 8);
            }
            View view = this.LLJJL;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (!(layoutParams instanceof 00DJ) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return;
                }
                marginLayoutParams.setMarginStart(0Jru.LIZ(view, 12));
                00fM.U5(view, marginLayoutParams);
                return;
            }
            return;
        }
        039s r12 = this.LLJJIJI;
        if (r12 != null) {
            00fM.LLLLIILL(r12, 0);
        }
        mt();
        View view2 = this.LLJJL;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
            if (!(layoutParams2 instanceof 00DJ) || (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams2.setMarginStart(0Jru.LIZ(view2, 58));
            00fM.U5(view2, marginLayoutParams2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Bu() {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            r10 = 0
            if (r0 == 0) goto L56
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        Lb:
            X.0OAh r2 = r11.LLLLII
            if (r2 == 0) goto L51
            java.lang.String r1 = r2.LIZ
            if (r9 == 0) goto L4f
            java.lang.String r0 = r9.getAid()
        L17:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L51
            long r1 = r2.LIZIZ
        L1f:
            r7 = 0
            r3 = 1
            r6 = 0
            if (r9 == 0) goto Lc3
            X.02zH r0 = X.C0O72.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 == 0) goto L48
            com.ss.android.ugc.aweme.feed.model.AwemeStatistics r0 = r9.getStatistics()
            if (r0 == 0) goto L48
            long r4 = r0.getCommentCount()
            int r0 = (r4 > r7 ? 1 : (r4 == r7 ? 0 : -1))
            if (r0 == 0) goto L48
            int r4 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getFollowStatus(r9)
            r0 = 2
            if (r4 != r0) goto Lc3
        L48:
            boolean r0 = X.C0O79.LIZ()
            if (r0 == 0) goto L58
            return r6
        L4f:
            r0 = r10
            goto L17
        L51:
            long r1 = X.C50800Nwm.LIZIZ(r9)
            goto L1f
        L56:
            r9 = r10
            goto Lb
        L58:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            if (r0 == 0) goto L73
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto L73
            boolean r0 = r0.getForceDisableExposedEmoji()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L6c:
            boolean r0 = X.0Jrb.LIZ(r0)
            if (r0 == 0) goto L75
            return r6
        L73:
            r0 = r10
            goto L6c
        L75:
            boolean r0 = com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment.LIZ()
            if (r0 != 0) goto La3
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L8b
            com.ss.android.ugc.aweme.profile.model.User r10 = r0.getAuthor()
        L8b:
            boolean r0 = X.0Fhe.LIZ(r10)
            if (r0 != 0) goto La3
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel r0 = r0.getKeyboardModel()
            if (r0 == 0) goto La4
            boolean r0 = r0.getHideExposedEmojiInNonePanel()
            if (r0 != r3) goto La4
        La3:
            return r6
        La4:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            boolean r0 = X.0A8A.LIZ(r0)
            if (r0 != 0) goto Lb3
            return r6
        Lb3:
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 != 0) goto Lc2
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r11.Xs()
            boolean r0 = X.C48200Nsa.LIZIZ(r0)
            if (r0 == 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput.Bu():boolean");
    }

    public final void Cu() {
        06FY r2 = this.LLLJ;
        if (r2 != null && r2.isShowing()) {
            r2.dismiss();
        }
        this.LLLJ = null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void Fh2() {
        this.LLLJIL.removeCallbacks(this.LLLLIIIILLL);
        01de r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.cancelAnimation();
        }
        01de r1 = this.LLLILZLLLI;
        if (r1 != null) {
            00fM.LJZI(8, r1);
        }
    }

    public final boolean Fu() {
        String str = ((057e) getConfig()).LLJJIJI;
        return str != null && Intrinsics.LJI(str, "photo detail");
    }

    public final void Gu() {
        CommentKeyboardModel keyboardModel;
        03A5 r2;
        Editable editableLLLZZ;
        LinearLayout linearLayout;
        CommentKeyboardModel keyboardModel2;
        CharSequence initEditTextContent;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null || !keyboardModel.getHideIconGroupOnAgentOpenComment()) {
            return;
        }
        CommentContextSource commentContextSourceXs2 = Xs();
        if (((commentContextSourceXs2 == null || (keyboardModel2 = commentContextSourceXs2.getKeyboardModel()) == null || (initEditTextContent = keyboardModel2.getInitEditTextContent()) == null || initEditTextContent.length() == 0) && ((r2 = this.LLJJIJIIJIL) == null || (editableLLLZZ = 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZheKFWxTo+nd3EM2rThec7DDQb4cG9+UmxA54AfQiOzUYgoHum+8GFXQY9O0hkTF3AjtnbGTJFUcGo8xEv", (String[]) null))) == null || editableLLLZZ.length() == 0)) || (linearLayout = this.LLJJIJIL) == null) {
            return;
        }
        HandlerHook.viewPost(linearLayout, new 0na9(this));
    }

    public final void Hu() {
        InputStream inputStreamLJII;
        00RH r1;
        if (C0O4X.LIZ() && 09bW.LJI(Xs()) && (inputStreamLJII = 052H.LJII("comment_lottie", "comment_photo_guide.json")) != null && (r1 = 00RJ.LJ(inputStreamLJII, "comment_photo_guide.json")) != null) {
            r1.LIZIZ(new 0Qlz(r1, this));
        }
    }

    public final void Jp0() {
    }

    public boolean Ju() {
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().LLIIIZ(getContext());
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void Kl0(long j, String str) {
        Aweme aweme;
        CommentContextSource commentContextSourceXs = Xs();
        if (Intrinsics.LJI((commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null) ? null : aweme.getAid(), str)) {
            this.LLLLII = new C55470OAh(str, j);
            Tu();
        }
    }

    public final void LJJJJI() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (((CommentManagementAssemVM) this.LLLILZJ.getValue()).Oa3()) {
            return;
        }
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (commonModel2 = commentContextSourceXs.getCommonModel()) != null) {
            commonModel2.setCommentStickerUniqueId(String.valueOf(hashCode()));
        }
        CommentContextSource commentContextSourceXs2 = Xs();
        if (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null || !commonModel.isPreCreate()) {
            if (((UIAssem) this)._isViewValid) {
                ft().tb3(09bW.LJIJI(this), Xs());
            } else {
                ft().tb3(09bW.LJIJI(this), (CommentContextSource) null);
            }
        }
    }

    public final void LJJLIIIJILLIZJL() {
        KeyboardVMV2 keyboardVMV2Ft = ft();
        keyboardVMV2Ft.getClass();
        keyboardVMV2Ft.withState(new 0Qp5(keyboardVMV2Ft));
        C46550Npv c46550Npv = this.LLJZ;
        if (c46550Npv != null) {
            06FY r0 = c46550Npv.LIZJ;
            if (r0 != null) {
                r0.dismiss();
            }
            c46550Npv.LIZJ = null;
        }
        06FY r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LLLIZZ = null;
        Cu();
        Runnable runnable = this.LLLJL;
        if (runnable != null) {
            this.LLLJIL.removeCallbacks(runnable);
        }
        this.LLLJL = null;
    }

    public final void LJJLIIIJLJLI() {
    }

    public final void Lu(C47220Nr0 c47220Nr0) {
        StickerSetInfo stickerSetInfo;
        Integer num;
        int iIntValue;
        if (c47220Nr0 == null || (stickerSetInfo = c47220Nr0.LIZ) == null || (num = stickerSetInfo.stickerType) == null || (iIntValue = num.intValue()) == 5 || iIntValue == 14) {
            return;
        }
        if (this.LLJZ != null) {
            int iLIZJ = CommentWithStickerExp.LIZJ();
            if (iLIZJ == 1EYY.ONLY_COMMENT.getType()) {
                C55140O9a.LJFF(iIntValue);
            } else if (iLIZJ == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
                IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().gF(iIntValue);
            }
        }
        00fM.LJJZZI(150L, this.LLLJIL, new 1N0w(this, c47220Nr0));
    }

    public final boolean Nu() {
        Aweme aweme;
        CommentContextSource commentContextSourceXs = Xs();
        return (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null || !C51350Nxf.LIZIZ(aweme)) && C55450OAf.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void QA1() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (commonModel = commentContextSourceXs.getCommonModel()) != null) {
            commonModel.setCreateAIPhotoFromCommentAnchor(true);
        }
        BaseFakeInput.mu(this, 0JtK.CREATE_IMAGE, null, null, null, null, false, 62);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void QX1() {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        02LM r4 = 09bW.LJIJI(this);
        CommentContextSource commentContextSourceXs = Xs();
        Aweme aweme = (commentContextSourceXs == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel2.aweme;
        CommentContextSource commentContextSourceXs2 = Xs();
        if (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null || (str = commonModel.enterFrom) == null) {
            str = "";
        }
        if (1Mdb.LIZIZ(r4, aweme, str, "click_comment_photo", Xs())) {
            return;
        }
        BaseFakeInput.mu(this, 0JtK.PHOTO, null, null, null, null, false, 62);
        0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(Xs()), CommentContextSourceKt.aweme(Xs()), true, ft().Za3(), false, C46960Nqa.LJIJI(this.LLLI));
        063X r3 = new 063X();
        r3.LJI("shoot_way", "photo_comment", 063x.LIZ);
        047M.LJIIZILJ("click_upload_entrance", r3.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x01ee, code lost:
    
        if (r20 == false) goto L143;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0167  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Qu(boolean r20) {
        /*
            Method dump skipped, instructions count: 801
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput.Qu(boolean):boolean");
    }

    public final boolean Su(boolean z) {
        TuxIconView tuxIconView;
        AwemeStatistics statistics;
        C46550Npv c46550Npv;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        if (getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (tuxIconView = this.LLJJJJ) == null || tuxIconView.getVisibility() != 0) {
            return false;
        }
        String str = null;
        if (this.LLJZ != null) {
            CommentContextSource commentContextSourceXs = Xs();
            Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
            CommentContextSource commentContextSourceXs2 = Xs();
            if (Intrinsics.LJI((commentContextSourceXs2 == null || (commonModel2 = commentContextSourceXs2.getCommonModel()) == null) ? null : Boolean.valueOf(commonModel2.isLandscapeMode()), Boolean.FALSE) && aweme != null && (statistics = aweme.getStatistics()) != null && statistics.getCommentCount() > 0 && CommentWithStickerExp.LIZIZ() && !C55140O9a.LJ()) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (C55140O9a.LIZJ == -1) {
                    C55140O9a.LIZJ = C55140O9a.LIZ().getLong("sticker_tip_show_time", 0L);
                }
                if (jCurrentTimeMillis - C55140O9a.LIZJ > 86400000 && C55140O9a.LIZLLL() < 3) {
                    if (z && (c46550Npv = this.LLJZ) != null) {
                        CommentContextSource commentContextSourceXs3 = Xs();
                        if (commentContextSourceXs3 != null && (commonModel = commentContextSourceXs3.getCommonModel()) != null) {
                            str = commonModel.enterFrom;
                        }
                        TuxIconView tuxIconView2 = c46550Npv.LIZ;
                        if (tuxIconView2 != null) {
                            HandlerHook.viewPost(tuxIconView2, new 0TNm(c46550Npv, str));
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void Tu() {
        View viewFindViewById = getContainerView().findViewById(2131382425);
        if (viewFindViewById == null) {
            return;
        }
        if (this.LLLL && Bu()) {
            00fM.LJLLILLLL((ft().getState().LLJLLIL && ft().db3()) ? 8 : 0, viewFindViewById);
        } else {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void VN2(C53040O0y c53040O0y) {
        KeyboardVMV2 keyboardVMV2Ft = ft();
        keyboardVMV2Ft.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeCommentPageHeightStatus ");
        sbLIZ.append(c53040O0y.LIZ);
        02y4.LIZIZ(sbLIZ);
        if (03j7.LJFF().isLogin() && c53040O0y.LIZ == C0O10.SHOW_END && keyboardVMV2Ft.getState().LLLFFI) {
            keyboardVMV2Ft.setState(new 1NDZ());
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final C0O7H Vt(0JtK r22, CommentStickerStruct commentStickerStruct) {
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        CommentKeyboardModel keyboardModel3;
        CommentKeyboardModel keyboardModel4;
        CommentKeyboardModel keyboardModel5;
        Boolean boolValueOf = null;
        if (Fu()) {
            CommentContextSource commentContextSourceXs = Xs();
            boolean zLIZJ = 0Jrb.LIZJ((commentContextSourceXs == null || (keyboardModel5 = commentContextSourceXs.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel5.getForceDisableExposedEmoji()));
            CommentContextSource commentContextSourceXs2 = Xs();
            if (commentContextSourceXs2 != null && (keyboardModel4 = commentContextSourceXs2.getKeyboardModel()) != null) {
                boolValueOf = Boolean.valueOf(keyboardModel4.getForceDisableMention());
            }
            return new C0O7H(false, false, false, false, zLIZJ, 0Jrb.LIZJ(boolValueOf), 0JtV.COMMENT_PANEL, 0, r22, false, new 1NCK("", (CharSequence) null, commentStickerStruct, 0, 0JtK.TEXT, "", (String) null), false);
        }
        CommentContextSource commentContextSourceXs3 = Xs();
        boolean zLIZJ2 = 0Jrb.LIZJ((commentContextSourceXs3 == null || (keyboardModel3 = commentContextSourceXs3.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel3.isLandscapeMode()));
        CommentContextSource commentContextSourceXs4 = Xs();
        boolean zLIZJ3 = 0Jrb.LIZJ((commentContextSourceXs4 == null || (keyboardModel2 = commentContextSourceXs4.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel2.getForceDisableExposedEmoji()));
        CommentContextSource commentContextSourceXs5 = Xs();
        if (commentContextSourceXs5 != null && (keyboardModel = commentContextSourceXs5.getKeyboardModel()) != null) {
            boolValueOf = Boolean.valueOf(keyboardModel.getForceDisableMention());
        }
        return new C0O7H(false, zLIZJ2, false, false, zLIZJ3, 0Jrb.LIZJ(boolValueOf), 0JtV.COMMENT_PANEL, 0, r22, false, new 1NCK("", (CharSequence) null, commentStickerStruct, 0, 0JtK.TEXT, "", (String) null), false);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void X7(String str, String str2) {
        String str3 = str2;
        String str4 = str;
        if (str4 == null) {
            str4 = "click_input_box";
        }
        if (str3 == null) {
            str3 = "";
        }
        BaseFakeInput.mu(this, null, str4, str3, null, null, false, 57);
    }

    public final boolean Y90() {
        return this.LLLLIILL;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput, com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final void ay1(Aweme aweme) {
        super.ay1(aweme);
        if (((UIAssem) this)._isViewValid) {
            Uu();
            xu();
            04o0.LIZLLL(this, new 0lt0(this));
            View view = this.LLLIIL;
            if (view != null) {
                060E.LJIILL(0, view);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final String bt(boolean z) {
        if (!Fu()) {
            return super.bt(z);
        }
        List listUa3 = ft().Ua3();
        boolean z2 = !(listUa3 == null || listUa3.isEmpty());
        boolean z3 = !(ft().Xa3() == null);
        List listPa3 = ft().Pa3();
        return 0JtL.LIZ(09bW.LJIJI(this), Xs(), this.LLLI, z2, z, z3, !(listPa3 == null || listPa3.isEmpty()), true);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput, com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final int contentLayoutId() {
        return 2131559181;
    }

    public final Context createContentViewContext(Context context) {
        if (!0BZe.LIZLLL || !C50730Nwf.LIZIZ) {
            02zH r0 = 0Bpv.LJFF;
            if (!0Bq4.LIZ(contentLayoutId())) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final 0JtV ct() {
        return 0JtV.COMMENT_PANEL;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void dL1() {
        CommentKeyboardModel keyboardModel;
        CharSequence initEditTextContent;
        CommentContextSource commentContextSourceXs;
        CommentKeyboardModel keyboardModel2;
        CommentKeyboardModel keyboardModel3;
        Editable editableLLLZZ;
        CommentContextSource commentContextSourceXs2 = Xs();
        if (commentContextSourceXs2 == null || (keyboardModel = commentContextSourceXs2.getKeyboardModel()) == null || (initEditTextContent = keyboardModel.getInitEditTextContent()) == null || (commentContextSourceXs = Xs()) == null || (keyboardModel2 = commentContextSourceXs.getKeyboardModel()) == null || !keyboardModel2.getHideIconGroupOnAgentOpenComment()) {
            return;
        }
        Editable editableNewEditable = Editable.Factory.getInstance().newEditable(initEditTextContent);
        03A5 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setText(editableNewEditable);
        }
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            Editable editableLLLZZ2 = 03Ir.LLLZZ(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZheKFWxTo+nd3EM2rThec7EC8GxfCu4VmXA7YGWXaE2o8MUPsQpswEQVplKzi/5Q==", (String[]) null));
            r1.setSelection(editableLLLZZ2 != null ? editableLLLZZ2.length() : editableNewEditable.length());
        }
        KeyboardVMV2 keyboardVMV2Ft = ft();
        CommentContextSource commentContextSourceXs3 = Xs();
        keyboardVMV2Ft.Bb3(commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null, editableNewEditable, 0JtV.COMMENT_PANEL);
        03A5 r12 = this.LLJJIJIIJIL;
        if (r12 != null && (editableLLLZZ = 03Ir.LLLZZ(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZheKFWxTo+nd3EM2rThec7EC8GxfCu4VmXA7YGWXaE2o8MUPsQpswEQVplKzi/5Q==", (String[]) null))) != null) {
            editableNewEditable = editableLLLZZ;
        }
        eu(new CommentInputContent("", editableNewEditable, (List) null, (CommentStickerStruct) null, (List) null));
        Gu();
        CommentContextSource commentContextSourceXs4 = Xs();
        if (commentContextSourceXs4 == null || (keyboardModel3 = commentContextSourceXs4.getKeyboardModel()) == null) {
            return;
        }
        keyboardModel3.setInitEditTextContent((CharSequence) null);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final void du() {
        Aweme aweme;
        super.du();
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) != null && C51350Nxf.LIZIZ(aweme)) {
            float f = 0QoK.LIZ;
            0QoK.LJFF(0, true);
            0QoK.LIZLLL(0, true);
        } else if (Nu()) {
            0QoK.LJ(true, 0, 2);
        } else {
            0QoK.LJFF(0, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final void eu(CommentInputContent commentInputContent) {
        List list;
        boolean z;
        CommentCommonModel commonModel;
        List list2;
        super.eu(commentInputContent);
        if (lt()) {
            if (commentInputContent == null || (list = commentInputContent.imageList) == null) {
                list = 03FD.INSTANCE;
            }
            int size = list.size();
            boolean z2 = !((commentInputContent != null ? commentInputContent.stickerStruct : null) == null);
            boolean z3 = !(commentInputContent == null || (list2 = commentInputContent.audioList) == null || list2.isEmpty());
            if (size > 0) {
                z = true;
                CommentContextSource commentContextSourceXs = Xs();
                if (C45710NoZ.LIZ((commentContextSourceXs == null || (commonModel = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel.aweme, false)) {
                }
            } else {
                z = false;
            }
            if ((!z2 || CommentWithStickerExp.LIZIZ()) && (!z3 || 09bW.LJFF(Xs()))) {
                if (z) {
                    TuxTextView tuxTextView = this.LLLIILIL;
                    if (tuxTextView != null) {
                        tuxTextView.setText(size > 1 ? 2131840282 : 2131827499);
                    }
                } else if (z2) {
                    TuxTextView tuxTextView2 = this.LLLIILIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setText(2131827500);
                    }
                } else if (z3) {
                    TuxTextView tuxTextView3 = this.LLLIILIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setText(2131827498);
                    }
                } else {
                    TuxTextView tuxTextView4 = this.LLLIILIL;
                    if (tuxTextView4 != null) {
                        00fM.LLLLLZIL(tuxTextView4, 8);
                    }
                }
                TuxTextView tuxTextView5 = this.LLLIILIL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0);
                }
            }
        } else {
            tu();
        }
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setEllipsize(TextUtils.TruncateAt.END);
        }
        03A5 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.setInputType(0);
        }
        03A5 r02 = this.LLJJIJIIJIL;
        if (r02 != null) {
            r02.setKeyListener((KeyListener) null);
        }
        03A5 r03 = this.LLJJIJIIJIL;
        if (r03 != null) {
            r03.setMovementMethod(null);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void fr1() {
        View view = this.LLLIIL;
        int visibility = view != null ? view.getVisibility() : 8;
        View view2 = this.LLLIIL;
        int height = view2 != null ? view2.getHeight() : -1;
        int visibility2 = getContainerView().getVisibility();
        int height2 = getContainerView().getHeight();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("root visibility = ");
        sbLIZ.append(visibility);
        sbLIZ.append(", height = ");
        sbLIZ.append(height);
        sbLIZ.append(", containerVisibility = ");
        sbLIZ.append(visibility2);
        sbLIZ.append(", height = ");
        sbLIZ.append(height2);
        0JlH.LIZJ("CommentInputCheck", 02y4.LIZIZ(sbLIZ));
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final int iH0() {
        return hashCode();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public boolean lu() {
        return 1NDq.LIZ() != null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final String nu() {
        if (Fu()) {
            return "bottom_comment_box";
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput, com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final void onCreate() {
        super.onCreate();
        zu();
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final void onDestroy() {
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null) {
            commentContextSourceXs.setPendingStickerSetId((Long) null);
        }
        super.onDestroy();
        06Cv r0 = this.LLLLIIL;
        if (r0 != null) {
            r0.dispose();
            this.LLLLIIL = null;
        }
        03cw r1 = 09bW.LJJIFFI(this);
        if (r1 != null) {
            04nN.LJIIJJI(r1, ICommentFakeInputAbility.class, (String) null);
        }
        05dl.LIZLLL(this);
        05wP.LIZLLL(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, this);
        this.LLLJIL.removeCallbacks(this.LLLLIIIILLL);
        Runnable runnable = this.LLLJL;
        if (runnable != null) {
            this.LLLJIL.removeCallbacks(runnable);
        }
        this.LLLJL = null;
        06FY r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.dismiss();
        }
        this.LLLIZZ = null;
        Cu();
        this.LLJZ = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onInnerAddAICreatePhoto(C0O7I c0o7i) {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        CommentCommonModel commonModel5;
        if (c0o7i == null || Fu() || Intrinsics.LJI(c0o7i.LJ, "graphic_detail")) {
            return;
        }
        Integer numValueOf = Integer.valueOf(c0o7i.LJFF);
        CommentContextSource commentContextSourceXs = Xs();
        Aweme aweme = null;
        if (Intrinsics.LJI(numValueOf, (commentContextSourceXs == null || (commonModel5 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel5.panelSessionCode)) {
            02LM r3 = 09bW.LJIJI(this);
            CommentContextSource commentContextSourceXs2 = Xs();
            if (commentContextSourceXs2 != null && (commonModel4 = commentContextSourceXs2.getCommonModel()) != null) {
                aweme = commonModel4.aweme;
            }
            CommentContextSource commentContextSourceXs3 = Xs();
            if (commentContextSourceXs3 == null || (commonModel3 = commentContextSourceXs3.getCommonModel()) == null || (str = commonModel3.enterFrom) == null) {
                str = "";
            }
            if (1Mdb.LIZIZ(r3, aweme, str, "click_comment_photo", Xs())) {
                return;
            }
            CommentContextSource commentContextSourceXs4 = Xs();
            if (commentContextSourceXs4 != null && (commonModel2 = commentContextSourceXs4.getCommonModel()) != null) {
                commonModel2.setCreateAIPhotoFromInnerPage(true);
            }
            CommentContextSource commentContextSourceXs5 = Xs();
            if (commentContextSourceXs5 != null && (commonModel = commentContextSourceXs5.getCommonModel()) != null) {
                Intent intent = c0o7i.LIZ;
                int i = c0o7i.LIZJ;
                commonModel.setInnerCreateAIPhotoCache(new PhotoCacheModel(intent, i, i, c0o7i.LIZLLL, c0o7i.LJ, c0o7i.LJFF));
            }
            BaseFakeInput.mu(this, 0JtK.CREATE_IMAGE, null, null, null, "click_input_box", false, 46);
        }
    }

    @04TG
    public final void onInnerAddPhoto(C0O68 c0o68) {
        String str;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        CommentCommonModel commonModel5;
        if (c0o68 == null || Fu() || Intrinsics.LJI(c0o68.LJ, "graphic_detail")) {
            return;
        }
        Integer numValueOf = Integer.valueOf(c0o68.LJFF);
        CommentContextSource commentContextSourceXs = Xs();
        if (Intrinsics.LJI(numValueOf, (commentContextSourceXs == null || (commonModel5 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel5.panelSessionCode)) {
            02LM r5 = 09bW.LJIJI(this);
            CommentContextSource commentContextSourceXs2 = Xs();
            Aweme aweme = (commentContextSourceXs2 == null || (commonModel4 = commentContextSourceXs2.getCommonModel()) == null) ? null : commonModel4.aweme;
            CommentContextSource commentContextSourceXs3 = Xs();
            if (commentContextSourceXs3 == null || (commonModel3 = commentContextSourceXs3.getCommonModel()) == null || (str = commonModel3.enterFrom) == null) {
                str = "";
            }
            if (1Mdb.LIZIZ(r5, aweme, str, "click_comment_photo", Xs())) {
                return;
            }
            CommentContextSource commentContextSourceXs4 = Xs();
            if (commentContextSourceXs4 != null && (commonModel2 = commentContextSourceXs4.getCommonModel()) != null) {
                commonModel2.setChoosePhotoFromInnerPage(true);
            }
            CommentContextSource commentContextSourceXs5 = Xs();
            if (commentContextSourceXs5 != null && (commonModel = commentContextSourceXs5.getCommonModel()) != null) {
                Intent intent = c0o68.LIZ;
                int i = c0o68.LIZJ;
                commonModel.setInnerChoosePhotoCache(new PhotoCacheModel(intent, i, i, c0o68.LIZLLL, c0o68.LJ, c0o68.LJFF));
            }
            BaseFakeInput.mu(this, 0JtK.PHOTO, null, null, null, "click_input_box", false, 46);
            03A5 r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZheKFWxTo+nd3EM2rThec7CzM26u67/2G6CY8a9zfqs1HB+mBZs11k2k0MYSh+naUVNlXZ9MgDzdXn012Wcd26+yo4ifqq9V46wRZ2Hvz0v8iVMZ19iThtsO4L/E7iFMicugsF7bXXmPHVzs/+Jnw=", (String[]) null));
            }
            0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(Xs()), CommentContextSourceKt.aweme(Xs()), true, ft().Za3(), false, C46960Nqa.LJIJI(this.LLLI));
        }
    }

    public final void onPagePause() {
    }

    @04TG
    public final void onUseStickerSet(C47220Nr0 c47220Nr0) {
        StickerSetInfo stickerSetInfo;
        StickerSetInfo stickerSetInfo2;
        if (c47220Nr0 != null && (stickerSetInfo = c47220Nr0.LIZ) != null && stickerSetInfo.fakeInputHash != null) {
            if (c47220Nr0 == null || (stickerSetInfo2 = c47220Nr0.LIZ) == null) {
                return;
            }
            Integer num = stickerSetInfo2.fakeInputHash;
            int iHashCode = hashCode();
            if (num == null || num.intValue() != iHashCode) {
                return;
            }
        }
        if (Fu()) {
            Lu(c47220Nr0);
        } else if (Ju()) {
            Lu(c47220Nr0);
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput, com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public void onViewCreated(View view) {
        View view2;
        CommentCommonModel commonModel;
        TuxIconView tuxIconView;
        CommentKeyboardModel keyboardModel;
        Comment enterComment;
        super.onViewCreated(view);
        this.LLLILZLLLI = view.findViewById(2131376704);
        if (lt()) {
            this.LLLIILIL = view.findViewById(2131368183);
        }
        dL1();
        if (Fu()) {
            KeyboardVMV2 keyboardVMV2Ft = ft();
            C54330O5x c54330O5x = this.LLLILZ;
            02zm<Object>[] r2 = LLLLIILLL;
            1N4Z r22 = c54330O5x.LIZ(this);
            Comment enterComment2 = r22 != null ? r22.getEnterComment() : null;
            keyboardVMV2Ft.getClass();
            if (enterComment2 != null) {
                keyboardVMV2Ft.setState(new 1NDI(enterComment2));
                keyboardVMV2Ft.LLJJJJJIL.LJIIIZ(-1);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set reply comment +");
            1N4Z r23 = this.LLLILZ.LIZ(this);
            sbLIZ.append((r23 == null || (enterComment = r23.getEnterComment()) == null) ? null : enterComment.getCid());
            02y4.LIZIZ(sbLIZ);
            04mk r3 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 1N4Z.class, (0AqW) null);
            if (r3 != null) {
                r3.LIZ(new 1N56(this));
            }
        } else {
            04o0.LIZLLL(this, new C0O70(this));
            if (C47410NrJ.LIZJ()) {
                06Kz.LJIIIZ(this, ft(), 0Qlt.LL, (06D5) null, new 0Qlu(this), 6);
                06Kz.LJIIIZ(this, ft(), 0Qlv.LL, (06D5) null, new 0Qlw(this), 6);
            }
        }
        CommentContextSource commentContextSourceXs = Xs();
        if (0Jrb.LIZJ((commentContextSourceXs == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null) ? null : Boolean.valueOf(keyboardModel.getForceDisableMention())) && !Fu() && (tuxIconView = this.LLJJJJJIL) != null) {
            00fM.LJLLILLLL(8, tuxIconView);
        }
        Uu();
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.0O75
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJJ;
            }
        }, (06D5) null, new C0O76(this), 6);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.0O77
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLFFI);
            }
        }, 06L2.LIZJ(), new C0O78(this), 4);
        if (CommentWithStickerExp.LIZIZ() && CommentWithStickerExp.LIZ()) {
            CommentContextSource commentContextSourceXs2 = Xs();
            if (commentContextSourceXs2 != null && (commonModel = commentContextSourceXs2.getCommonModel()) != null) {
                commonModel.setCommentStickerUniqueId(String.valueOf(hashCode()));
            }
            if (this.LLLLIIL == null) {
                AssemViewModel assemViewModelLIZ = this.LLLIL.LIZ();
                this.LLLLIIL = subscribe(assemViewModelLIZ, 06L2.LIZ(assemViewModelLIZ.usedInReusedScene), (Function1) null, new 0Ow9(this));
            }
        }
        ft().tb3(09bW.LJIJI(this), Xs());
        C46450Npl c46450NplYs = Ys();
        List<String> listAu = au();
        if (c46450NplYs.LJFF || (listAu != null && !listAu.isEmpty())) {
            C46870NqR.LIZ(c46450NplYs.LJFF, c46450NplYs.LJIIL, c46450NplYs.LJIILL, c46450NplYs.LJIILLIIL, c46450NplYs.LJIJ, c46450NplYs.LJIIZILJ, listAu);
        }
        Nt();
        this.LLLIIL = view.findViewById(2131377298);
        if (Fu()) {
            Context context = getContext();
            if (context != null && (view2 = this.LLLIIL) != null) {
                view2.setBackgroundColor(1Cc9.LIZ(2131100582, context));
            }
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", 1N4Z.class, (0AqW) null);
            if (r1 != null) {
                r1.LIZ(new 0lWq(this));
            }
        } else {
            Hu();
        }
        View containerView = getContainerView();
        if (containerView != null) {
            HandlerHook.viewPost(containerView, new Runnable() { // from class: X.0O7G
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("CommentPanelFakeInput@799c.onViewCreated$8");
                    try {
                        CommentPanelFakeInput commentPanelFakeInput = this.LL;
                        commentPanelFakeInput.getClass();
                        C0O6R c0o6r = C0O6R.LIZ;
                        int height = commentPanelFakeInput.getContentView().getHeight();
                        c0o6r.getClass();
                        C0O6R.LIZLLL = height;
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CommentPanelFakeInput@799c.onViewCreated$8");
                    }
                    02xm.LIZIZ("CommentPanelFakeInput@799c.onViewCreated$8");
                }
            });
        }
        xu();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public final void pt(String str, boolean z) {
        Editable editableLLLZZ;
        if (04tK.LIZ(this) != null) {
            02LM r0 = 04tK.LIZ(this);
            if (r0 == null || !r0.isDestroyed()) {
                03A5 r3 = this.LLJJIJIIJIL;
                if ((r3 != null && (editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B/iQQ75hZheKFWxTo+nd3EM2rThec7EC8G0fC67FS7JbYcOCCcEI1jgnruoXXFO7PPLEGadoJ03PgR", (String[]) null))) != null && editableLLLZZ.length() != 0) || !Fu()) {
                    super.pt(str, z);
                    return;
                }
                03A5 r1 = this.LLJJIJIIJIL;
                if (r1 != null) {
                    r1.setHint(bt(z));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final void sN2() {
        if (this.LLLJL != null) {
            return;
        }
        0QmI r3 = new 0QmI(this);
        this.LLLJL = r3;
        00fM.LJJZZI(500L, this.LLLJIL, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005e  */
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt() {
        /*
            r7 = this;
            super.tt()
            boolean r0 = r7.Fu()
            r3 = 8
            if (r0 == 0) goto L16
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJJIL
            if (r0 == 0) goto L12
            X.00fM.LLLLLLL(r0, r3)
        L12:
            r7.Mt()
            return
        L16:
            com.ss.android.ugc.aweme.comment.plus.PlusPanelConfig r6 = X.C54500O6o.LIZ()
            boolean r0 = r6.enable
            if (r0 == 0) goto L50
            boolean r0 = r7.lt()
            if (r0 != 0) goto L50
            java.util.List<java.lang.String> r1 = r6.plusPanelButtons
            boolean r0 = r1 instanceof java.util.Collection
            r5 = 1
            if (r0 == 0) goto L72
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L72
        L34:
            r4 = 0
        L35:
            java.util.List<java.lang.String> r1 = r6.foldButtons
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto L54
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L54
        L44:
            r5 = 0
        L45:
            if (r4 != 0) goto L49
            if (r5 != 0) goto L50
        L49:
            com.bytedance.tux.icon.TuxIconView r0 = r7.LLJJJIL
            if (r0 == 0) goto L50
            X.00fM.LLLLLLL(r0, r3)
        L50:
            r7.Mt()
            return
        L54:
            java.util.Iterator r2 = r1.iterator()
        L58:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L44
            java.lang.Object r1 = r2.next()
            X.0Qlo r0 = X.0Qln.Companion
            r0.getClass()
            java.util.Map r0 = X.0Qln.byRaw
            java.lang.Object r1 = r0.get(r1)
            X.0Qln r0 = X.0Qln.GIFT
            if (r1 != r0) goto L58
            goto L45
        L72:
            java.util.Iterator r2 = r1.iterator()
        L76:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L34
            java.lang.Object r1 = r2.next()
            X.0Qlo r0 = X.0Qln.Companion
            r0.getClass()
            java.util.Map r0 = X.0Qln.byRaw
            java.lang.Object r1 = r0.get(r1)
            X.0Qln r0 = X.0Qln.GIFT
            if (r1 != r0) goto L76
            r4 = 1
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput.tt():void");
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput
    public final void wu(0JtD r4) {
        super.wu(r4);
        if (r4 == 0JtD.AVAILABLE) {
            Gu();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateInputViewStatus  ");
        sbLIZ.append(r4);
        0JlH.LIZJ("CommentPanelFakeInput", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateInputViewStatus  ");
        sbLIZ2.append(r4);
        0JlH.LIZJ("CommentInputCheck", 02y4.LIZIZ(sbLIZ2));
        int i = C54570O6v.LIZ[r4.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4) {
            00fM.LJLLILLLL(0, getContainerView());
        } else {
            00fM.LJLLILLLL(8, getContainerView());
        }
    }

    public final void xu() {
        Context context;
        if (Fu() && (context = getContext()) != null) {
            int iLIZ = 1Cc9.LIZ(2131100666, context);
            03A5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setHintTextColor(iLIZ);
            }
            LinearLayout linearLayout = this.LLJJIJIL;
            if (linearLayout != null) {
                Pu(linearLayout);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.ICommentFakeInputAbility
    public final boolean yV() {
        return Qu(false) || Su(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void yu(com.bytedance.assem.arch.core.Assembler r7) {
        /*
            r6 = this;
            android.view.View r1 = r6.getContainerView()
            r0 = 2131382425(0x7f0a5099, float:1.8385195E38)
            android.view.View r5 = r1.findViewById(r0)
            r0 = 8
            X.00fM.LJLLILLLL(r0, r5)
            r4 = 0
            r6.LLLL = r4
            X.0OAh r3 = r6.LLLLII
            r2 = 0
            if (r3 == 0) goto L3b
            java.lang.String r1 = r3.LIZ
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r6.Xs()
            if (r0 == 0) goto L39
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
            if (r0 == 0) goto L39
            java.lang.String r0 = r0.getAid()
        L2a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3b
        L30:
            r6.LLLLII = r3
            boolean r0 = r6.Bu()
            if (r0 != 0) goto L3d
            return
        L39:
            r0 = r2
            goto L2a
        L3b:
            r3 = r2
            goto L30
        L3d:
            X.00fM.LJLLILLLL(r4, r5)
            r0 = 1
            r6.LLLL = r0
            X.1Ada r0 = new X.1Ada
            r0.<init>()
            r7.gb3(r6, r0)
            r6.Tu()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentPanelFakeInput.yu(com.bytedance.assem.arch.core.Assembler):void");
    }

    public void zu() {
        03cw r2 = 09bW.LJJIFFI(this);
        if (r2 != null) {
            04nN.LJII(r2, this, ICommentFakeInputAbility.class, (String) null, (LifecycleOwner) null);
            02LM r0 = 04tK.LIZ(this);
            this.LLLLIILL = Intrinsics.LJI(r2, r0 != null ? 04aU.LJI(r0, (String) null) : null);
        }
    }
}

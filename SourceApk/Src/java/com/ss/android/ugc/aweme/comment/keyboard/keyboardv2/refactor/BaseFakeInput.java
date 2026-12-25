package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zt;
import X.0304;
import X.03A5;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03cw;
import X.047M;
import X.04nN;
import X.04tK;
import X.05Hm;
import X.05Lu;
import X.05Yp;
import X.05hL;
import X.05o5;
import X.05wP;
import X.063X;
import X.063x;
import X.06Kz;
import X.06L2;
import X.09bW;
import X.0BE0;
import X.0ByI;
import X.0EBL;
import X.0G8I;
import X.0HKJ;
import X.0JlH;
import X.0Jru;
import X.0JsE;
import X.0JtA;
import X.0JtD;
import X.0JtJ;
import X.0JtK;
import X.0PpD;
import X.0PpN;
import X.0Qlb;
import X.0Qlc;
import X.0fhE;
import X.1DFr;
import X.1Mdb;
import X.1Mn1;
import X.1N0y;
import X.1N0z;
import X.1N3U;
import X.1N5B;
import X.1N5C;
import X.1N5D;
import X.1N5E;
import X.1N5F;
import X.1N5L;
import X.1N5M;
import X.1N5N;
import X.1N5O;
import X.1N5P;
import X.1NDq;
import X.1NEm;
import X.1NEt;
import X.C0O79;
import X.C0O7H;
import X.C46450Npl;
import X.C46710NqB;
import X.C46740NqE;
import X.C46760NqG;
import X.C46820NqM;
import X.C46840NqO;
import X.C46960Nqa;
import X.C47010Nqf;
import X.C47460NrO;
import X.C51350Nxf;
import X.C52510NzX;
import X.EnumC49940NvO;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput$onCreate$;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.comment.services.IAIPhotoCommentService;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.ICommentListAssemAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class BaseFakeInput extends BaseInputAssem {
    public TuxTextView LLL;
    public View LLLF;
    public TuxIconView LLLFF;
    public View LLLFFI;
    public 1Mn1 LLLFZ;
    public Comment LLLI;
    public 0JtD LLLII;
    public C47010Nqf LLLIIII;
    public 1N0z LLLIIIIL;
    public boolean LLLIIIL;

    public static String iu(List list) {
        if (list.isEmpty()) {
            return "album";
        }
        return 1NEt.LIZ(list) ? 1NEt.LIZIZ(list) ? "mixed" : "ai" : "album";
    }

    public static void mu(BaseFakeInput baseFakeInput, 0JtK r12, String str, String str2, CommentStickerStruct commentStickerStruct, String str3, boolean z, int i) {
        Pair pair;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        String str4 = str3;
        String strYt = str;
        if ((i & 1) != 0) {
            r12 = 0JtK.TEXT;
        }
        if ((i & 2) != 0) {
            strYt = baseFakeInput.Yt();
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        1Mn1 r8 = null;
        if ((i & 8) != 0) {
            commentStickerStruct = null;
        }
        if ((i & 16) != 0) {
            str4 = null;
        }
        if ((i & 32) != 0) {
            z = false;
        }
        baseFakeInput.getClass();
        if (strYt == null || strYt.length() == 0) {
            strYt = baseFakeInput.Yt();
        }
        if (baseFakeInput instanceof CommentPanelFakeInput) {
            ICommentListAssemAbility iCommentListAssemAbilityLIZLLL = C47460NrO.LIZLLL(04tK.LJI(baseFakeInput), 04nN.LJIIL(baseFakeInput));
            if (iCommentListAssemAbilityLIZLLL != null) {
                iCommentListAssemAbilityLIZLLL.KH2(EnumC49940NvO.SHOW_KEYBOARD);
            }
        }
        switch (C46760NqG.LIZ[r12.ordinal()]) {
            case 1:
                pair = new Pair(0, "click_type_comment");
                break;
            case 2:
                pair = new Pair(3, "click_comment_emotion");
                break;
            case 3:
                pair = new Pair(2, "click_gift");
                break;
            case 4:
                pair = new Pair(6, "click_comment_photo");
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                pair = new Pair(4, "click_comment_at");
                break;
            case 6:
                pair = new Pair(0, "");
                break;
            default:
                pair = new Pair(0, "");
                break;
        }
        ((Number) pair.getFirst()).intValue();
        String str5 = (String) pair.getSecond();
        02LM r4 = 09bW.LJIJI(baseFakeInput);
        CommentContextSource commentContextSourceXs = baseFakeInput.Xs();
        Aweme aweme = (commentContextSourceXs == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null) ? null : commonModel2.aweme;
        CommentContextSource commentContextSourceXs2 = baseFakeInput.Xs();
        if (1Mdb.LIZIZ(r4, aweme, (commentContextSourceXs2 == null || (commonModel = commentContextSourceXs2.getCommonModel()) == null) ? null : commonModel.enterFrom, str5, baseFakeInput.Xs())) {
            return;
        }
        if (z) {
            1DFr.LIZIZ.getClass();
            1DFr.LIZLLL = true;
        }
        C0O7H c0o7hVt = baseFakeInput.Vt(r12, commentStickerStruct);
        if (str2 != null && str2.length() > 0) {
            c0o7hVt.setPostMethod(str2);
        }
        c0o7hVt.setTextEnterMethod(str4);
        CommentService.LIZ.getClass();
        CommentService commentServiceLIZ = 05Hm.LIZ();
        02LM r2 = 04tK.LIZ(baseFakeInput);
        Fragment fragmentLJI = 04tK.LJI(baseFakeInput);
        CommentContextSource commentContextSourceXs3 = baseFakeInput.Xs();
        1Mn1 r1 = commentServiceLIZ.LJJJJI(r2, fragmentLJI, commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null, baseFakeInput.LLLI, CommentContextSourceKt.enterFrom(baseFakeInput.Xs()), strYt, (String) null, c0o7hVt, baseFakeInput.Xs());
        if (r1 != null) {
            1N0z r0 = new 1N0z(baseFakeInput);
            r1.qp(r0);
            baseFakeInput.LLLIIIIL = r0;
            r1.vp(new 0fhE());
            r8 = r1;
        }
        baseFakeInput.LLLFZ = r8;
    }

    public final void Mt() {
        ViewGroup viewGroup;
        View view = this.LLLF;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        03A5 r7 = this.LLJJIJIIJIL;
        View view2 = this.LLJJL;
        TuxIconView[] tuxIconViewArr = new TuxIconView[7];
        tuxIconViewArr[0] = this.LLJJJ;
        tuxIconViewArr[1] = this.LLJJJJJIL;
        tuxIconViewArr[2] = this.LLJJJIL;
        tuxIconViewArr[3] = this.LLJJJJ;
        tuxIconViewArr[4] = this.LLJJJJLIIL;
        LinearLayout linearLayout = this.LLJJIJIL;
        tuxIconViewArr[5] = linearLayout != null ? linearLayout.findViewById(2131378580) : null;
        LinearLayout linearLayout2 = this.LLJJIJIL;
        tuxIconViewArr[6] = linearLayout2 != null ? linearLayout2.findViewById(2131378608) : null;
        List listLJIIJJI = 0304.LJIIJJI(tuxIconViewArr);
        if (!0JsE.LIZJ()) {
            C46740NqE.LIZ(viewGroup, 03FD.INSTANCE, null);
            return;
        }
        if (view2 != null) {
            view2.setClickable(false);
        }
        List listLJJJLL = 03SI.LJJJLL(listLJIIJJI);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJLL) {
            View view3 = (View) obj;
            if (view3.getVisibility() == 0 && (view3.isClickable() || view3.hasOnClickListeners())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
        boolean z = viewGroup.getLayoutDirection() == 1;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            View view4 = (View) it2.next();
            arrayList2.add(new 0Qlb(view4, 2, new 0PpN(view4, arrayList, z, !z)));
        }
        if (r7 != null) {
            arrayList2.add(new 0Qlb(r7, 2, new 0Qlc()));
        }
        C46740NqE.LIZ(viewGroup, arrayList2, null);
    }

    public final void Nt() {
        LinearLayout linearLayout;
        TuxIconView tuxIconView;
        CommentKeyboardModel keyboardModel;
        List<String> listAu = au();
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (keyboardModel = commentContextSourceXs.getKeyboardModel()) != null) {
            keyboardModel.setExposeVoiceEntry(listAu != null);
        }
        if (listAu == null || (linearLayout = this.LLJJIJIL) == null) {
            return;
        }
        if (this.LLLFF == null) {
            this.LLLFF = linearLayout.findViewById(2131378908);
        }
        TuxIconView tuxIconView2 = this.LLJJJJJIL;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 8);
        }
        boolean z = listAu.contains("audio") && 09bW.LJFF(Xs());
        TuxIconView tuxIconView3 = this.LLLFF;
        if (tuxIconView3 != null) {
            00fM.LLLLLLL(tuxIconView3, z ? 0 : 8);
        }
        if (this.LLLIIIL || (tuxIconView = this.LLLFF) == null || tuxIconView.getVisibility() != 0) {
            return;
        }
        HandlerHook.viewPost(tuxIconView, new 1N3U(this, tuxIconView));
    }

    public final void St(List<CommentImageModel> list) {
        CommentCommonModel commonModel;
        List<CommentImageModel> list2 = list == null ? 03FD.INSTANCE : list;
        if (!list2.isEmpty()) {
            String strEnterFrom = CommentContextSourceKt.enterFrom(Xs());
            boolean z = false;
            CommentContextSource commentContextSourceXs = Xs();
            if (commentContextSourceXs != null && (commonModel = commentContextSourceXs.getCommonModel()) != null && commonModel.choosePhotoFromInnerPage) {
                z = true;
            }
            0ByI.LLD(strEnterFrom, "replace", 0, z, C46960Nqa.LJIIZILJ("", list2));
            ft().LLJLILLLLZIIL = true;
        }
        1NEm.LIZ.getClass();
        1NEm.LIZ(list);
        KeyboardVMV2 keyboardVMV2Ft = ft();
        CommentContextSource commentContextSourceXs2 = Xs();
        keyboardVMV2Ft.zb3(commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, (List) null, ct());
    }

    public final void Tt() {
        List listUa3 = ft().Ua3();
        if (!1NEt.LIZ(listUa3)) {
            fu();
            return;
        }
        if (listUa3 != null) {
            int size = listUa3.size();
            String strIu = iu(listUa3);
            0ByI.LJJZZI(size, CommentContextSourceKt.aweme(Xs()), "show", "photos_replace_ai", strIu, CommentContextSourceKt.enterFrom(Xs()));
            1NEm r4 = 1NEm.LIZ;
            View containerView = getContainerView();
            String string = getContainerView().getContext().getString(2131840295);
            String string2 = getContainerView().getContext().getString(2131840294);
            1N5E r8 = new 1N5E(this);
            1N5N r9 = new 1N5N(size, strIu, this, listUa3);
            1N5O r10 = new 1N5O(size, strIu, this);
            r4.getClass();
            1NEm.LIZJ(containerView, string, string2, r8, r9, r10, (Function2) null);
        }
    }

    public abstract C0O7H Vt(0JtK r1, CommentStickerStruct commentStickerStruct);

    public String Yt() {
        return "";
    }

    public final List<String> au() {
        if (lu()) {
            return 1NDq.LIZ();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public void ay1(Aweme aweme) {
        TuxIconView tuxIconView;
        this.LLLIIIL = false;
        super.ay1(aweme);
        if (((UIAssem) this)._isViewValid) {
            Nt();
            if (!this.LLLIIIL && (tuxIconView = this.LLLFF) != null && tuxIconView.getVisibility() == 0) {
                HandlerHook.viewPost(tuxIconView, new 1N3U(this, tuxIconView));
            }
            0JtA r1 = KeyboardVMV2.LLLIIL;
            CommentContextSource commentContextSourceXs = Xs();
            r1.getClass();
            wu(0JtA.LIZ(commentContextSourceXs, aweme));
            ft().qb3();
            ft().La3();
            Mt();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public int contentLayoutId() {
        return 2131559111;
    }

    public void du() {
        Aweme aweme = CommentContextSourceKt.aweme(Xs());
        if (aweme == null || !C51350Nxf.LJI(aweme)) {
            Tt();
            return;
        }
        0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(Xs()), CommentContextSourceKt.aweme(Xs()), true, ft().Za3(), false, C46960Nqa.LJIILIIL(this.LLLI));
        IAIPhotoCommentService iAIPhotoCommentService = (IAIPhotoCommentService) PluggableExtentionKt.pluggableSpi$default(IAIPhotoCommentService.class, false, false, false, 14, (Object) null);
        if (iAIPhotoCommentService != null) {
            iAIPhotoCommentService.LIZLLL(getContext(), this.LLJJJ, new 1N5L(CommentContextSourceKt.enterFrom(Xs()), CommentContextSourceKt.aweme(Xs()), false, this.LLLI, 4), new 1N5D(this));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:98:0x0163  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void eu(com.ss.android.ugc.aweme.comment.model.CommentInputContent r14) {
        /*
            Method dump skipped, instructions count: 400
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput.eu(com.ss.android.ugc.aweme.comment.model.CommentInputContent):void");
    }

    public final void fu() {
        0ByI.LJLILLLLZI(CommentContextSourceKt.enterFrom(Xs()), CommentContextSourceKt.aweme(Xs()), true, ft().Za3(), false, C46960Nqa.LJIJI(this.LLLI));
        063X r3 = new 063X();
        r3.LJI("shoot_way", "photo_comment", 063x.LIZ);
        CommentContextSource commentContextSourceXs = Xs();
        C46960Nqa.LJFF(r3, commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null);
        047M.LJIIZILJ("click_upload_entrance", r3.LIZ);
        0JtK r5 = 0JtK.PHOTO;
        String strNu = nu();
        if (strNu == null) {
            strNu = "click_input_box";
        }
        mu(this, r5, null, null, null, strNu, false, 46);
    }

    public final void gu(CharSequence charSequence, boolean z) {
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        if (z && C0O79.LIZ() && (this instanceof DetailBottomFakeInput)) {
            TuxTextView tuxTextView = this.LLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setMovementMethod(new LinkMovementMethod());
            ViewGroup.LayoutParams layoutParams = tuxTextView2.getLayoutParams();
            FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
            if (z && C0O79.LIZ()) {
                tuxTextView2.setMaxLines(3);
                tuxTextView2.setMinHeight(0);
                tuxTextView2.setMinimumHeight(0);
                tuxTextView2.setTuxFont(61);
                if (layoutParams2 != null) {
                    layoutParams2.setMarginStart(0Jru.LIZ(tuxTextView2, 12));
                    layoutParams2.setMarginEnd(0Jru.LIZ(tuxTextView2, 12));
                    layoutParams2.topMargin = 0Jru.LIZ(tuxTextView2, 20);
                    layoutParams2.bottomMargin = 0Jru.LIZ(tuxTextView2, 37);
                }
                00fM.U6(tuxTextView2, layoutParams2);
                tuxTextView2.setGravity(17);
            } else {
                if (layoutParams2 != null) {
                    layoutParams2.setMarginStart(0Jru.LIZ(tuxTextView2, 16));
                }
                00fM.U6(tuxTextView2, layoutParams2);
                tuxTextView2.setGravity(8388627);
            }
            00fM.LLLLLZIL(tuxTextView2, 0);
            if (TextUtils.isEmpty(charSequence)) {
                return;
            }
            tuxTextView2.setText(charSequence);
        }
    }

    public boolean lu() {
        return false;
    }

    public String nu() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public void onCreate() {
        Lifecycle lifecycle;
        super.onCreate();
        BaseFakeInput baseFakeInput = 0HKJ.LIZJ() ? this : null;
        03cw r3 = 04nN.LJIIL(this);
        05wP.LIZJ(r3, ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
        if (baseFakeInput != null && (lifecycle = baseFakeInput.getLifecycle()) != null) {
            lifecycle.addObserver(new BaseFakeInput$onCreate$.inlined.registerProtocol.1(r3, this));
        }
        04nN.LJII(04nN.LJIIL(this), this, IKeyboardEditAbility.class, (String) null, (LifecycleOwner) null);
    }

    public void onDestroy() {
        1Mn1 r0;
        CommentContextSource commentContextSourceXs;
        03cw r4 = 0HKJ.LIZIZ() ? 04nN.LJIIL(this) : null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        boolean z = true;
        if (!C52510NzX.LIZ() && ((commentContextSourceXs = Xs()) == null || !commentContextSourceXs.isRefactorTitlePanel())) {
            z = false;
            if (!0HKJ.LIZIZ()) {
                this.LLLIIII = null;
                this.LLLIIIIL = null;
                return;
            }
        }
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.removeTextChangedListener(this.LLLIIII);
        }
        1N0z r12 = this.LLLIIIIL;
        if (r12 != null && (r0 = this.LLLFZ) != null) {
            r0.pp(r12);
        }
        if (z) {
            KeyboardVMV2 keyboardVMV2Ft = ft();
            CommentContextSource commentContextSourceXs2 = Xs();
            keyboardVMV2Ft.Bb3(commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, (Editable) null, ct());
        } else {
            KeyboardVMV2 keyboardVMV2Ft2 = ft();
            03A5 r2 = this.LLJJIJIIJIL;
            keyboardVMV2Ft2.Oa3(r2 != null ? 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/B+h6KN/42rcIAr9MzoHHyAkmSGMHpHVdgHfOk=", (String[]) null)) : null);
        }
        if (0HKJ.LIZIZ()) {
            if (r4 != null) {
                ft().ob3(r4);
                gt().eb3(r4);
            }
            this.LLLIIII = null;
            this.LLLIIIIL = null;
            this.LLLFZ = null;
            this.LLLFF = null;
            this.LLL = null;
            this.LLLF = null;
            this.LLLFFI = null;
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [X.0Nqf, android.text.TextWatcher] */
    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputAssem
    public void onViewCreated(View view) {
        CommentCommonModel commonModel;
        03A5 r2;
        CommentKeyboardModel keyboardModel;
        CommentKeyboardModel keyboardModel2;
        super.onViewCreated(view);
        this.LLLFF = view.findViewById(2131378908);
        C46450Npl c46450NplYs = Ys();
        boolean z = !c46450NplYs.LJIJJLI;
        c46450NplYs.LJIJJLI = true;
        if (z) {
            c46450NplYs.LIZJ(c46450NplYs.LJIJI);
        }
        ft().LL = 04nN.LJIIL(this);
        ft().LLJJIJI = new WeakReference(04tK.LJI(this));
        gt().LLJJIJI = 04nN.LJIIL(this);
        gt().LLJJIJIIJIL = 04tK.LJI(this);
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (keyboardModel2 = commentContextSourceXs.getKeyboardModel()) != null) {
            keyboardModel2.setInputServiceType(ct());
        }
        CommentContextSource commentContextSourceXs2 = Xs();
        if (commentContextSourceXs2 != null && (keyboardModel = commentContextSourceXs2.getKeyboardModel()) != null) {
            keyboardModel.setExposeVoiceEntry(au() != null);
        }
        this.LLL = view.findViewById(2131368034);
        this.LLLFFI = view.findViewById(2131363233);
        this.LLLF = view.findViewById(2131368072);
        final View view2 = this.LLJJL;
        if (view2 != null) {
            view2.clearFocus();
            if (!0JsE.LIZJ()) {
                view2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Nqg
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view3, MotionEvent motionEvent) {
                        if (view2.isFocused() || view2.isFocusable() || view2.isFocusableInTouchMode()) {
                            view2.setFocusable(false);
                            view2.setFocusableInTouchMode(false);
                        }
                        int action = motionEvent.getAction();
                        if (action == 0) {
                            Context context = view3.getContext();
                            int i = C43800NlU.LIZ;
                            if ((C44310NmJ.LIZ() & 1) > 0) {
                                C43800NlU.LJFF(context, "fake_input_touch_down");
                                return true;
                            }
                        } else if (action == 1) {
                            view3.performClick();
                        }
                        return true;
                    }
                });
                00fM.L7(new 0EBL() { // from class: X.0NrC
                    {
                        super(700L);
                    }

                    public final void LIZ(View view3) {
                        if (view3 != null) {
                            BaseFakeInput baseFakeInput = this.LLJJIJIL;
                            BaseFakeInput.mu(baseFakeInput, null, "click_input_box", null, null, baseFakeInput.nu(), false, 45);
                        }
                    }
                }, view2);
            }
        }
        final 03A5 r22 = this.LLJJIJIIJIL;
        if (r22 != null) {
            r22.clearFocus();
            r22.setOnTouchListener(new View.OnTouchListener() { // from class: X.0Nqc
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view3, MotionEvent motionEvent) {
                    if (r22.isFocused() || r22.isFocusable() || r22.isFocusableInTouchMode()) {
                        r22.setFocusable(false);
                        r22.setFocusableInTouchMode(false);
                    }
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        Context context = view3.getContext();
                        int i = C43800NlU.LIZ;
                        if ((C44310NmJ.LIZ() & 1) > 0) {
                            C43800NlU.LJFF(context, "fake_input_touch_down");
                            return true;
                        }
                    } else if (action == 1) {
                        view3.performClick();
                    }
                    return true;
                }
            });
        }
        03A5 r23 = this.LLJJIJIIJIL;
        if (r23 != null) {
            00fM.L7(new 0EBL() { // from class: X.0Nq5
                {
                    super(700L);
                }

                public final void LIZ(View view3) {
                    if (view3 != null) {
                        BaseFakeInput baseFakeInput = this.LLJJIJIL;
                        BaseFakeInput.mu(baseFakeInput, null, "click_input_box", null, null, baseFakeInput.nu(), false, 45);
                    }
                }
            }, r23);
        }
        TuxIconView tuxIconView = this.LLJJJJ;
        if (tuxIconView != null) {
            00fM.L7(new 0EBL() { // from class: X.0Nq6
                {
                    super(700L);
                }

                public final void LIZ(View view3) {
                    CommentCommonModel commonModel2;
                    CommentEventModel eventModel;
                    CommentInputContent commentInputContent;
                    if (view3 != null) {
                        BaseFakeInput baseFakeInput = this.LLJJIJIL;
                        0JtK r24 = 0JtK.EMOJI;
                        Editable editable = null;
                        String str = null;
                        String strNu = baseFakeInput.nu();
                        if (strNu == null) {
                            strNu = "click_input_box";
                        }
                        C46550Npv c46550Npv = this.LLJJIJIL.LLJZ;
                        BaseFakeInput.mu(baseFakeInput, r24, null, null, null, strNu, c46550Npv != null && c46550Npv.LJI, 14);
                        084X r0 = this.LLJJIJIL.ft().getState().LLJJL;
                        Boolean boolValueOf = null;
                        if (r0 != null && (commentInputContent = (CommentInputContent) r0.LIZ) != null) {
                            editable = commentInputContent.text;
                        }
                        CommentContextSource commentContextSourceXs3 = this.LLJJIJIL.Xs();
                        String strEnterFrom = commentContextSourceXs3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs3) : null;
                        CommentContextSource commentContextSourceXs4 = this.LLJJIJIL.Xs();
                        Aweme aweme = commentContextSourceXs4 != null ? CommentContextSourceKt.aweme(commentContextSourceXs4) : null;
                        boolean z2 = ((editable == null || c0.LJLJJI(editable.toString()).toString().length() <= 0) && this.LLJJIJIL.ft().Ua3() == null && this.LLJJIJIL.ft().Xa3() == null && this.LLJJIJIL.ft().Pa3() == null) ? false : true;
                        CommentContextSource commentContextSourceXs5 = this.LLJJIJIL.Xs();
                        String sessionId = commentContextSourceXs5 != null ? CommentContextSourceKt.getSessionId(commentContextSourceXs5) : null;
                        CommentContextSource commentContextSourceXs6 = this.LLJJIJIL.Xs();
                        if (commentContextSourceXs6 != null && (eventModel = commentContextSourceXs6.getEventModel()) != null) {
                            str = eventModel.fromPage;
                        }
                        CommentContextSource commentContextSourceXs7 = this.LLJJIJIL.Xs();
                        if (commentContextSourceXs7 != null && (commonModel2 = commentContextSourceXs7.getCommonModel()) != null) {
                            boolValueOf = Boolean.valueOf(commonModel2.isInPhotoCommentDetailPage());
                        }
                        this.LLJJIJIL.Xs();
                        0ByI.LJJIJL(strEnterFrom, aweme, true, z2, sessionId, str, boolValueOf);
                    }
                }
            }, tuxIconView);
        }
        List<String> listAu = au();
        if (listAu != null && listAu.contains("audio")) {
            05hL.LIZ(this.LLLFF, (05Yp) 05Lu.A0.getValue());
            TuxIconView tuxIconView2 = this.LLLFF;
            if (tuxIconView2 != null) {
                00fM.L7(new 0PpD(this), tuxIconView2);
            }
        }
        TuxIconView tuxIconView3 = this.LLJJJJJIL;
        if (tuxIconView3 != null) {
            00fM.L7(new 0EBL() { // from class: X.0Nq7
                {
                    super(700L);
                }

                public final void LIZ(View view3) {
                    if (view3 == null || 0fTB.LIZIZ.LJFF().LIZJ(new 0lWn(this.LLJJIJIL))) {
                        return;
                    }
                    BaseFakeInput baseFakeInput = this.LLJJIJIL;
                    0JtK r1 = 0JtK.MENTION;
                    String strNu = baseFakeInput.nu();
                    if (strNu == null) {
                        strNu = "click_input_box";
                    }
                    BaseFakeInput.mu(baseFakeInput, r1, null, null, null, strNu, false, 46);
                }
            }, tuxIconView3);
        }
        TuxIconView tuxIconView4 = this.LLJJJIL;
        if (tuxIconView4 != null) {
            00fM.L7(new 0EBL() { // from class: X.0Nq8
                {
                    super(700L);
                }

                public final void LIZ(View view3) {
                    Aweme aweme;
                    Aweme aweme2;
                    if (view3 != null) {
                        BaseFakeInput baseFakeInput = this.LLJJIJIL;
                        0JtK r24 = 0JtK.GIFT;
                        String aid = null;
                        String strNu = baseFakeInput.nu();
                        if (strNu == null) {
                            strNu = "click_input_box";
                        }
                        BaseFakeInput.mu(baseFakeInput, r24, null, null, null, strNu, false, 46);
                        CommentContextSource commentContextSourceXs3 = this.LLJJIJIL.Xs();
                        String authorUid = null;
                        String strEnterFrom = commentContextSourceXs3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs3) : null;
                        CommentContextSource commentContextSourceXs4 = this.LLJJIJIL.Xs();
                        if (commentContextSourceXs4 != null && (aweme2 = CommentContextSourceKt.aweme(commentContextSourceXs4)) != null) {
                            aid = aweme2.getAid();
                        }
                        CommentContextSource commentContextSourceXs5 = this.LLJJIJIL.Xs();
                        if (commentContextSourceXs5 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs5)) != null) {
                            authorUid = AwemeExtKt.getAuthorUid(aweme);
                        }
                        0ByI.LJJIJLIJ(strEnterFrom, aid, authorUid, "comment_panel_outer");
                    }
                }
            }, tuxIconView4);
        }
        View view3 = this.LLJLIL;
        if (view3 != null) {
            00fM.L7(new 0JtJ(this), view3);
        }
        TuxIconView tuxIconView5 = this.LLJJJ;
        if (tuxIconView5 != null) {
            00fM.j9(tuxIconView5, new 1N5C(this));
        }
        IToolsDebugGpService iToolsDebugGpService = (IToolsDebugGpService) PluggableExtentionKt.pluggableSpi$default(IToolsDebugGpService.class, false, false, false, 14, (Object) null);
        if (iToolsDebugGpService != null) {
            iToolsDebugGpService.isOpen();
        }
        Mt();
        View view4 = this.LLLF;
        if ((view4 instanceof ViewGroup) && view4 != null) {
            HandlerHook.viewPost(view4, new Runnable() { // from class: X.0Nq9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    View view5;
                    02xm.LIZ("BaseFakeInput@a43f.onViewCreated$11");
                    try {
                        View view6 = this.LL.LLLF;
                        if (view6 != null && view6.getParent() != null && (view5 = this.LL.LLLF) != null && view5.isAttachedToWindow()) {
                            this.LL.Mt();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseFakeInput@a43f.onViewCreated$11");
                    }
                    02xm.LIZIZ("BaseFakeInput@a43f.onViewCreated$11");
                }
            });
        }
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.0NqA
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C46710NqB(this), 4);
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.0Nqe
            public final Object get(Object obj) {
                return Boolean.valueOf(((0JtB) obj).LLLIIIL);
            }
        }, 06L2.LIZJ(), new 1N5B(this), 4);
        C47010Nqf c47010Nqf = this.LLLIIII;
        if (c47010Nqf != null && (r2 = this.LLJJIJIIJIL) != null) {
            r2.removeTextChangedListener(c47010Nqf);
        }
        ?? r3 = new TextWatcher() { // from class: X.0Nqf
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                boolean z2 = editable == null || c0.LJLJJI(editable.toString()).toString().length() == 0;
                View view5 = this.LL.LLJLIL;
                boolean z3 = view5 != null && view5.getVisibility() == 0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("content:");
                sbLIZ.append((Object) editable);
                sbLIZ.append("   isContentEmpty ");
                sbLIZ.append(z2);
                sbLIZ.append(" isSendBtnVisible ");
                sbLIZ.append(z3);
                sbLIZ.append("  ");
                02y4.LIZIZ(sbLIZ);
                this.LL.Ft(true, false, false);
                BaseFakeInput baseFakeInput = this.LL;
                boolean z4 = !z2;
                if (baseFakeInput.LLJJIJIIJIL != null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("updateEditMaxLines hasContent = ");
                    sbLIZ2.append(z4);
                    02y4.LIZIZ(sbLIZ2);
                    03A5 r24 = baseFakeInput.LLJJIJIIJIL;
                    if (r24 != null) {
                        if (z4) {
                            r24.setHint("");
                            if (baseFakeInput.Ts() || !baseFakeInput.lt()) {
                                r24.setMaxLines(1);
                            } else {
                                r24.setMaxLines(4);
                            }
                        } else {
                            baseFakeInput.pt(null, false);
                            r24.setMaxLines(1);
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("editText maxLines = ");
                        sbLIZ3.append(r24.getMaxLines());
                        sbLIZ3.append(" maxHeight = ");
                        sbLIZ3.append(r24.getMaxHeight());
                        02y4.LIZIZ(sbLIZ3);
                    }
                }
                KeyboardVMV2 keyboardVMV2Ft = this.LL.ft();
                if (keyboardVMV2Ft.LLLIIII) {
                    keyboardVMV2Ft.LLLIIII = false;
                    KeyboardVMV2 keyboardVMV2Ft2 = this.LL.ft();
                    CommentContextSource commentContextSourceXs3 = this.LL.Xs();
                    keyboardVMV2Ft2.Bb3(commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null, this.LL.ft().vb3(editable, false), this.LL.ct());
                }
                this.LL.ft().Hb3(z4);
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (i3 > 0) {
                    1NGW.LIZ(i, i3, charSequence);
                    Pattern pattern = 0Qp4.LIZ;
                    0Qp4.LIZIZ(charSequence, i, i3, this.LL.Xs());
                }
            }
        };
        this.LLLIIII = r3;
        03A5 r24 = this.LLJJIJIIJIL;
        if (r24 != null) {
            r24.addTextChangedListener((TextWatcher) r3);
        }
        0JtA r4 = KeyboardVMV2.LLLIIL;
        CommentContextSource commentContextSourceXs3 = Xs();
        CommentContextSource commentContextSourceXs4 = Xs();
        Aweme aweme = commentContextSourceXs4 != null ? CommentContextSourceKt.aweme(commentContextSourceXs4) : null;
        r4.getClass();
        wu(0JtA.LIZ(commentContextSourceXs3, aweme));
        06Kz.LJIIIZ(this, ft(), new 02zt() { // from class: X.0NqK
            public final Object get(Object obj) {
                return ((0JtB) obj).LLJZIJLIL;
            }
        }, 06L2.LIZJ(), new C46820NqM(this), 4);
        06Kz.LJIIIZ(this, gt(), new 02zt() { // from class: X.0NqN
            public final Object get(Object obj) {
                return ((0JsP) obj).LL;
            }
        }, 06L2.LIZJ(), new C46840NqO(this), 4);
        Ys().LJ();
        Ys().LIZLLL();
        CommentContextSource commentContextSourceXs5 = Xs();
        if (commentContextSourceXs5 == null || (commonModel = commentContextSourceXs5.getCommonModel()) == null || !commonModel.fragmentReCreated) {
            return;
        }
        KeyboardVMV2 keyboardVMV2Ft = ft();
        CommentContextSource commentContextSourceXs6 = Xs();
        CommentInputContent commentInputContentRa3 = keyboardVMV2Ft.Ra3(commentContextSourceXs6 != null ? CommentContextSourceKt.aweme(commentContextSourceXs6) : null, ct());
        if (0G8I.LIZ(commentInputContentRa3 != null ? commentInputContentRa3.text : null)) {
            eu(commentInputContentRa3);
        }
    }

    public final void su() {
        List listUa3 = ft().Ua3();
        if (!1NEt.LIZIZ(listUa3)) {
            0JtK r5 = 0JtK.CREATE_IMAGE;
            String strNu = nu();
            if (strNu == null) {
                strNu = "click_input_box";
            }
            mu(this, r5, null, null, null, strNu, false, 46);
            return;
        }
        if (listUa3 != null) {
            int size = listUa3.size();
            String strIu = iu(listUa3);
            0ByI.LJJZZI(size, CommentContextSourceKt.aweme(Xs()), "show", "ai_replace_photos", strIu, CommentContextSourceKt.enterFrom(Xs()));
            1NEm r3 = 1NEm.LIZ;
            View containerView = getContainerView();
            String string = getContainerView().getContext().getString(2131840293);
            String string2 = getContainerView().getContext().getString(2131840291);
            1N5F r8 = new 1N5F(this);
            1N5M r9 = new 1N5M(size, strIu, this, listUa3);
            1N5P r10 = new 1N5P(size, strIu, this);
            r3.getClass();
            1NEm.LIZJ(containerView, string, string2, r8, r9, r10, (Function2) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tu() {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseFakeInput.tu():void");
    }

    public void vu() {
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new Runnable() { // from class: X.0NrF
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BaseFakeInput@a43f.updateActionAreaVisibility$1");
                    try {
                        LinearLayout linearLayout2 = this.LL.LLJJIJIL;
                        if (linearLayout2 != null && linearLayout2.getParent() != null) {
                            LinearLayout linearLayout3 = this.LL.LLJJIJIL;
                            if (linearLayout3 != null) {
                                00fM.LJLLLLLL(0, linearLayout3);
                            }
                            this.LL.Mt();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BaseFakeInput@a43f.updateActionAreaVisibility$1");
                    }
                    02xm.LIZIZ("BaseFakeInput@a43f.updateActionAreaVisibility$1");
                }
            });
        }
    }

    public void wu(0JtD r9) {
        SpannableStringBuilder spannableStringBuilderLIZLLL;
        if (this.LLLII == r9) {
            return;
        }
        this.LLLII = r9;
        TuxTextView tuxTextView = this.LLL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        View view = this.LLLF;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        03A5 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setHint(bt(false));
        }
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("base updateInputViewStatus  ");
        sbLIZ.append(r9);
        0JlH.LIZJ("CommentInputCheck", 02y4.LIZIZ(sbLIZ));
        int i = C46760NqG.LIZIZ[r9.ordinal()];
        if (i == 1) {
            if (C0O79.LIZ()) {
                final Context context = getContainerView().getContext();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(C0O79.LIZIZ(context));
                sbLIZ2.append(' ');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                String string = context.getString(2131830038);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(string);
                spannableStringBuilderLIZLLL = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ3));
                try {
                    spannableStringBuilderLIZLLL.setSpan(new ClickableSpan() { // from class: X.12ZW
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            C0O79.LIZJ(context, "cmt_zone_bottom_banner");
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                        }
                    }, strLIZIZ.length(), spannableStringBuilderLIZLLL.length(), 18);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilderLIZLLL.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100669, context)), strLIZIZ.length(), spannableStringBuilderLIZLLL.length(), 18);
                } catch (Throwable unused2) {
                }
                try {
                    spannableStringBuilderLIZLLL.setSpan(new StyleSpan(1), strLIZIZ.length(), spannableStringBuilderLIZLLL.length(), 18);
                } catch (Throwable unused3) {
                }
            } else {
                spannableStringBuilderLIZLLL = 0BE0.LIZLLL(this instanceof DetailBottomFakeInput ? 2131100581 : 2131100666, getContainerView().getContext());
            }
            gu(spannableStringBuilderLIZLLL, true);
            047M.LJIIZILJ("tns_ags_float_comment_ban", new 063X().LIZ);
        } else if (i == 2) {
            03A5 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.setEnabled(false);
            }
            03A5 r02 = this.LLJJIJIIJIL;
            if (r02 != null) {
                r02.setFocusable(false);
            }
            03A5 r03 = this.LLJJIJIIJIL;
            if (r03 != null) {
                r03.setClickable(false);
            }
            LinearLayout linearLayout2 = this.LLJJIJIL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            LinearLayout linearLayout3 = this.LLJJIJIL;
            if (linearLayout3 != null) {
                linearLayout3.setEnabled(false);
            }
            LinearLayout linearLayout4 = this.LLJJIJIL;
            if (linearLayout4 != null) {
                linearLayout4.setClickable(false);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                view2.setEnabled(false);
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                view3.setClickable(false);
            }
            View view4 = this.LLJJL;
            if (view4 != null) {
                view4.setFocusable(false);
            }
            View view5 = this.LLLFFI;
            if (view5 != null) {
                00fM.L7(1N0y.LL, view5);
            }
        } else if (i == 3) {
            gu(getContainerView().getContext().getString(2131830183), false);
        } else if (i == 4) {
            03A5 r04 = this.LLJJIJIIJIL;
            if (r04 != null) {
                r04.setEnabled(false);
            }
            03A5 r05 = this.LLJJIJIIJIL;
            if (r05 != null) {
                r05.setClickable(false);
            }
            View view6 = this.LLJJL;
            if (view6 != null) {
                view6.setEnabled(false);
            }
            View view7 = this.LLJJL;
            if (view7 != null) {
                view7.setClickable(false);
            }
        } else if (i != 5) {
            03A5 r06 = this.LLJJIJIIJIL;
            if (r06 != null) {
                r06.setEnabled(false);
            }
            03A5 r07 = this.LLJJIJIIJIL;
            if (r07 != null) {
                r07.setClickable(false);
            }
            View view8 = this.LLJJL;
            if (view8 != null) {
                view8.setEnabled(false);
            }
            View view9 = this.LLJJL;
            if (view9 != null) {
                view9.setClickable(false);
            }
        } else {
            03A5 r08 = this.LLJJIJIIJIL;
            if (r08 != null) {
                r08.setEnabled(true);
            }
            03A5 r09 = this.LLJJIJIIJIL;
            if (r09 != null) {
                r09.setClickable(true);
            }
            vu();
            View view10 = this.LLJJL;
            if (view10 != null) {
                view10.setEnabled(true);
            }
            View view11 = this.LLJJL;
            if (view11 != null) {
                view11.setClickable(true);
            }
        }
        Mt();
    }
}

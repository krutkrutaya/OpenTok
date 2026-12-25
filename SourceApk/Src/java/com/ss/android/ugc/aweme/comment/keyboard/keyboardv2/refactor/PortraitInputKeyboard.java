package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00DY;
import X.00TR;
import X.00fM;
import X.019e;
import X.02LM;
import X.02xm;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.031l;
import X.032T;
import X.038p;
import X.039j;
import X.039s;
import X.03A5;
import X.03BU;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03S5;
import X.03SI;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03j7;
import X.040a;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04pp;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05Lu;
import X.05Yp;
import X.080l;
import X.09MF;
import X.09bW;
import X.0ANz;
import X.0BZe;
import X.0ByI;
import X.0Fx6;
import X.0HKJ;
import X.0Iu2;
import X.0JH9;
import X.0JIs;
import X.0JYK;
import X.0JlH;
import X.0Jqa;
import X.0Jr1;
import X.0Jru;
import X.0JtV;
import X.0NWd;
import X.0NWe;
import X.0Nl4;
import X.0Nnu;
import X.0Npl;
import X.0Npp;
import X.0Npv;
import X.0Nqa;
import X.0NrO;
import X.0Nwf;
import X.0Nxf;
import X.0O3N;
import X.0O3O;
import X.0O4K;
import X.0OAf;
import X.0Qn3;
import X.0Qn4;
import X.0Qn6;
import X.0Qn8;
import X.0S0S;
import X.0U5I;
import X.0aiB;
import X.0cyQ;
import X.0diD;
import X.0dtg;
import X.0xzW;
import X.12oL;
import X.1Euz;
import X.1IxG;
import X.1IxI;
import X.1Y2G;
import X.1Y2I;
import X.1Y2K;
import X.AbstractC225631NFg;
import X.C013205ha;
import X.C05hL;
import X.C063X;
import X.C06FY;
import X.C0717063n;
import X.C0729063z;
import X.C07KX;
import X.C1CFQ;
import X.C1NF0;
import X.C1NFB;
import X.C1NFE;
import X.C1NFW;
import X.C1NH0;
import X.C224721NBt;
import X.C225431NEm;
import X.C225451NEo;
import X.C225521NEv;
import X.C225641NFh;
import X.C225691NFm;
import X.C245141WZy;
import X.InterfaceC0727063x;
import X.InterfaceC368107Jn;
import X.ViewOnClickListenerC220751MyW;
import Y.AAListenerS325S0100000_37_I1;
import Y.ACListenerS116S0100000_37_I1;
import Y.ALAdapterS19S0100000_37_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.AUListenerS246S0100000_37_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Looper;
import android.os.Message;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.comment.experiment.PersonalizedEmojiExperiment;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.CommentKeyboardScope;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentShootMobContext;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.comment.model.PhotoCacheModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.commentv2.keyboard.inboxquickcomment.ISingleCommentKeyboardAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS117S0400000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class PortraitInputKeyboard extends BaseInputKeyboard implements IKeyboardProtocol, IKeyboarInputAbility, IImageEditAbility, IAudioEditAbility, 03fA, 04i0 {
    public static final /* synthetic */ 02zm<Object>[] LLLLZLL;
    public static final Set<String> LLLLZLLIL;
    public View LLLF;
    public 0diD LLLFF;
    public 0dtg LLLFFI;
    public View LLLFZ;
    public SmartImageView LLLI;
    public ViewGroup LLLII;
    public 032T LLLIIII;
    public FrameLayout LLLIILIL;
    public TuxTextView LLLIL;
    public C06FY LLLILZ;
    public C06FY LLLILZJ;
    public C06FY LLLILZLLLI;
    public 031l LLLIZZ;
    public View LLLJ;
    public View LLLJIL;
    public View LLLJL;
    public View LLLL;
    public View LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public Pair<String, String> LLLLLJLJLL;
    public boolean LLLLLL;
    public Intent LLLLLLIL;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public boolean LLLLLLLLLL;
    public boolean LLLLLLLZIL;
    public final PortraitInputKeyboard$handler$1 LLLLLLZ;
    public final C1NF0 LLLLLLZZ;
    public final AssemVMLazy LLLLLZ;
    public final 02zH LLLLLZIL;
    public Comment LLLLLZL;
    public final AtomicBoolean LLLLZ;
    public List<CommentImageModel> LLLLZI;
    public boolean LLLLZIL;
    public final PortraitInputKeyboard LLL = this;
    public final 02zH LLLIIIIL = 02zF.LIZIZ(02yg.NONE, new AwS527S0100000_37_I1(this, 198));
    public final List<InterfaceC368107Jn<Void>> LLLIIIL = new ArrayList();
    public List<String> LLLIIL = 03FD.INSTANCE;
    public boolean LLLLIILL = true;
    public boolean LLLLIILLL = true;
    public boolean LLLLIL = true;
    public boolean LLLLILI = true;
    public final C225691NFm LLLLLLJ = new C225691NFm();

    static {
        02zt r4 = new 02zt(PortraitInputKeyboard.class, "commentMenuVM", "getCommentMenuVM()Lcom/ss/android/ugc/aweme/commentv2/commentlist/viewmodel/CommentActionMenuVM;", 0);
        02zz.LIZ.getClass();
        LLLLZLL = new 02zm[]{r4};
        LLLLZLLIL = 03BU.LJLZ(new String[]{"LIVE_PHOTO", "STATIC", "LOOP"});
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard$handler$1] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1NF0] */
    public PortraitInputKeyboard() {
        final Looper mainLooper = Looper.getMainLooper();
        this.LLLLLLZ = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard$handler$1
            /* JADX WARN: Multi-variable type inference failed */
            public final void handleMessage(Message message) {
                02xm.LIZ("PortraitInputKeyboard@283f.handler$1");
                super/*android.os.Handler*/.handleMessage(message);
                int i = message.arg1;
                if (i == 1) {
                    this.LL.xu(true);
                } else if (i == 2) {
                    this.LL.xu(false);
                }
                02xm.LIZIZ("PortraitInputKeyboard@283f.handler$1");
            }
        };
        this.LLLLLLZZ = new 038p() { // from class: X.1NF0
            public final void onAccountResult(int i, boolean z, int i2, User user) {
                if (z) {
                    KeyboardVMV2 keyboardVMV2Ft = this.LL.ft();
                    keyboardVMV2Ft.getClass();
                    keyboardVMV2Ft.withState(new 0Nl4(keyboardVMV2Ft));
                }
            }
        };
        058C r5 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommentActionMenuVM.class);
        this.LLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r5, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLLLZIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 201));
        this.LLLLZ = new AtomicBoolean(false);
    }

    public static int Nu(03A5 r1) {
        return 0Jru.LIZ(r1, 76);
    }

    public static int fu(03A5 r2) {
        int i = r2.getLayoutParams().height;
        return (!C225641NFh.LIZ() || i <= 0) ? r2.getHeight() : i;
    }

    public static boolean gu(ViewGroup viewGroup) {
        if (viewGroup.getChildCount() == 0) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        boolean z = false;
        for (int i = 0; i < childCount; i++) {
            View viewFindViewById = viewGroup.getChildAt(i).findViewById(2131368136);
            if (viewFindViewById != null) {
                if (viewFindViewById.getAlpha() != 0.0f) {
                    00fM.R4(viewFindViewById, 0.0f);
                    yu(viewFindViewById);
                }
                z = true;
            }
        }
        return z;
    }

    public static void kv(PortraitInputKeyboard portraitInputKeyboard, CommentInputContent commentInputContent) {
        Editable editableVb3 = portraitInputKeyboard.ft().vb3(commentInputContent != null ? commentInputContent.text : null, true);
        portraitInputKeyboard.iv(commentInputContent, !(editableVb3 == null || editableVb3.length() == 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void mv(com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard r17, boolean r18, boolean r19, boolean r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 832
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.mv(com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard, boolean, boolean, boolean, boolean, int):void");
    }

    public static boolean wu() {
        if (!0OAf.LIZ()) {
            return false;
        }
        C1NFW.LIZ.getClass();
        return ((Number) C1NFW.LIZIZ.getValue()).intValue() == 1;
    }

    public static void yu(View view) {
        00fM.R4(view, 0.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS246S0100000_37_I1(view, 4));
        valueAnimatorOfFloat.addListener(new AAListenerS325S0100000_37_I1(view, 8));
        valueAnimatorOfFloat.start();
    }

    public final void Bu(int i) {
        CommentCommonModel commonModel;
        List listUa3 = ft().Ua3();
        boolean z = false;
        if (listUa3 == null || listUa3.isEmpty() || i < 0 || i >= listUa3.size()) {
            return;
        }
        CommentImageModel commentImageModel = (CommentImageModel) ListProtector.get(listUa3, i);
        1Y2I r0 = 1Y2G.LJIILJJIL;
        1Y2I.LIZIZ(Collections.singletonList(commentImageModel));
        int i2 = 1Y2K.LIZ;
        1Y2K.LIZIZ(commentImageModel, "user_delete_image");
        1Y2I.LJ(commentImageModel);
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        for (Object obj : listUa3) {
            int i4 = i3 + 1;
            if (i3 < 0) {
                0304.LJIJI();
                throw null;
            }
            if (i3 != i) {
                arrayList.add(obj);
            }
            i3 = i4;
        }
        if (!(!arrayList.isEmpty())) {
            arrayList = null;
        }
        wN1(arrayList);
        String strEnterFrom = CommentContextSourceKt.enterFrom(Xs());
        Integer numValueOf = Integer.valueOf(0JH9.LJIILIIL(arrayList));
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (commonModel = commentContextSourceXs.getCommonModel()) != null && commonModel.choosePhotoFromInnerPage) {
            z = true;
        }
        0ByI.LLD(strEnterFrom, "delete", numValueOf, z, 0Nqa.LJIIZILJ("", Collections.singletonList(commentImageModel)));
        if (arrayList == null) {
            this.LLLLLJLJLL = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IKeyboarInputAbility
    public final void Cd() {
        if (ft().eb3()) {
            return;
        }
        gt().l33(ft().Va3(ct(), (Editable) null), (Comment) null, (Function1) null);
        this.LLLLLJLJLL = null;
    }

    public final boolean Cs1() {
        IKeyboardV2Ability iKeyboardV2AbilityEt = et();
        if (iKeyboardV2AbilityEt != null) {
            return iKeyboardV2AbilityEt.V01();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cu(com.ss.android.ugc.aweme.comment.model.CommentInputContent r16) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.Cu(com.ss.android.ugc.aweme.comment.model.CommentInputContent):void");
    }

    public final void Ej2() {
        withState(ft(), new AwS558S0100000_37_I1(this, 79));
    }

    public final void FE1() {
        List listUa3;
        032T r1 = this.LLLIIII;
        if (r1 != null) {
            r1.LLJJJIL = null;
        }
        Pu(false);
        Nt();
        if (ft().Xa3() == null && ((listUa3 = ft().Ua3()) == null || listUa3.isEmpty())) {
            return;
        }
        Uu();
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IAudioEditAbility
    public final void Fm2() {
        031l r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.getAudioPlayer().LJII(r0.LLJJJJLIIL, "show_replace_dialog");
        }
    }

    public final void Fu(List<C225451NEo> list) {
        Parcelable parcelable;
        032T r5 = this.LLLIIII;
        if (r5 == null) {
            return;
        }
        if (list.isEmpty()) {
            this.LLLLLLLLLL = false;
            this.LLLLLLLZIL = false;
            r5.LLJJJIL = null;
            05CD.LIZJ(r5);
            r5.setAlpha(1.0f);
            00fM.v(r5, 8);
            r5.getState().LJIILL(03FD.INSTANCE, (Runnable) null);
            return;
        }
        r5.getState().LJIILL(list, (Runnable) null);
        RecyclerView.LayoutManager layoutManager = r5.getLayoutManager();
        if (layoutManager != null && (parcelable = r5.LLJJJIL) != null) {
            r5.LLJJJIL = null;
            layoutManager.onRestoreInstanceState(parcelable);
        }
        032T r2 = this.LLLIIII;
        if (r2 != null && r2.getVisibility() != 0) {
            05CD.LIZJ(r2);
            r2.setAlpha(1.0f);
            00fM.v(r2, 0);
            this.LLLLLLLLLL = true;
            this.LLLLLLLZIL = false;
        }
        if (this.LLLLLLLLLL && !this.LLLLLLLZIL) {
            this.LLLLLLLZIL = true;
            Tu(r5);
        }
        Uu();
    }

    public final void Gu(List<C225521NEv> list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C225521NEv c225521NEv : list) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c225521NEv.LIZ);
            sbLIZ.append('|');
            sbLIZ.append(c225521NEv.LIZIZ);
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        if (Intrinsics.LJI(arrayList, this.LLLIIL)) {
            return;
        }
        Yt();
        this.LLLIIL = arrayList;
        List<InterfaceC368107Jn<Void>> list2 = this.LLLIIIL;
        List listLLI = 03SI.LLI(list, 9);
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it = listLLI.iterator();
        while (it.hasNext()) {
            arrayList2.add(C0717063n.LIZ().LJIJJ(0aiB.LIZ(((C225521NEv) it.next()).LIZIZ), null));
        }
        03S5.LJJI(list2, arrayList2);
    }

    public final void HK2() {
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r0 != null) {
            r0.clearFocus();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IImageEditAbility
    public final String Hr1() {
        Aweme aweme;
        CommentImageModel commentImageModel;
        String editedImagePath;
        if (0OAf.LIZ()) {
            List listUa3 = ft().Ua3();
            if (listUa3 == null || (commentImageModel = (CommentImageModel) 03SI.LJLZ(listUa3)) == null || (editedImagePath = commentImageModel.getEditedImagePath()) == null || editedImagePath.length() <= 0) {
                return null;
            }
            return editedImagePath;
        }
        CommentContextSource commentContextSourceXs = Xs();
        String aid = (commentContextSourceXs == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) == null) ? null : aweme.getAid();
        Pair<String, String> pair = this.LLLLLJLJLL;
        if (!TextUtils.equals(aid, pair != null ? (String) pair.getFirst() : null)) {
            this.LLLLLJLJLL = null;
            return null;
        }
        Pair<String, String> pair2 = this.LLLLLJLJLL;
        if (pair2 != null) {
            return (String) pair2.getSecond();
        }
        return null;
    }

    public final void Hu(List<CommentImageModel> list) {
        CommentCommonModel commonModel;
        if (list == null) {
            list = 03FD.INSTANCE;
        }
        if (list.isEmpty()) {
            return;
        }
        String strEnterFrom = CommentContextSourceKt.enterFrom(Xs());
        boolean z = false;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (commonModel = commentContextSourceXs.getCommonModel()) != null && commonModel.choosePhotoFromInnerPage) {
            z = true;
        }
        0ByI.LLD(strEnterFrom, "replace", 0, z, 0Nqa.LJIIZILJ("", list));
    }

    public final void JC1() {
    }

    public final void Jq1(TuxIconView tuxIconView) {
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            if (this.LLLILZ == null) {
                0S0S r3 = new 0S0S(r1);
                0NWe r2 = ((0NWd) r3).LLJJIJI;
                r2.LIZIZ = tuxIconView;
                r2.LIZLLL = 0JIs.TOP;
                r2.LJII = 5000L;
                r3.LJIIJ(2131830233);
                this.LLLILZ = r3.LIZIZ();
            }
            C06FY c06fy = this.LLLILZ;
            if (c06fy != null) {
                c06fy.show();
            }
            Keva.getRepo("reply_with_video_bubble").storeBoolean(03j7.LJFF().getCurUserId(), true);
            withState(ft(), AFwS226S0000000_37_I1.get$arr$(466));
        }
    }

    public final void Ju() {
        String string;
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        boolean zRequestFocus = true;
        if (r0 != null) {
            r0.setFocusableInTouchMode(true);
        }
        03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r02 != null) {
            r02.setFocusable(true);
        }
        03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r03 == null || (zRequestFocus = r03.requestFocus())) {
            string = "";
        } else {
            StringBuilder sb = new StringBuilder("input request edit focus failed, visible=");
            03A5 r04 = ((BaseInputAssem) this).LLJJIJIIJIL;
            sb.append(r04 != null ? Integer.valueOf(r04.getVisibility()) : null);
            sb.append(", enable=");
            03A5 r05 = ((BaseInputAssem) this).LLJJIJIIJIL;
            sb.append(r05 != null ? Boolean.valueOf(r05.isEnabled()) : null);
            sb.append(", focusable=");
            03A5 r06 = ((BaseInputAssem) this).LLJJIJIIJIL;
            sb.append(r06 != null ? Boolean.valueOf(r06.isFocusable()) : null);
            sb.append(", focusableInTouch=");
            03A5 r07 = ((BaseInputAssem) this).LLJJIJIIJIL;
            sb.append(r07 != null ? Boolean.valueOf(r07.isFocusableInTouchMode()) : null);
            string = sb.toString();
        }
        0JlH.LIZJ("PortraitInputKeyboard", "BaseKeyboardPanel: reqFocusRes=" + zRequestFocus + "  msg===> " + string);
    }

    public final void KX0(int i) {
        int iLIZJ;
        int iLIZJ2;
        List list;
        int iLIZ;
        List list2;
        if (lt()) {
            return;
        }
        IKeyboardV2Ability iKeyboardV2AbilityEt = et();
        if (iKeyboardV2AbilityEt == null || !iKeyboardV2AbilityEt.V01()) {
            return;
        }
        ISingleCommentKeyboardAbility iSingleCommentKeyboardAbility = (ISingleCommentKeyboardAbility) this.LLLLLZIL.getValue();
        int iGP0 = iSingleCommentKeyboardAbility != null ? iSingleCommentKeyboardAbility.GP0() : 0;
        Context context = getContext();
        int iLIZJ3 = (((iGP0 - (context != null ? C013205ha.LIZJ(context) : 0)) - i) - 05Bb.LIZJ(04BV.LIZIZ(44))) - 05Bb.LIZJ(04BV.LIZIZ(61));
        if (0Qn6.LIZ() && Intrinsics.LJI(ft().Na3(), 0Qn3.LIZ)) {
            iLIZJ3 = (iLIZJ3 - 0O4K.LLLIIL) - 0O4K.LLLIILIL;
        }
        CommentInputContent commentInputContent = (CommentInputContent) ft().getState().LLJJL.LIZ;
        boolean z = (commentInputContent == null || (((list2 = commentInputContent.imageList) == null || list2.isEmpty()) && (commentInputContent == null || commentInputContent.stickerStruct == null))) ? false : true;
        03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r1 != null) {
            if (z) {
                iLIZ = Nu(r1);
            } else if (C225641NFh.LIZ() && commentInputContent != null && (list = commentInputContent.audioList) != null && !list.isEmpty()) {
                iLIZ = 0Jru.LIZ(r1, 60);
            }
            iLIZJ3 -= iLIZ;
        }
        if (0JYK.LIZIZ()) {
            int iLIZIZ = 0Jr1.LIZIZ();
            Editable editableSu = su();
            if ((editableSu != null ? editableSu.length() : 0) >= iLIZIZ - ((int) 0JYK.LIZ().charCountBeforeHint)) {
                if (z) {
                    iLIZJ = iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(13));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(13));
                } else {
                    iLIZJ = iLIZJ3 + 05Bb.LIZJ(04BV.LIZIZ(13));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(13));
                }
                iLIZJ3 = (iLIZJ - iLIZJ2) - 05Bb.LIZJ(04BV.LIZIZ(24));
            }
        }
        03A5 r12 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r12 == null || r12.getHeight() == iLIZJ3) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = r12.getLayoutParams();
        layoutParams.height = iLIZJ3;
        00fM.j7(r12, layoutParams);
    }

    public final int Lu(03A5 r4, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup = this.LLLII;
        if (viewGroup == null || viewGroup.getHeight() <= 0) {
            return z ? Nu(r4) : 0Jru.LIZ(r4, 60);
        }
        int height = viewGroup.getHeight();
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        return height + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.bottomMargin);
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).unbindAbility(this.LLL, IKeyboarInputAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IAudioEditAbility
    public final void NA1() {
        031l r0 = this.LLLIZZ;
        if (r0 == null || !r0.getAudioPlayer().LJIIJ(r0.LLJJJJLIIL)) {
            return;
        }
        C245141WZy.LIZ().LIZJ();
    }

    public final void Nt() {
        View view;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (lt() || !0Qn4.LIZ() || (view = ((BaseInputAssem) this).LLJJL) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        CommentContextSource commentContextSourceTa3 = ft().Ta3();
        int iLIZ = 0Jru.LIZ(view, Integer.valueOf(0Qn4.LIZIZ(commentContextSourceTa3 != null ? CommentContextSourceKt.aweme(commentContextSourceTa3) : null, ct()) ? 12 : 8));
        if (marginLayoutParams.topMargin == iLIZ) {
            return;
        }
        marginLayoutParams.topMargin = iLIZ;
        00fM.U5(view, marginLayoutParams);
    }

    public final void O72() {
        ft().LLJZIJLIL = false;
        ft().wb3(0Qn3.LIZ, false);
    }

    public final void Pu(boolean z) {
        Editable editable;
        List<CommentImageModel> list;
        CommentStickerStruct commentStickerStruct;
        List<AudioCommentModel> list2;
        CommentKeyboardModel keyboardModel;
        CharSequence initEditTextContent;
        Editable editable2;
        List<CommentImageModel> list3;
        CommentStickerStruct commentStickerStruct2;
        List<AudioCommentModel> list4;
        KeyboardVMV2 keyboardVMV2Ft = ft();
        03A5 r2 = ((BaseInputAssem) this).LLJJIJIIJIL;
        keyboardVMV2Ft.Oa3(r2 != null ? 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/BsiXaZpxSq1Gf/gs/kPJ+E94xauesxgmz8mJGWSlYqy6gaWWzIe25/mA==", (String[]) null)) : null);
        int iNu = nu();
        0diD r0 = this.LLLFF;
        if (r0 != null) {
            r0.LIZ = iNu;
        }
        0dtg r02 = this.LLLFFI;
        if (r02 != null) {
            r02.LIZ = iNu;
        }
        KeyboardVMV2 keyboardVMV2Ft2 = ft();
        keyboardVMV2Ft2.getClass();
        keyboardVMV2Ft2.withState(new 0Nl4(keyboardVMV2Ft2));
        pt((String) null, false);
        gt().LLJJIJI = 04nN.LJIIL(this);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            gt().LLJJIJIIJIL = fragmentLJI;
        }
        KeyboardVMV2 keyboardVMV2Ft3 = ft();
        CommentContextSource commentContextSourceXs = Xs();
        CommentInputContent commentInputContentRa3 = keyboardVMV2Ft3.Ra3(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null, ct());
        if (ct() != 0JtV.INBOX_QUICK_COMMENT) {
            if (commentInputContentRa3 != null) {
                editable2 = commentInputContentRa3.text;
                list3 = commentInputContentRa3.imageList;
                commentStickerStruct2 = commentInputContentRa3.stickerStruct;
                list4 = commentInputContentRa3.audioList;
            } else {
                editable2 = null;
                list3 = null;
                commentStickerStruct2 = null;
                list4 = null;
            }
            zN0(editable2, list3, commentStickerStruct2, list4);
        } else {
            CommentContextSource commentContextSourceXs2 = Xs();
            if (commentContextSourceXs2 != null && (keyboardModel = commentContextSourceXs2.getKeyboardModel()) != null && (initEditTextContent = keyboardModel.getInitEditTextContent()) != null) {
                03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
                if (r03 != null) {
                    r03.setText(initEditTextContent);
                }
            } else if (z) {
                03A5 r1 = ((BaseInputAssem) this).LLJJIJIIJIL;
                if (r1 != null) {
                    r1.setText("");
                }
            } else {
                if (commentInputContentRa3 != null) {
                    editable = commentInputContentRa3.text;
                    list = commentInputContentRa3.imageList;
                    commentStickerStruct = commentInputContentRa3.stickerStruct;
                    list2 = commentInputContentRa3.audioList;
                } else {
                    editable = null;
                    list = null;
                    commentStickerStruct = null;
                    list2 = null;
                }
                zN0(editable, list, commentStickerStruct, list2);
            }
        }
        KeyboardVMV2 keyboardVMV2Ft4 = ft();
        CommentContextSource commentContextSourceXs3 = Xs();
        Aweme aweme = commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null;
        keyboardVMV2Ft4.getClass();
        keyboardVMV2Ft4.setState(new AwS29S0010000_37_I1(!0Nnu.LIZIZ(aweme), 39));
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Qu() {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.Qu():void");
    }

    public final void Rm(1IxI r3) {
        Yu(new AwS378S0200000_37_I1(this, r3, 17));
    }

    public final void ST2() {
        0Iu2 r0;
        ArrayList arrayList = new ArrayList();
        03A5 r7 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r7 != null) {
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = new ARunnableS86S0100000_37_I1(this, 20);
            int measuredHeight = r7.getMeasuredHeight();
            int width = this.LLLLIIIILLL;
            if (width == 0) {
                width = r7.getWidth();
            }
            r7.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight2 = r7.getMeasuredHeight();
            arrayList.add(C1NFE.LJII(r7, measuredHeight, measuredHeight2, aRunnableS86S0100000_37_I1));
            if (!tu()) {
                View view = ((BaseInputAssem) this).LLJJL;
                if (view != null) {
                    arrayList.add(C1NFE.LIZLLL(12, 58, view));
                }
                if (ft().ub3()) {
                    ImageView imageView = ((BaseInputAssem) this).LLJLILLLLZIIL;
                    if (imageView != null) {
                        arrayList.add(C1NFE.LJFF(imageView, 1.0f));
                    }
                } else {
                    039s r02 = ((BaseInputAssem) this).LLJJIJI;
                    if (r02 != null) {
                        arrayList.add(C1NFE.LJFF(r02, 1.0f));
                    }
                }
            } else if (Zu()) {
                View view2 = ((BaseInputAssem) this).LLJJL;
                if (view2 != null) {
                    arrayList.add(C1NFE.LIZLLL(12, 58, view2));
                }
                ImageView imageView2 = ((BaseInputAssem) this).LLJLILLLLZIIL;
                if (imageView2 != null) {
                    arrayList.add(C1NFE.LJFF(imageView2, 1.0f));
                }
            }
            View view3 = this.LLLJIL;
            if (view3 != null) {
                if (measuredHeight2 >= this.LLLLIIL) {
                    lt();
                    if (0JYK.LIZ().removeAvatar == 1) {
                        arrayList.add(C1NFE.LJFF(view3, 0.34f));
                    } else {
                        arrayList.add(C1NFE.LJFF(view3, 1.0f));
                    }
                } else {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            IKeyboardV2Ability iKeyboardV2AbilityEt = et();
            if (iKeyboardV2AbilityEt != null && (r0 = iKeyboardV2AbilityEt.z92()) != null) {
                arrayList.add(r0);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((0Iu2) it.next()).LJII(true);
        }
        IKeyboardV2Ability iKeyboardV2AbilityEt2 = et();
        if (iKeyboardV2AbilityEt2 != null) {
            iKeyboardV2AbilityEt2.dU2();
        }
        Qu();
    }

    public final void So(1IxG r3) {
        Yu(new AwS378S0200000_37_I1(this, r3, 16));
    }

    public final void St(View view) {
        View view2;
        View view3;
        0O3O.LIZ(view, 0O3N.ALPHA_BUTTON, 0.0f, (Function2) null);
        C05hL.LIZ(view, (05Yp) 05Lu.u0.getValue());
        this.LLLJIL = view;
        if (0U5I.LIZIZ()) {
            if (lt() || (view3 = this.LLLJIL) == null) {
                return;
            }
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 224), view3);
            return;
        }
        if (lt() || (view2 = this.LLLJIL) == null) {
            return;
        }
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 223), view2);
    }

    public final void Su() {
        View view;
        KeyboardVMV2 keyboardVMV2Ft = ft();
        keyboardVMV2Ft.getClass();
        keyboardVMV2Ft.setState(new AwS29S0010000_37_I1(true, 48));
        00DY r6 = new 00DY();
        ConstraintLayout constraintLayoutIu = iu();
        r6.LJII(constraintLayoutIu instanceof ConstraintLayout ? constraintLayoutIu : null);
        if (lt()) {
            03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r0 != null) {
                int id = r0.getId();
                View view2 = ((BaseInputAssem) this).LLJJL;
                if (view2 != null) {
                    int id2 = view2.getId();
                    r6.LJI(id, 7);
                    r6.LJIIIZ(id, 7, id2, 7, 05Bb.LIZJ(04BV.LIZIZ(14)));
                    this.LLLLLL = false;
                }
            }
        } else if (0JYK.LIZIZ()) {
            Wu(r6);
        } else {
            03A5 r5 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r5 != null) {
                r6.LJI(r5.getId(), 4);
                ViewGroup viewGroup = this.LLLII;
                if (viewGroup != null) {
                    r6.LJIIIZ(r5.getId(), 4, viewGroup.getId(), 3, 05Bb.LIZJ(04BV.LIZIZ(13)));
                }
            }
        }
        View viewIu = iu();
        r6.LIZIZ(viewIu instanceof ConstraintLayout ? (ConstraintLayout) viewIu : null);
        if (lt() && (view = ((BaseInputAssem) this).LLJLIL) != null) {
            00fM.LJLLILLLL(8, view);
        }
        fv(false);
        dv(true);
        03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r02 != null) {
            r02.clearFocus();
        }
        03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r03 != null) {
            r03.requestFocus();
        }
    }

    public final CommentShootMobContext Tt() {
        CommentContextSource commentContextSourceXs = Xs();
        Aweme aweme = commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null;
        CommentContextSource commentContextSourceXs2 = Xs();
        String strEnterFrom = commentContextSourceXs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs2) : null;
        CommentContextSource commentContextSourceXs3 = Xs();
        return 0xzW.LIZ(aweme, strEnterFrom, commentContextSourceXs3 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs3) : null);
    }

    public final void Tu(032T r3) {
        if (this.LLLLLLLLLL) {
            019e.LIZ(r3, new ARunnableS66S0200000_37_I1(this, r3, 59));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:130:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02cd  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02d0  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0259  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void UO1(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r27, java.lang.String r28, java.lang.Integer r29) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.UO1(com.ss.android.ugc.aweme.comment.model.CommentStickerStruct, java.lang.String, java.lang.Integer):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.IAudioEditAbility
    public final void Uq1() {
        031l r3 = this.LLLIZZ;
        if (r3 != null) {
            r3.getAudioPlayer().LJIIIIZZ(r3.LLJJJJLIIL, (String) null);
            040a r0 = r3.LLJJIJI;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        }
    }

    public final void Uu() {
        032T r2 = this.LLLIIII;
        if (r2 == null || !0OAf.LIZ() || this.LLLLLLLLL) {
            return;
        }
        this.LLLLLLLLL = true;
        HandlerHook.viewPost(r2, new ARunnableS66S0200000_37_I1(r2, this, 7));
    }

    public final boolean Vt() {
        return (wu() && ft().eb3()) ? false : true;
    }

    public final void Wd(CharSequence charSequence) throws Resources.NotFoundException {
        int iNu = nu();
        0Npv r1 = ((BaseInputAssem) this).LLJZ;
        if (r1 != null) {
            0ByI.LLILLIZIL(charSequence, "emoji_board", 1, 0, "", lu(), Xs());
            if (PersonalizedEmojiExperiment.LIZIZ() && (charSequence instanceof String) && charSequence != null) {
                Keva keva = 0Jqa.LIZ;
                0Jqa.LIZ((String) charSequence);
            }
            03A5 r3 = r1.LIZIZ;
            if (r3 != null) {
                Editable editableLLLZZ = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMafNaTo5xaWym2CVlEaVeHomtXCixlAP1IxSp+d37u4IIFv7cqQEKXs4yfllw9djSPp9sSM1BShH9L8ELROahCZTIkOvKWGUc4GTzkpI3vfgt6aubW6IGHlWaRvjx+hhdMnd+y3+BsfOgqOwK6R+cDyMnFCoaiz1FJSOcdfJLlZx+eJS9/Y7O7xSncq9+i7xyNn8fozeB0Zv5HrvSbJZlnG7q3GXJTt4cblgLmGG1zOp8avJ1SJxBDGbow==", (String[]) null));
                if (editableLLLZZ != null && editableLLLZZ.length() + charSequence.length() > iNu) {
                    String string = 04pp.LIZ.getResources().getString(2131829471);
                    0cyQ r12 = new 0cyQ(04pp.LIZ);
                    r12.LIZJ(string);
                    r12.LIZLLL();
                    return;
                }
                int selectionStart = r3.getSelectionStart();
                int selectionEnd = r3.getSelectionEnd();
                if (selectionStart <= 0) {
                    selectionStart = 0;
                }
                int i = selectionEnd > 0 ? selectionEnd : 0;
                if (selectionStart == i) {
                    Editable editableLLLZZ2 = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMafNaTo5xaWym2CVlEaVeHomtXCixlAP1IxSp+d37u4IIFv7cqQEKXs4yfllw9djSPp9sSM1BShH9L8ELROahCZTIkOvKWGUc4GTzkpI3vfgt6aubW6IGHlWaRvjx+hhdMnd+y3+BsfOgqOwK6R+cDyMnFCoaiz1FJSOcdfJLlZx+eJS9/Y7O7xSncq9+i7xyNn8fozeB0Zv5HrvSbJZlnG7q3GXJTt4cblgLmGG1zOp8avJ1SJxBDGbow==", (String[]) null));
                    if (editableLLLZZ2 != null) {
                        editableLLLZZ2.insert(selectionStart, charSequence);
                    }
                } else {
                    try {
                        Editable editableLLLZZ3 = 03Ir.LLLZZ(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMafNaTo5xaWym2CVlEaVeHomtXCixlAP1IxSp+d37u4IIFv7cqQEKXs4yfllw9djSPp9sSM1BShH9L8ELROahCZTIkOvKWGUc4GTzkpI3vfgt6aubW6IGHlWaRvjx+hhdMnd+y3+BsfOgqOwK6R+cDyMnFCoaiz1FJSOcdfJLlZx+eJS9/Y7O7xSncq9+i7xyNn8fozeB0Zv5HrvSbJZlnG7q3GXJTt4cblgLmGG1zOp8avJ1SJxBDGbow==", (String[]) null));
                        if (editableLLLZZ3 != null) {
                            editableLLLZZ3.replace(selectionStart, i, charSequence);
                        }
                    } catch (IndexOutOfBoundsException unused) {
                    }
                }
                int length = selectionStart + charSequence.length();
                int length2 = r3.length();
                if (length > length2) {
                    length = length2;
                }
                r3.setSelection(length);
                0Fx6.LIZ.getClass();
                0Fx6.LIZJ(r3);
            }
        }
    }

    public final void Wu(00DY r10) {
        List list;
        Editable editable;
        CommentInputContent commentInputContent = (CommentInputContent) ft().getState().LLJJL.LIZ;
        if (commentInputContent != null && (editable = commentInputContent.text) != null) {
            editable.toString();
        }
        List list2 = commentInputContent != null ? commentInputContent.imageList : null;
        boolean z = false;
        if ((list2 != null && !list2.isEmpty()) || (commentInputContent != null && (commentInputContent.stickerStruct != null || (commentInputContent != null && (list = commentInputContent.audioList) != null && !list.isEmpty())))) {
            z = true;
        }
        if (z) {
            03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r0 != null) {
                int id = r0.getId();
                ViewGroup viewGroup = this.LLLII;
                if (viewGroup != null) {
                    int id2 = viewGroup.getId();
                    r10.LJI(id, 4);
                    r10.LJIIIZ(id, 4, id2, 3, 05Bb.LIZJ(04BV.LIZIZ(13)));
                    return;
                }
                return;
            }
            return;
        }
        if (vu()) {
            03A5 r02 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r02 != null) {
                int id3 = r02.getId();
                TuxTextView tuxTextView = this.LLLIL;
                if (tuxTextView != null) {
                    int id4 = tuxTextView.getId();
                    r10.LJI(id3, 4);
                    r10.LJIIIZ(id3, 4, id4, 3, 05Bb.LIZJ(04BV.LIZIZ(8)));
                    return;
                }
                return;
            }
            return;
        }
        03A5 r03 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r03 != null) {
            int id5 = r03.getId();
            TuxTextView tuxTextView2 = this.LLLIL;
            if (tuxTextView2 != null) {
                int id6 = tuxTextView2.getId();
                r10.LJI(id5, 4);
                r10.LJIIIZ(id5, 4, id6, 3, 05Bb.LIZJ(04BV.LIZIZ(13)));
            }
        }
    }

    public final boolean Y90() {
        return this.LLLLZIL;
    }

    public final void Yt() {
        Iterator<InterfaceC368107Jn<Void>> it = this.LLLIIIL.iterator();
        while (it.hasNext()) {
            it.next().close();
        }
        ((ArrayList) this.LLLIIIL).clear();
        this.LLLIIL = 03FD.INSTANCE;
    }

    public final void Yu(Function1<? super Boolean, Unit> function1) {
        C225431NEm c225431NEm = C225431NEm.LIZ;
        CommentInputContent commentInputContent = (CommentInputContent) ft().getState().LLJJL.LIZ;
        c225431NEm.getClass();
        if (!C225431NEm.LIZIZ(3, commentInputContent)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL(this));
        if (iAudioEditAbilityLIZ != null) {
            iAudioEditAbilityLIZ.Fm2();
        }
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        q1();
        C225431NEm.LJ(3, getContainerView(), (CommentInputContent) ft().getState().LLJJL.LIZ, new AwS527S0100000_37_I1(this, 199), new AwS409S0200000_37_I1(this, (PortraitInputKeyboard) function1, (Function1<? super Boolean, Unit>) 22), new AwS527S0100000_37_I1(this, 200), new AwS589S0100000_37_I1(this, 60));
    }

    public final boolean Zu() {
        return ft().ub3() && !C1NH0.LIZ();
    }

    public final void aY() throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, SecurityException, IllegalArgumentException, InvocationTargetException {
        03A5 r6;
        List list;
        Integer numLIZJ;
        03A5 r8;
        List list2;
        03A5 r1;
        IKeyboardV2Ability iKeyboardV2AbilityEt;
        TuxIconView tuxIconView;
        Drawable drawable;
        if (!lt()) {
            03A5 r9 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r9 != null) {
                r9.setVerticalScrollBarEnabled(true);
                r9.setScrollBarSize(05Bb.LIZJ(04BV.LIZIZ(4)));
                Context context = r9.getContext();
                if (context != null && (drawable = context.getDrawable(2130969118)) != null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        r9.setVerticalScrollbarThumbDrawable(drawable);
                    } else {
                        try {
                            Field declaredField = View.class.getDeclaredField("mScrollCache");
                            declaredField.setAccessible(true);
                            Object obj = declaredField.get(r9);
                            if (obj != null) {
                                Field declaredField2 = obj.getClass().getDeclaredField("scrollBar");
                                declaredField2.setAccessible(true);
                                Object obj2 = declaredField2.get(obj);
                                if (obj2 != null) {
                                    Method declaredMethod = obj2.getClass().getDeclaredMethod("setVerticalThumbDrawable", Drawable.class);
                                    declaredMethod.setAccessible(true);
                                    declaredMethod.invoke(obj2, drawable);
                                }
                            }
                        } catch (Exception e) {
                            0JlH.LIZ("PortraitInputKeyboard", e.toString());
                        }
                    }
                }
                if (r9.getLineCount() >= mu()) {
                    if (pv()) {
                        if (this.LLLJL == null) {
                            View viewLIZIZ = 00TR.LIZIZ(getContentView(), (View) null, 2131368083, 2131402707);
                            this.LLLJL = viewLIZIZ;
                            St(viewLIZIZ);
                        }
                        View view = this.LLLL;
                        if (view != null) {
                            00fM.LJLLILLLL(8, view);
                        }
                        this.LLLJIL = this.LLLJL;
                    } else {
                        if (this.LLLL == null) {
                            View viewLIZIZ2 = 00TR.LIZIZ(getContentView(), (View) null, 2131368082, 2131402706);
                            this.LLLL = viewLIZIZ2;
                            St(viewLIZIZ2);
                        }
                        View view2 = this.LLLJL;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                        this.LLLJIL = this.LLLL;
                    }
                }
                if (this.LLLJIL != null) {
                    IKeyboardV2Ability iKeyboardV2AbilityEt2 = et();
                    if (iKeyboardV2AbilityEt2 == null || iKeyboardV2AbilityEt2.V01() || r9.getLineCount() < mu()) {
                        View view3 = this.LLLJIL;
                        if (view3 != null) {
                            00fM.LJLLILLLL(8, view3);
                        }
                    } else {
                        if (pv()) {
                            TuxIconView tuxIconView2 = this.LLLJIL;
                            if ((tuxIconView2 instanceof TuxIconView) && (tuxIconView = tuxIconView2) != null) {
                                tuxIconView.setTintColorRes(2131100666);
                            }
                        }
                        View view4 = this.LLLJIL;
                        if (view4 != null) {
                            00fM.LJLLILLLL(0, view4);
                        }
                        fv(true);
                    }
                }
            }
            if (pv() && !lt() && (r1 = ((BaseInputAssem) this).LLJJIJIIJIL) != null && this.LLLJIL != null && (iKeyboardV2AbilityEt = et()) != null && !iKeyboardV2AbilityEt.V01() && r1.getLineCount() >= mu()) {
                00DY r62 = new 00DY();
                ConstraintLayout constraintLayoutIu = iu();
                r62.LJII(constraintLayoutIu instanceof ConstraintLayout ? constraintLayoutIu : null);
                View view5 = this.LLLJIL;
                if (view5 != null) {
                    int id = view5.getId();
                    03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
                    if (r0 != null) {
                        int id2 = r0.getId();
                        r62.LJI(id2, 7);
                        r62.LJIIIZ(id2, 7, id, 6, 05Bb.LIZJ(04BV.LIZIZ(8)));
                    }
                }
                if (!this.LLLLLL) {
                    ConstraintLayout constraintLayoutIu2 = iu();
                    r62.LIZIZ(constraintLayoutIu2 instanceof ConstraintLayout ? constraintLayoutIu2 : null);
                }
                this.LLLLLL = true;
            }
            if (0JYK.LIZ().expandButtonPosOpt == 1 && !lt()) {
                00DY r4 = new 00DY();
                ConstraintLayout constraintLayoutIu3 = iu();
                r4.LJII(constraintLayoutIu3 instanceof ConstraintLayout ? constraintLayoutIu3 : null);
                Wu(r4);
                ConstraintLayout constraintLayoutIu4 = iu();
                r4.LIZIZ(constraintLayoutIu4 instanceof ConstraintLayout ? constraintLayoutIu4 : null);
            }
            if (0JYK.LIZIZ() && !lt()) {
                int iLIZIZ = 0Jr1.LIZIZ();
                CommentInputContent commentInputContent = (CommentInputContent) ft().getState().LLJJL.LIZ;
                Editable editableSu = su();
                int length = editableSu != null ? editableSu.length() : 0;
                if (length >= iLIZIZ - ((int) 0JYK.LIZ().charCountBeforeHint)) {
                    TuxTextView tuxTextView = this.LLLIL;
                    if (tuxTextView != null) {
                        tuxTextView.toString();
                    }
                    TuxTextView tuxTextView2 = this.LLLIL;
                    if (tuxTextView2 != null && tuxTextView2.getVisibility() == 8) {
                        TuxTextView tuxTextView3 = this.LLLIL;
                        if (tuxTextView3 != null) {
                            00fM.LLLLLZIL(tuxTextView3, 0);
                        }
                        if (Cs1() && (r8 = ((BaseInputAssem) this).LLJJIJIIJIL) != null) {
                            ViewGroup.LayoutParams layoutParams = r8.getLayoutParams();
                            layoutParams.height = (layoutParams.height - 05Bb.LIZJ(04BV.LIZIZ(24))) + ((commentInputContent == null || (((list2 = commentInputContent.imageList) == null || list2.isEmpty()) && (commentInputContent == null || commentInputContent.stickerStruct == null))) ? 05Bb.LIZJ(04BV.LIZIZ(13)) - 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(0)));
                            00fM.j7(r8, layoutParams);
                        }
                    }
                    TuxTextView tuxTextView4 = this.LLLIL;
                    if (tuxTextView4 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(length);
                        sbLIZ.append('/');
                        sbLIZ.append(iLIZIZ);
                        SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
                        if (length > iLIZIZ && (numLIZJ = 04Ct.LIZJ(2131100668, tuxTextView4.getContext())) != null) {
                            try {
                                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), 0, String.valueOf(length).length(), 33);
                            } catch (Throwable unused) {
                            }
                        }
                        tuxTextView4.setText(spannableString);
                    }
                } else {
                    TuxTextView tuxTextView5 = this.LLLIL;
                    if (tuxTextView5 != null && tuxTextView5.getVisibility() == 0) {
                        if (Cs1() && (r6 = ((BaseInputAssem) this).LLJJIJIIJIL) != null) {
                            ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
                            layoutParams2.height = (layoutParams2.height + 05Bb.LIZJ(04BV.LIZIZ(24))) - ((commentInputContent == null || (((list = commentInputContent.imageList) == null || list.isEmpty()) && (commentInputContent == null || commentInputContent.stickerStruct == null))) ? 05Bb.LIZJ(04BV.LIZIZ(13)) - 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(0)));
                            00fM.j7(r6, layoutParams2);
                        }
                        TuxTextView tuxTextView6 = this.LLLIL;
                        if (tuxTextView6 != null) {
                            00fM.LLLLLZIL(tuxTextView6, 8);
                        }
                    }
                }
            }
        }
        Nt();
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0nuu au() {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.au():X.0nuu");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void av(com.ss.android.ugc.aweme.comment.model.CommentImageModel r32, boolean r33, int r34, int r35) {
        /*
            Method dump skipped, instructions count: 340
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.av(com.ss.android.ugc.aweme.comment.model.CommentImageModel, boolean, int, int):void");
    }

    public final void cN2() {
        ft().LLJZIJLIL = true;
    }

    public final int contentLayoutId() {
        return 2131559184;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super/*com.bytedance.assem.arch.view.UISlotAssem*/.createContentViewContext(context);
        return context;
    }

    public final C225451NEo du(AbstractC225631NFg abstractC225631NFg) {
        return new C225451NEo(abstractC225631NFg, (C1NFB) this.LLLIIIIL.getValue(), wu());
    }

    public final void dv(boolean z) {
        if (z) {
            if (this.LLLLIL) {
                this.LLLLIL = false;
                CommentContextSource commentContextSourceXs = Xs();
                0ByI.LJJIIZ(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null, CommentContextSourceKt.enterFrom(Xs()), true);
                return;
            }
            return;
        }
        if (this.LLLLILI) {
            this.LLLLILI = false;
            CommentContextSource commentContextSourceXs2 = Xs();
            0ByI.LJJIIZ(commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, CommentContextSourceKt.enterFrom(Xs()), false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void eu() {
        /*
            r12 = this;
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r12.ft()
            java.util.List r6 = r0.Ua3()
            r7 = 0
            r3 = 1
            if (r6 == 0) goto L38
            boolean r0 = r6.isEmpty()
            if (r0 != 0) goto L38
            r0 = 0
        L13:
            r1 = 0
            if (r0 != 0) goto L6f
            X.1Y2I r0 = X.1Y2G.LJIILJJIL
            X.1Y2I.LIZIZ(r6)
            java.util.Iterator r4 = r6.iterator()
        L1f:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L3a
            java.lang.Object r2 = r4.next()
            com.ss.android.ugc.aweme.comment.model.CommentImageModel r2 = (com.ss.android.ugc.aweme.comment.model.CommentImageModel) r2
            int r0 = X.1Y2K.LIZ
            java.lang.String r0 = "user_delete_image"
            X.1Y2K.LIZIZ(r2, r0)
            X.1Y2I r0 = X.1Y2G.LJIILJJIL
            X.1Y2I.LJ(r2)
            goto L1f
        L38:
            r0 = 1
            goto L13
        L3a:
            r12.wN1(r1)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Xs()
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L4d
            java.lang.String r5 = r0.enterFrom
            if (r5 != 0) goto L4f
        L4d:
            java.lang.String r5 = ""
        L4f:
            java.lang.Integer r4 = java.lang.Integer.valueOf(r7)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Xs()
            if (r0 == 0) goto Lc4
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto Lc4
            boolean r0 = r0.choosePhotoFromInnerPage
            if (r0 != r3) goto Lc4
            r3 = 1
        L64:
            java.lang.String r0 = ""
            X.0Nxe r2 = X.0Nqa.LJIIZILJ(r0, r6)
            java.lang.String r0 = "delete"
            X.0ByI.LLD(r5, r0, r4, r3, r2)
        L6f:
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r12.ft()
            com.ss.android.ugc.aweme.comment.model.CommentStickerStruct r2 = r0.Xa3()
            if (r2 == 0) goto Lbb
            X.1NEu r0 = X.EnumC225511NEu.DELETE
            java.lang.String r3 = r0.getValue()
            if (r2 == 0) goto Lc0
            java.lang.Integer r4 = r2.getStickerType()
            java.lang.String r5 = r2.getId()
            java.lang.Long r0 = r2.getSetId()
            if (r0 == 0) goto Lc2
            java.lang.String r6 = r0.toString()
        L93:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Xs()
            java.lang.String r7 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterFrom(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Xs()
            java.lang.String r8 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.enterMethod(r0)
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r12.Xs()
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.feed.model.Aweme r9 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.aweme(r0)
        Lad:
            com.ss.android.ugc.aweme.comment.model.Comment r10 = r12.LLLLLZL
            com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2 r0 = r12.ft()
            java.lang.String r11 = r0.LLLFFI
            X.0ByI.LJJJJL(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r12.UO1(r1, r1, r1)
        Lbb:
            r12.LLLLLJLJLL = r1
            return
        Lbe:
            r9 = r1
            goto Lad
        Lc0:
            r4 = r1
            r5 = r1
        Lc2:
            r6 = r1
            goto L93
        Lc4:
            r3 = 0
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.eu():void");
    }

    public final void fv(boolean z) {
        if (z) {
            if (this.LLLLIILL) {
                this.LLLLIILL = false;
                CommentContextSource commentContextSourceXs = Xs();
                0ByI.LJJIIZI(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null, CommentContextSourceKt.enterFrom(Xs()), true);
                return;
            }
            return;
        }
        if (this.LLLLIILLL) {
            this.LLLLIILLL = false;
            CommentContextSource commentContextSourceXs2 = Xs();
            0ByI.LJJIIZI(commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, CommentContextSourceKt.enterFrom(Xs()), false);
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean gv() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceXs;
        CommentCommonModel commonModel2;
        CommentContextSource commentContextSourceXs2;
        CommentCommonModel commonModel3;
        PhotoCacheModel photoCacheModel;
        CommentCommonModel commonModel4;
        CommentContextSource commentContextSourceXs3 = Xs();
        if (commentContextSourceXs3 == null || (commonModel = commentContextSourceXs3.getCommonModel()) == null || !commonModel.choosePhotoFromInnerPage || (commentContextSourceXs = Xs()) == null || (commonModel2 = commentContextSourceXs.getCommonModel()) == null || commonModel2.innerChoosePhotoCache == null || (commentContextSourceXs2 = Xs()) == null || (commonModel3 = commentContextSourceXs2.getCommonModel()) == null || (photoCacheModel = commonModel3.innerChoosePhotoCache) == null) {
            return false;
        }
        this.LLLLLLIL = photoCacheModel.intent;
        CommentContextSource commentContextSourceXs4 = Xs();
        if (commentContextSourceXs4 != null && (commonModel4 = commentContextSourceXs4.getCommonModel()) != null) {
            commonModel4.setInnerChoosePhotoCache((PhotoCacheModel) null);
        }
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(04tK.LJI(this), 04nN.LJIIL(this));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            iRefactorKeyboardFragmentLJIIJ.BG0(photoCacheModel.requestCode, photoCacheModel.resultCode, photoCacheModel.intent, (List) null);
        }
        return true;
    }

    public final void hv() {
        Ys().LJIIIIZZ = pv();
        if (lt()) {
            this.LLLLLL = false;
        } else {
            Ys().LIZJ(04BV.LIZIZ(22));
        }
        Ys().LJ();
        Ys().LIZLLL();
        0Npl r3 = Ys();
        boolean z = this.LLLLLL;
        if (r3.LIZJ) {
            00DY r6 = new 00DY();
            ConstraintLayout constraintLayout = r3.LIZ;
            ViewGroup.MarginLayoutParams marginLayoutParams = null;
            r6.LJII(constraintLayout instanceof ConstraintLayout ? constraintLayout : null);
            if (!z) {
                r6.LJI(r3.LJII.getId(), 7);
                r6.LJIIIZ(r3.LJII.getId(), 7, r3.LJIILJJIL.getId(), 7, 0Jru.LIZ(r3.LIZ, 14));
            }
            ConstraintLayout constraintLayout2 = r3.LIZ;
            r6.LIZIZ(constraintLayout2 instanceof ConstraintLayout ? constraintLayout2 : null);
            View view = r3.LJIILJJIL;
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.setMarginEnd(0Jru.LIZ(view, 12));
            }
            00fM.U5(view, marginLayoutParams);
        }
        0Npl r32 = Ys();
        boolean z2 = C07KX.LIZ(ft().Ua3()) || ft().Xa3() != null || C07KX.LIZ(ft().Pa3());
        if (r32.LJI && z2) {
            r32.LJII.setMinLines(1);
        }
        Nt();
    }

    public final View iu() {
        View view = this.LLLF;
        if (view != null) {
            return view;
        }
        return null;
    }

    public final void iv(CommentInputContent commentInputContent, boolean z) {
        boolean z2;
        List list;
        List list2 = commentInputContent != null ? commentInputContent.imageList : null;
        int i = 1;
        boolean z3 = false;
        boolean z4 = !(list2 == null || list2.isEmpty());
        boolean z5 = !(commentInputContent == null || commentInputContent.stickerStruct == null);
        boolean z6 = !(commentInputContent == null || commentInputContent.audioList == null);
        if (commentInputContent == null || (list = commentInputContent.imageList) == null || ((list instanceof Collection) && list.isEmpty())) {
            z2 = false;
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((CommentImageModel) it.next()).getLivePhotoInfo() != null) {
                    z2 = true;
                    break;
                }
            }
            z2 = false;
        }
        mv(this, z4, z5, z6, z2, 32);
        Mt(z4 || z5 || z6);
        boolean z7 = z4 || z5 || z || z6;
        IKeyboardV2Ability iKeyboardV2AbilityEt = et();
        if (iKeyboardV2AbilityEt != null && iKeyboardV2AbilityEt.V01()) {
            z3 = true;
        }
        Ft(z7, true, z3);
        03A5 r3 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r3 != null) {
            if (!0Npp.LIZ() || (!z4 && !z5 && !z6)) {
                i = (int) 0JYK.LIZ().defaultShowLines;
            }
            r3.setMinLines(i);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{CommentKeyboardScope.class}).bindAbility(this.LLL, IKeyboarInputAbility.class);
    }

    public final void la(KeyEvent keyEvent) {
        InputConnection inputConnectionOnCreateInputConnection;
        0Npv r2 = ((BaseInputAssem) this).LLJZ;
        if (r2 != null) {
            03A5 r1 = r2.LIZIZ;
            if (r1 != null && (inputConnectionOnCreateInputConnection = r1.onCreateInputConnection(new EditorInfo())) != null) {
                inputConnectionOnCreateInputConnection.sendKeyEvent(keyEvent);
                return;
            }
            03A5 r0 = r2.LIZIZ;
            if (r0 != null) {
                r0.dispatchKeyEvent(keyEvent);
            }
        }
    }

    public final Aweme lu() {
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs == null || (commonModel = commentContextSourceXs.getCommonModel()) == null) {
            return null;
        }
        return commonModel.aweme;
    }

    public final int mu() {
        return pv() ? 0JYK.LIZ().inputLineNeedExpand : ((Number) 1Euz.LIZ.getValue()).intValue();
    }

    public final void n() {
        this.LLLLLLZ.removeMessages(100);
        Message messageObtain = Message.obtain();
        messageObtain.what = 100;
        messageObtain.arg1 = 1;
        Ju();
        00fM.LJLILLLLZI(this.LLLLLLZ, messageObtain, 30L);
    }

    public final int nu() {
        Aweme aweme;
        if (0JYK.LIZIZ() && !lt()) {
            return (int) 0JYK.LIZ().maxInputLimit;
        }
        CommentContextSource commentContextSourceXs = Xs();
        if (commentContextSourceXs != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceXs)) != null) {
            AwemeExtKt.getAuthorUid(aweme);
        }
        return 0Jr1.LIZIZ();
    }

    public final 03A5 oF0() {
        return ((BaseInputAssem) this).LLJJIJIIJIL;
    }

    public final void onDestroy() {
        KeyboardVMV2 keyboardVMV2Ft = ft();
        keyboardVMV2Ft.LLJJJIL = false;
        keyboardVMV2Ft.LLJLLL.removeCallbacks(keyboardVMV2Ft.LLJZ);
        032T r0 = this.LLLIIII;
        if (r0 != null) {
            r0.LLJJJIL = null;
            09MF state = r0.getState();
            if (state != null) {
                state.LJIILL(03FD.INSTANCE, (Runnable) null);
            }
        }
        this.LLLIIII = null;
        Yt();
        if (0HKJ.LIZIZ()) {
            KeyboardVMV2 keyboardVMV2Ft2 = ft();
            03A5 r2 = ((BaseInputAssem) this).LLJJIJIIJIL;
            keyboardVMV2Ft2.Oa3(r2 != null ? 03Ir.LLLZZ(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaKbbdaD49xe/0lWmck1vanN0SfY25hH5gUcEME/BsiXaZpxSq1Gf/gs/kPJ+E94xauesxn2fNjoeGblA2n8ldWA==", (String[]) null)) : null);
            gt().eb3(04nN.LJIIL(this));
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03j7.LJ();
        03j7.LIZ.LJ(this.LLLLLLZZ);
        031l r02 = this.LLLIZZ;
        if (r02 != null) {
            r02.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.BaseInputKeyboard
    public final void onParentSet() {
        super.onParentSet();
        gt().LLJJIJI = 04nN.LJIIL(this);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("video_gifts_improv", false)) {
            04nN.LIZLLL(this);
        } else {
            04nN.LJII(04nN.LJIIL(this), this, IKeyboarInputAbility.class, (String) null, (LifecycleOwner) null);
        }
        03cw r1 = 09bW.LJJIFFI(this);
        if (r1 != null) {
            04nN.LJII(r1, this, IImageEditAbility.class, (String) null, (LifecycleOwner) null);
            02LM r0 = 04tK.LIZ(this);
            this.LLLLZIL = Intrinsics.LJI(r1, r0 != null ? 04aU.LJI(r0, (String) null) : null);
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            gt().LLJJIJIIJIL = fragmentLJI;
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IAudioEditAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        031l r0 = this.LLLIZZ;
        if (r0 != null) {
            r0.getAudioPlayer().LJII(r0.LLJJJJLIIL, "on_page_paused");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x042c  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0432  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r20) {
        /*
            Method dump skipped, instructions count: 1156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.onViewCreated(android.view.View):void");
    }

    public final boolean ov() {
        Aweme aweme;
        CommentContextSource commentContextSourceXs;
        CommentCommonModel commonModel;
        CommentContextSource commentContextSourceXs2;
        CommentCommonModel commonModel2;
        CommentContextSource commentContextSourceXs3;
        CommentCommonModel commonModel3;
        PhotoCacheModel photoCacheModel;
        CommentCommonModel commonModel4;
        CommentContextSource commentContextSourceXs4 = Xs();
        if (commentContextSourceXs4 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceXs4)) == null || !0Nxf.LIZIZ(aweme) || (commentContextSourceXs = Xs()) == null || (commonModel = commentContextSourceXs.getCommonModel()) == null || !commonModel.createAIPhotoFromInnerPage || (commentContextSourceXs2 = Xs()) == null || (commonModel2 = commentContextSourceXs2.getCommonModel()) == null || commonModel2.innerCreateAIPhotoCache == null || (commentContextSourceXs3 = Xs()) == null || (commonModel3 = commentContextSourceXs3.getCommonModel()) == null || (photoCacheModel = commonModel3.innerCreateAIPhotoCache) == null) {
            return false;
        }
        this.LLLLLLIL = photoCacheModel.intent;
        IRefactorKeyboardFragment iRefactorKeyboardFragmentLJIIJ = 0NrO.LJIIJ(04tK.LJI(this), 04nN.LJIIL(this));
        if (iRefactorKeyboardFragmentLJIIJ != null) {
            int i = photoCacheModel.resultCode;
            iRefactorKeyboardFragmentLJIIJ.BG0(i, i, (Intent) null, photoCacheModel.data);
        }
        CommentContextSource commentContextSourceXs5 = Xs();
        if (commentContextSourceXs5 != null && (commonModel4 = commentContextSourceXs5.getCommonModel()) != null) {
            commonModel4.setInnerCreateAIPhotoCache((PhotoCacheModel) null);
        }
        return true;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -516586903) {
            return null;
        }
        return this;
    }

    public final boolean pv() {
        CommentKeyboardModel keyboardModel;
        if (C1NH0.LIZ()) {
            return true;
        }
        CommentContextSource commentContextSourceXs = Xs();
        return (commentContextSourceXs == null || (keyboardModel = commentContextSourceXs.getKeyboardModel()) == null || !keyboardModel.getForceExpandButtonBelowAvatar()) && 0JYK.LIZ().expandButtonPosOpt == 1;
    }

    public final void q1() {
        KeyboardVMV2 keyboardVMV2Ft = ft();
        keyboardVMV2Ft.LLJJJIL = false;
        keyboardVMV2Ft.LLJLLL.removeCallbacks(keyboardVMV2Ft.LLJZ);
        KeyboardVMV2 keyboardVMV2Ft2 = ft();
        keyboardVMV2Ft2.LLJLLIL = 0L;
        keyboardVMV2Ft2.LLJLLL.removeCallbacks(keyboardVMV2Ft2.LLJZ);
        xu(false);
    }

    public final void qI0() {
        Animator animatorR51;
        AnimatorSet animatorSet = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        03A5 r6 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r6 != null) {
            int measuredHeight = r6.getMeasuredHeight();
            int width = this.LLLLIIIILLL;
            if (width == 0) {
                width = r6.getWidth();
            }
            r6.measure(View.MeasureSpec.makeMeasureSpec(width, 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
            int measuredHeight2 = r6.getMeasuredHeight();
            arrayList.add(C1NFE.LJI(measuredHeight, measuredHeight2, r6));
            if (!tu()) {
                View view = ((BaseInputAssem) this).LLJJL;
                if (view != null) {
                    arrayList.add(C1NFE.LIZJ(12, 58, view));
                }
                if (ft().ub3()) {
                    ImageView imageView = ((BaseInputAssem) this).LLJLILLLLZIIL;
                    if (imageView != null) {
                        arrayList.add(C1NFE.LJ(imageView));
                    }
                } else {
                    039s r0 = ((BaseInputAssem) this).LLJJIJI;
                    if (r0 != null) {
                        arrayList.add(C1NFE.LJ(r0));
                    }
                }
            } else if (Zu()) {
                View view2 = ((BaseInputAssem) this).LLJJL;
                if (view2 != null) {
                    arrayList.add(C1NFE.LIZJ(12, 58, view2));
                }
                ImageView imageView2 = ((BaseInputAssem) this).LLJLILLLLZIIL;
                if (imageView2 != null) {
                    arrayList.add(C1NFE.LJ(imageView2));
                }
            }
            View view3 = this.LLLJIL;
            if (view3 != null) {
                if (measuredHeight2 >= this.LLLLIIL) {
                    arrayList.add(C1NFE.LJ(view3));
                } else {
                    00fM.LJLLILLLL(8, view3);
                }
            }
            IKeyboardV2Ability iKeyboardV2AbilityEt = et();
            if (iKeyboardV2AbilityEt != null && (animatorR51 = iKeyboardV2AbilityEt.r51()) != null) {
                arrayList.add(animatorR51);
            }
        }
        animatorSet.addListener(new ALAdapterS19S0100000_37_I1(new ARunnableS86S0100000_37_I1(this, 19), 0));
        animatorSet.playTogether(arrayList);
        animatorSet.start();
        Qu();
    }

    public final Editable su() {
        KeyboardVMV2 keyboardVMV2Ft = ft();
        CommentInputContent commentInputContent = (CommentInputContent) ft().getState().LLJJL.LIZ;
        return keyboardVMV2Ft.vb3(commentInputContent != null ? commentInputContent.text : null, true);
    }

    public final boolean tu() {
        lt();
        return 0JYK.LIZ().removeAvatar == 1 || C1NH0.LIZ();
    }

    public final boolean vu() {
        int iLIZIZ = 0Jr1.LIZIZ();
        Editable editableSu = su();
        return (editableSu != null ? editableSu.length() : 0) >= iLIZIZ - ((int) 0JYK.LIZ().charCountBeforeHint);
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void wN1(java.util.List<com.ss.android.ugc.aweme.comment.model.CommentImageModel> r20) {
        /*
            Method dump skipped, instructions count: 533
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.PortraitInputKeyboard.wN1(java.util.List):void");
    }

    public final void xc(C224721NBt c224721NBt) {
        Yu(new AwS558S0100000_37_I1(this, c224721NBt, 77));
    }

    public final void xn() {
        if (ft().Za3()) {
            Cd();
        }
    }

    public final void xu(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(hashCode());
        sbLIZ.append(" openSoftInput show soft input ");
        sbLIZ.append(z);
        0JlH.LIZJ("PortraitInputKeyboard", 02y4.LIZIZ(sbLIZ));
        03A5 r3 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r3 != null) {
            if (!z) {
                KeyboardUtils.LIZIZ(r3);
                return;
            }
            Ju();
            IKeyboardV2Ability iKeyboardV2AbilityEt = et();
            Ft(false, true, iKeyboardV2AbilityEt != null && iKeyboardV2AbilityEt.V01());
            hv();
            03A5 r2 = ((BaseInputAssem) this).LLJJIJIIJIL;
            if (r2 != null) {
                HandlerHook.viewPost(r2, new ARunnableS86S0100000_37_I1(this, 16));
            }
            KeyboardUtils.LIZLLL(r3);
        }
    }

    public final void zN0(CharSequence charSequence, List<CommentImageModel> list, CommentStickerStruct commentStickerStruct, List<AudioCommentModel> list2) {
        boolean z = charSequence instanceof Editable;
        Editable editableVb3 = ft().vb3(z ? (Editable) charSequence : null, true);
        03A5 r0 = ((BaseInputAssem) this).LLJJIJIIJIL;
        if (r0 != null) {
            r0.setText(editableVb3);
        }
        if (list != null && !list.isEmpty()) {
            wN1(list);
        } else if (commentStickerStruct != null) {
            UO1(commentStickerStruct, 12oL.USE.getValue(), null);
        } else if (list2 == null || list2.isEmpty()) {
            wN1(null);
            UO1(null, null, null);
            zl0(null);
        } else {
            zl0(list2);
        }
        kv(this, new CommentInputContent("", z ? (Editable) charSequence : null, list, commentStickerStruct, list2));
    }

    public final void zl0(List<AudioCommentModel> list) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setAudio modelList: ");
        sbLIZ.append(list != null ? Integer.valueOf(list.size()) : null);
        02y4.LIZIZ(sbLIZ);
        IAudioEditAbility iAudioEditAbilityLIZ = 0Qn8.LIZ(04nN.LJIIL(this));
        if (iAudioEditAbilityLIZ != null) {
            iAudioEditAbilityLIZ.NA1();
        }
        List<CommentImageModel> listUa3 = ft().Ua3();
        CommentStickerStruct commentStickerStructXa3 = ft().Xa3();
        List listPa3 = ft().Pa3();
        if (C225641NFh.LIZ() && list != null && !list.isEmpty()) {
            if (C07KX.LIZ(listUa3)) {
                Hu(listUa3);
                KeyboardVMV2 keyboardVMV2Ft = ft();
                CommentContextSource commentContextSourceXs = Xs();
                keyboardVMV2Ft.zb3(commentContextSourceXs != null ? CommentContextSourceKt.aweme(commentContextSourceXs) : null, (List) null, ct());
                this.LLLLJI = true;
                SmartImageView smartImageView = this.LLLI;
                if (smartImageView != null) {
                    smartImageView.setImageDrawable((Drawable) null);
                }
            } else if (commentStickerStructXa3 != null) {
                KeyboardVMV2 keyboardVMV2Ft2 = ft();
                CommentContextSource commentContextSourceXs2 = Xs();
                keyboardVMV2Ft2.Ab3(commentContextSourceXs2 != null ? CommentContextSourceKt.aweme(commentContextSourceXs2) : null, (CommentStickerStruct) null, ct());
                ft().LLLFFI = null;
                this.LLLLLIL = true;
                SmartImageView smartImageView2 = this.LLLI;
                if (smartImageView2 != null) {
                    smartImageView2.setImageDrawable((Drawable) null);
                }
            }
        }
        KeyboardVMV2 keyboardVMV2Ft3 = ft();
        CommentContextSource commentContextSourceXs3 = Xs();
        Aweme aweme = commentContextSourceXs3 != null ? CommentContextSourceKt.aweme(commentContextSourceXs3) : null;
        0JtV r13 = ct();
        keyboardVMV2Ft3.getClass();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("updateCommentInputContentAudio ");
        CommentContextSource commentContextSourceTa3 = keyboardVMV2Ft3.Ta3();
        sbLIZ2.append(commentContextSourceTa3 != null ? Integer.valueOf(commentContextSourceTa3.hashCode()) : null);
        02y4.LIZIZ(sbLIZ2);
        keyboardVMV2Ft3.LLJLL = null;
        keyboardVMV2Ft3.gb3(!(list == null || list.isEmpty()));
        if (aweme == null) {
            CommentContextSource commentContextSourceTa32 = keyboardVMV2Ft3.Ta3();
            aweme = commentContextSourceTa32 != null ? CommentContextSourceKt.aweme(commentContextSourceTa32) : null;
        }
        keyboardVMV2Ft3.withState(new AwS117S0400000_37_I1(aweme, (Aweme) keyboardVMV2Ft3, (KeyboardVMV2) r13, (0JtV) list, (List<AudioCommentModel>) 14));
        if (list == null || list.isEmpty()) {
            031l r7 = this.LLLIZZ;
            if (r7 != null) {
                r7.getAudioPlayer().LJIIIIZZ(r7.LLJJJJLIIL, (String) null);
                040a r5 = r7.LLJJIJI;
                if (r5 != null) {
                    r5.LIZ((CancellationException) null);
                }
            }
            031l r52 = this.LLLIZZ;
            if (r52 != null) {
                r52.LJ();
            }
            this.LLLLLILLIL = true;
            if (listPa3 != null && (!listPa3.isEmpty())) {
                AudioCommentModel audioCommentModel = (AudioCommentModel) 03SI.LJJLIIIJ(0, listPa3);
                C1CFQ.LIZJ(audioCommentModel != null ? audioCommentModel.audioFilePath : null);
            }
        } else {
            if (!Intrinsics.LJI(listPa3, list) && listPa3 != null) {
                AudioCommentModel audioCommentModel2 = (AudioCommentModel) 03SI.LJJLIIIJ(0, listPa3);
                C1CFQ.LIZJ(audioCommentModel2 != null ? audioCommentModel2.audioFilePath : null);
            }
            AudioCommentModel audioCommentModel3 = (AudioCommentModel) 03SI.LJJLIIIIJ(list);
            if (audioCommentModel3 != null) {
                Comment comment = this.LLLLLZL;
                int iLJIIIZ = comment != null ? 0ANz.LJIIIZ(comment.getUser()) : 0;
                int width = iu().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(126));
                031l r10 = this.LLLIZZ;
                if (r10 != null) {
                    Fragment fragmentLJI = 04tK.LJI(this);
                    031l.LJII(r10, audioCommentModel3, fragmentLJI != null ? LifecycleOwnerKt.getLifecycleScope(fragmentLJI) : null, Xs(), "preview", (Comment) null, (String) null, iLJIIIZ, width, (ViewOnClickListenerC220751MyW) null, 304);
                }
                this.LLLLLJIL = true;
                this.LLLLJ = false;
                this.LLLLL = false;
            }
            String str = C07KX.LIZ(listUa3) ? "photo" : commentStickerStructXa3 != null ? "sticker" : C07KX.LIZ(listPa3) ? "audio" : null;
            String str2 = str != null ? "replace" : "add";
            CommentContextSource commentContextSourceXs4 = Xs();
            Aweme aweme2 = commentContextSourceXs4 != null ? CommentContextSourceKt.aweme(commentContextSourceXs4) : null;
            CommentContextSource commentContextSourceXs5 = Xs();
            String strEnterFrom = commentContextSourceXs5 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs5) : null;
            CommentContextSource commentContextSourceXs6 = Xs();
            String strEnterMethod = commentContextSourceXs6 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs6) : null;
            if (aweme2 != null) {
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("event_element", "audio", c0729063z);
                c063x.LJI("event_page", strEnterFrom, c0729063z);
                c063x.LJI("enter_from", strEnterFrom, c0729063z);
                c063x.LJI("enter_method", strEnterMethod, c0729063z);
                c063x.LJI("group_id", aweme2.getAid(), c0729063z);
                User author = aweme2.getAuthor();
                c063x.LJI("author_id", author != null ? author.getUid() : null, c0729063z);
                c063x.LIZJ(0ANz.LJIIIZ(aweme2.getAuthor()), "follow_status");
                c063x.LJI("story_type", 080l.LJJIFFI(aweme2) ? "story" : "post", c0729063z);
                AwemeStatistics statistics = aweme2.getStatistics();
                c063x.LIZJ((statistics == null || statistics.getCommentCount() <= 0) ? 1 : 0, "is_zero_comment");
                c063x.LJI("action_type", str2, c0729063z);
                c063x.LJI("former_element", str, c0729063z);
                0ByI.LJJJZ(c063x, "ttinter_comment_multi_genre_content_add");
            }
            if (C07KX.LIZ(listPa3)) {
                CommentContextSource commentContextSourceXs7 = Xs();
                Aweme aweme3 = commentContextSourceXs7 != null ? CommentContextSourceKt.aweme(commentContextSourceXs7) : null;
                CommentContextSource commentContextSourceXs8 = Xs();
                String strEnterFrom2 = commentContextSourceXs8 != null ? CommentContextSourceKt.enterFrom(commentContextSourceXs8) : null;
                CommentContextSource commentContextSourceXs9 = Xs();
                0ByI.LJJLI(aweme3, strEnterFrom2, commentContextSourceXs9 != null ? CommentContextSourceKt.enterMethod(commentContextSourceXs9) : null, "replace", "audio");
            }
        }
        if (this.LLLLLJIL || ft().getState().LLLIIIL) {
            TuxIconView tuxIconView = ((BaseInputAssem) this).LLJJJIL;
            if (tuxIconView != null) {
                00fM.u5(tuxIconView, 0.34f);
            }
            TuxIconView tuxIconView2 = ((BaseInputAssem) this).LLJJJIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setClickable(false);
                return;
            }
            return;
        }
        TuxIconView tuxIconView3 = ((BaseInputAssem) this).LLJJJIL;
        if (tuxIconView3 != null) {
            00fM.u5(tuxIconView3, 1.0f);
        }
        TuxIconView tuxIconView4 = ((BaseInputAssem) this).LLJJJIL;
        if (tuxIconView4 != null) {
            tuxIconView4.setClickable(true);
        }
    }

    public final void zu(int i, Intent intent) {
        032T r1;
        if (i != 100 || intent == null || !intent.hasExtra("key_choose_media_data") || (r1 = this.LLLIIII) == null) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
        r1.LLJJJIL = layoutManager != null ? layoutManager.onSaveInstanceState() : null;
    }
}

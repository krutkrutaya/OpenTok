package com.ss.android.ugc.aweme.comment.photocomment;

import X.0042;
import X.00fM;
import X.01Ab;
import X.01Av;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.039X;
import X.03C7;
import X.03FD;
import X.03K8;
import X.03UB;
import X.049o;
import X.049q;
import X.04BV;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04mh;
import X.04mk;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05Bb;
import X.07Z4;
import X.08CA;
import X.0AqW;
import X.0BE0;
import X.0J4Z;
import X.0NsH;
import X.0Nvf;
import X.0O2f;
import X.0Qnq;
import X.0ymh;
import X.1OXV;
import X.C003905dl;
import X.C05w0;
import X.C05wP;
import X.C1N4Z;
import X.C221821N0p;
import X.C345907Az;
import X.InterfaceC226406lK;
import Y.ARunnableS86S0100000_37_I1;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import androidx.activity.OnBackPressedDispatcher;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailFragmentV2;
import com.ss.android.ugc.aweme.comment.photocomment.util.CommentPhotoDetailScope;
import com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.bottom.BottomToastVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoDetailFragmentV2 extends AbsFragment implements PhotoDetailAnimProtocol, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiOSHELIOSc8PCovJiI+LSs4Zx87JzEjDSonKSwgDz0yLygpJzsFeg==";
    public final C221821N0p LL = new C221821N0p();
    public final 0NsH LLJJIJI = new 0NsH();
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public 08CA LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(PhotoDetailFragmentV2.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PhotoDetailFragmentV2.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void E22(String str) {
        C1N4Z c1n4zNY = NY();
        if (c1n4zNY == null || c1n4zNY.getZoomHostUiHiddenCid() == null) {
            this.LLJJL = false;
            QY(NY());
            View view = this.LLJJJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            if (ComplianceServiceProvider.LJI().LJIILIIL() || ComplianceServiceProvider.LJI().LJ()) {
                return;
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                00fM.R4(view3, 1.0f);
            }
        }
    }

    public final void LY(float f, boolean z) {
        C1N4Z c1n4zNY;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            MY();
            view.animate().alpha(f).setDuration(150L).withEndAction(z ? new ARunnableS86S0100000_37_I1(this, 30) : null).start();
        } else if (z && (c1n4zNY = NY()) != null && c1n4zNY.getDragState() == 2) {
            OY(true);
        }
    }

    public final void MY() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        View view = this.LLJJIJIIJIL;
        if (view == null || (viewPropertyAnimatorAnimate = view.animate()) == null) {
            return;
        }
        viewPropertyAnimatorAnimate.cancel();
        viewPropertyAnimatorAnimate.withEndAction(null);
    }

    public final C1N4Z NY() {
        C221821N0p c221821N0p = this.LL;
        if (c221821N0p.LIZ == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1N4Z.class, (0AqW) null);
            c221821N0p.LIZ = r1 != null ? (C1N4Z) r1.getSource() : null;
        }
        return c221821N0p.LIZ;
    }

    public final void OY(boolean z) {
        Drawable background;
        View view = this.LLJJJIL;
        if (view == null || (background = view.getBackground()) == null) {
            return;
        }
        background.setAlpha(z ? 255 : 0);
    }

    public final void QY(C1N4Z c1n4z) {
        Comment curSelectedComment;
        List imageList;
        int iLJFF;
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView == null) {
            return;
        }
        String cid = null;
        if (c1n4z != null) {
            curSelectedComment = c1n4z.getCurSelectedComment();
            if (curSelectedComment != null || (curSelectedComment = c1n4z.getEnterComment()) != null) {
                cid = curSelectedComment.getCid();
            }
        } else {
            curSelectedComment = null;
        }
        if (!Intrinsics.LJI(cid, this.LLJJJJLIIL)) {
            this.LLJJJJLIIL = cid;
            this.LLJJL = false;
        }
        if (0Qnq.LIZ(curSelectedComment, CommentContextSourceKt.aweme(hV()))) {
            if (curSelectedComment == null || (imageList = curSelectedComment.getImageList()) == null) {
                imageList = 03FD.INSTANCE;
            }
            int size = imageList.size();
            if (size > 1 && !this.LLJJL) {
                if (c1n4z != null) {
                    iLJFF = (c1n4z.getDragState() == 1 || c1n4z.getDragState() == 3) ? 0 : 03K8.LJFF(c1n4z.getCurrentPhotoIndex(), 0, size - 1);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(iLJFF + 1);
                sbLIZ.append(" / ");
                sbLIZ.append(size);
                tuxTextView.setText(02y4.LIZIZ(sbLIZ));
                00fM.LLLLLZIL(tuxTextView, 0);
                return;
            }
        }
        00fM.LLLLLZIL(tuxTextView, 8);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{CommentPhotoDetailScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPhotoDetailScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(CommentPhotoDetailScope.class);
        return arrayList;
    }

    public final CommentContextSource hV() {
        return this.LLJJIJI.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void lt1(String str) {
        C1N4Z c1n4zNY;
        Comment enterComment;
        C1N4Z c1n4zNY2 = NY();
        String cid = null;
        if ((c1n4zNY2 != null && (enterComment = c1n4zNY2.getCurSelectedComment()) != null) || ((c1n4zNY = NY()) != null && (enterComment = c1n4zNY.getEnterComment()) != null)) {
            cid = enterComment.getCid();
        }
        if (Intrinsics.LJI(str, cid)) {
            this.LLJJJJLIIL = str;
            this.LLJJL = true;
            QY(NY());
            View view = this.LLJJIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        CommentCommonModel commonModel;
        super.onCreate(bundle);
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV != null && (commonModel = commentContextSourceHV.getCommonModel()) != null) {
            commonModel.setInPhotoCommentDetailPage(true);
        }
        C003905dl.LIZJ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559137, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        MY();
        C1N4Z c1n4zNY = NY();
        if (c1n4zNY == null || c1n4zNY.getDragState() != 3) {
            OY(true);
        }
        this.LLJJJIL = null;
        super.onDestroy();
        CommentContextSource commentContextSourceHV = hV();
        if (commentContextSourceHV != null && (commonModel2 = commentContextSourceHV.getCommonModel()) != null) {
            commonModel2.setInPhotoCommentDetailPage(false);
        }
        if (0O2f.LIZ()) {
            CommentContextSource commentContextSourceHV2 = hV();
            C345907Az.LIZ(new 0Nvf((commentContextSourceHV2 == null || (commonModel = commentContextSourceHV2.getCommonModel()) == null) ? null : commonModel.lastViewedPhotoComment));
        }
        synchronized (1OXV.LIZ) {
            03UB r0 = 1OXV.LIZIZ;
            if (r0 != null) {
                r0.release();
            }
            1OXV.LIZIZ = null;
        }
        0ymh.LJFF();
        C003905dl.LIZLLL(this);
        C05wP.LIZLLL(04aU.LJFF(this, (String) null), PhotoDetailFragmentV2.class, this);
    }

    public final void onDestroyView() {
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = false;
        super.onDestroyView();
    }

    @04TG
    public final void onEvent(07Z4 r5) {
        CommentContextSource commentContextSourceHV;
        CommentCommonModel commonModel;
        if (TextUtils.equals("comment", r5.LIZLLL) && Intrinsics.LJI("comment_share_panel", r5.LJFF) && (commentContextSourceHV = hV()) != null && (commonModel = commentContextSourceHV.getCommonModel()) != null && commonModel.isInPhotoCommentDetailPage()) {
            08CA r2 = this.LLJJJJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
            Aweme aweme = CommentContextSourceKt.aweme(hV());
            0BE0.LIZ(r2, iLIZJ + 0BE0.LJIIIIZZ(aweme != null ? aweme.getAuthor() : null));
            0J4Z.LJ(r5, this.LLJJJJ, CommentContextSourceKt.aweme(hV()), 0L);
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        View viewFindViewById;
        OnBackPressedDispatcher onBackPressedDispatcher;
        super.onViewCreated(view, bundle);
        if (Build.VERSION.SDK_INT >= 35) {
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.1N0o
                public final 01AQ LIZ(View view2, 01AQ r4) {
                    view2.setPadding(0, 0, 0, r4.LIZIZ(519).LIZLLL);
                    return r4;
                }
            });
        }
        C05wP.LIZJ(04aU.LJFF(this, (String) null), PhotoDetailAnimProtocol.class, 0304.LJIILJJIL(new PhotoDetailAnimProtocol[]{this}));
        this.LLJJIJIIJIL = view.findViewById(2131364382);
        this.LLJJIJIL = view.findViewById(2131377233);
        this.LLJJJ = view.findViewById(2131397219);
        this.LLJJJJJIL = view.findViewById(2131368178);
        02LM activity = getActivity();
        if (activity == null || (viewFindViewById = activity.findViewById(2131390405)) == null) {
            viewFindViewById = null;
        } else {
            Drawable background = viewFindViewById.getBackground();
            viewFindViewById.setBackground(background != null ? background.mutate() : null);
        }
        this.LLJJJIL = viewFindViewById;
        OY(true);
        04o0.LIZ(this, false, (04qa) null, new AwS378S0200000_37_I1(this, view, 22), 3);
        04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r1 != null) {
            r1.LIZ(new 03C7() { // from class: X.1N0n
                public final void accept(Object obj) {
                    int i;
                    02xm.LIZ("PhotoDetailFragmentV2@4c86.subscribe$1");
                    C1N4Z c1n4z = (C1N4Z) obj;
                    this.LL.QY(c1n4z);
                    int dragState = c1n4z.getDragState();
                    if (dragState == 1) {
                        this.LL.OY(false);
                        this.LL.LY(0.5f, false);
                    } else if (dragState == 2) {
                        this.LL.OY(false);
                        this.LL.LY(1.0f, true);
                    } else if (dragState == 3) {
                        this.LL.MY();
                        this.LL.OY(false);
                        PhotoDetailFragmentV2 photoDetailFragmentV2 = this.LL;
                        boolean exitBySwipe$aweme_comment_release = c1n4z.getExitBySwipe$aweme_comment_release();
                        02LM activity2 = photoDetailFragmentV2.getActivity();
                        if (activity2 != null) {
                            if (exitBySwipe$aweme_comment_release) {
                                activity2.finish();
                            } else {
                                int i2 = 05Fu.LIZJ(activity2) ? 2130838105 : 2130838104;
                                if (Build.VERSION.SDK_INT >= 34) {
                                    if (04Vg.LIZIZ(activity2)) {
                                        i = 0;
                                        try {
                                            activity2.clearOverrideActivityTransition(1);
                                        } catch (Throwable unused) {
                                        }
                                    } else {
                                        i = i2;
                                    }
                                    activity2.overrideActivityTransition(1, 0, i);
                                }
                                activity2.finish();
                                if (Build.VERSION.SDK_INT < 34) {
                                    00fM.Te(activity2, 0, i2);
                                }
                            }
                        }
                    }
                    02xm.LIZIZ("PhotoDetailFragmentV2@4c86.subscribe$1");
                }
            });
        }
        BottomToastVM bottomToastVM = ViewModelProviders.of(this).get(BottomToastVM.class);
        bottomToastVM.Ka3(this);
        this.LLJJJJ = new 08CA(bottomToastVM);
        0042 r12 = new 0042() { // from class: X.1N0r
            {
                super(true);
            }

            public final void LIZIZ() {
                04mk r13 = 04mh.LIZJ(04aU.LJFF(this.LIZLLL, (String) null), "source_default_key", C1N4Z.class, (0AqW) null);
                if (r13 != null) {
                    r13.LIZIZ(AFwS226S0000000_37_I1.get$arr$(38));
                }
            }
        };
        02LM activity2 = getActivity();
        if (activity2 == null || (onBackPressedDispatcher = activity2.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(this, r12);
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }
}

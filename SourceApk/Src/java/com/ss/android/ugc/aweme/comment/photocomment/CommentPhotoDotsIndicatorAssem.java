package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03KK;
import X.04BV;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.05Kr;
import X.099v;
import X.0AqW;
import X.0DmO;
import X.0DmQ;
import X.0EAq;
import X.0Jrs;
import X.0O5x;
import X.0Qnq;
import X.0cEB;
import X.C05wP;
import X.C1N4Z;
import X.C1N50;
import X.C213811MnK;
import X.C222961N4z;
import X.C223051N5i;
import Y.AfS146S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentPhotoDotsIndicatorAssem extends ReusedUIContentAssem<CommentPhotoDotsIndicatorAssem> implements 04rQ<C213811MnK>, PhotoDetailAnimProtocol {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 0O5x LL = new 0O5x();
    public final 0Jrs LLJJIJI = new 0Jrs();
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public 0DmO LLJJJ;
    public C222961N4z LLJJJIL;
    public Comment LLJJJJ;
    public String LLJJJJJIL;
    public int LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;

    static {
        02zt r3 = new 02zt(CommentPhotoDotsIndicatorAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentPhotoDotsIndicatorAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32};
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void E22(String str) {
        if (Intrinsics.LJI(str, this.LLJJJJJIL)) {
            this.LLJL = false;
            Ys();
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Ts() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewParent parent;
        if (this.LLJJLIIIJLLLLLLLZ) {
            View view = this.LLJJIJIIJIL;
            if (view != null && (parent = view.getParent()) != null) {
                parent.requestDisallowInterceptTouchEvent(false);
            }
            View view2 = this.LLJJIJIL;
            if (view2 != null && (viewPropertyAnimatorAnimate = view2.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            View view3 = this.LLJJIJIL;
            if (view3 != null) {
                00fM.R4(view3, 0.0f);
            }
            this.LLJJLIIIJLLLLLLLZ = false;
            C222961N4z c222961N4z = this.LLJJJIL;
            if (c222961N4z != null) {
                00fM.LJLLILLLL(0, c222961N4z.LIZ);
            }
        }
    }

    public final C1N4Z Us() {
        return this.LL.LIZ(this);
    }

    public final void V9() {
    }

    public final boolean Xs(Comment comment) {
        Comment comment2 = this.LLJJJJ;
        if (comment2 == null) {
            return false;
        }
        String cid = comment != null ? comment.getCid() : null;
        String str = this.LLJJJJJIL;
        return (cid == null || cid.length() == 0 || str == null || str.length() == 0) ? comment == comment2 : Intrinsics.LJI(cid, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys() {
        /*
            r3 = this;
            X.0DmO r0 = r3.LLJJJ
            r2 = 0
            if (r0 == 0) goto L1e
            int r0 = r3.LLJJJJLIIL
            r1 = 1
            if (r0 <= r1) goto L1e
            boolean r0 = r3.LLJL
            if (r0 != 0) goto L1e
            boolean r0 = r3.LLJLIL
            if (r0 != 0) goto L1e
        L12:
            android.view.View r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L1d
            if (r1 != 0) goto L1a
            r2 = 8
        L1a:
            X.00fM.LJLLILLLL(r2, r0)
        L1d:
            return
        L1e:
            r1 = 0
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.photocomment.CommentPhotoDotsIndicatorAssem.Ys():void");
    }

    public final void d2(Object obj) {
        C1N4Z c1n4zUs;
        int size;
        Comment enterComment;
        C1N4Z c1n4zUs2;
        HashMap<String, Integer> photoIndexByCommentId;
        C213811MnK c213811MnK = (C213811MnK) obj;
        boolean zXs = Xs(c213811MnK.LL);
        String cid = c213811MnK.LL.getCid();
        this.LLJJJJ = c213811MnK.LL;
        this.LLJJJJJIL = cid;
        if (!zXs) {
            this.LLJL = false;
        }
        C1N4Z c1n4zUs3 = Us();
        this.LLJLIL = (c1n4zUs3 != null && c1n4zUs3.getDragState() == 1) || ((c1n4zUs = Us()) != null && c1n4zUs.getDragState() == 3);
        Comment comment = c213811MnK.LL;
        CommentContextSource commentContextSourceLIZ = this.LLJJIJI.LIZ(this);
        Integer numValueOf = null;
        if (0Qnq.LIZ(comment, commentContextSourceLIZ != null ? CommentContextSourceKt.aweme(commentContextSourceLIZ) : null)) {
            03FD imageList = c213811MnK.LL.getImageList();
            if (imageList == null) {
                imageList = 03FD.INSTANCE;
            }
            size = imageList.size();
        } else {
            size = 0;
        }
        this.LLJJJJLIIL = size;
        0DmO r3 = this.LLJJJ;
        if (size <= 1 || r3 == null) {
            Ts();
            this.LLJJL = 0;
            Ys();
            return;
        }
        Integer num = (cid == null || (c1n4zUs2 = Us()) == null || (photoIndexByCommentId = c1n4zUs2.getPhotoIndexByCommentId()) == null) ? null : photoIndexByCommentId.get(cid);
        C1N4Z c1n4zUs4 = Us();
        if (Intrinsics.LJI(cid, (c1n4zUs4 == null || (enterComment = c1n4zUs4.getEnterComment()) == null) ? null : enterComment.getCid())) {
            C1N4Z c1n4zUs5 = Us();
            if (c1n4zUs5 != null) {
                numValueOf = Integer.valueOf(c1n4zUs5.getAnchorPhotoIndex());
            }
        } else {
            numValueOf = 0;
        }
        this.LLJJL = 03K8.LJFF(num != null ? num.intValue() : numValueOf != null ? numValueOf.intValue() : 0, 0, this.LLJJJJLIIL - 1);
        r3.setCount(this.LLJJJJLIIL);
        r3.setSelectedIndex(this.LLJJL);
        Ys();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.util.PhotoDetailAnimProtocol
    public final void lt1(String str) {
        if (Intrinsics.LJI(str, this.LLJJJJJIL)) {
            this.LLJL = true;
            Ys();
        }
    }

    public final void onHostDestroy() {
        View view;
        ViewGroup viewGroup;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        C05wP.LIZLLL(04nN.LJIIL(this), CommentPhotoDotsIndicatorAssem.class, this);
        Ts();
        C222961N4z c222961N4z = this.LLJJJIL;
        if (c222961N4z != null) {
            c222961N4z.LIZIZ.removeOnLayoutChangeListener(c222961N4z.LIZJ);
            c222961N4z.LIZ.setBackground(null);
        }
        this.LLJJJIL = null;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            view2.setOnTouchListener(null);
        }
        View view3 = this.LLJJIJIL;
        if (view3 != null && (viewPropertyAnimatorAnimate = view3.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        0DmO r0 = this.LLJJJ;
        if (r0 != null && (view = r0.getView()) != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
        }
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = 0;
        this.LLJJL = 0;
        this.LLJJLIIIJLLLLLLLZ = false;
        this.LLJL = false;
        this.LLJLIL = false;
        this.LLJJJ = null;
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        C1N50 c1n50LJJJJ;
        0DmQ r6;
        0DmO r0;
        View view2;
        ViewGroup viewGroup;
        C05wP.LIZJ(04nN.LJIIL(this), PhotoDetailAnimProtocol.class, 0304.LJIILJJIL(new PhotoDetailAnimProtocol[]{this}));
        this.LLJJIJIIJIL = view;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131368181);
        if (viewGroup2 == null || (viewFindViewById = view.findViewById(2131368180)) == null) {
            return;
        }
        this.LLJJIJIL = viewFindViewById;
        if (((Number) C223051N5i.LIZ.getValue()).intValue() == 1) {
            C222961N4z c222961N4z = null;
            IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
            if (iPostModeService == null || (c1n50LJJJJ = iPostModeService.LJJJJ()) == null || (r6 = c1n50LJJJJ.LIZIZ(view.getContext())) == null) {
                return;
            }
            r6.getView();
            ViewParent parent = r6.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r6, viewGroup);
            }
            viewGroup2.addView((View) r6, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -2, 17));
            r6.setLifecycleOwner(this);
            r6.setIsTabletCarousel(false);
            r6.LJI();
            this.LLJJJ = r6;
            View viewFindViewById2 = view.findViewById(2131368182);
            if (viewFindViewById2 != null && (r0 = this.LLJJJ) != null && (view2 = r0.getView()) != null) {
                c222961N4z = new C222961N4z(viewFindViewById2, view2);
                0EAq r62 = new 0EAq();
                r62.LIZ = 04BV.LIZIZ(100);
                r62.LIZLLL = 04BV.LIZIZ(60);
                r62.LJFF = 1174405120;
                viewFindViewById2.setBackground(r62.LIZ(viewFindViewById2.getContext()));
                c222961N4z.LIZ(view2.getWidth());
                view2.addOnLayoutChangeListener(c222961N4z.LIZJ);
            }
            this.LLJJJIL = c222961N4z;
            view.setOnTouchListener(new 0cEB(new 05Kr(), new AwS527S0100000_37_I1(this, 1648), viewFindViewById, new 099v(), new 03KK(), new AwS527S0100000_37_I1(this, 1647), new 03KJ(), view, new AwS527S0100000_37_I1(this, 1645), new AwS558S0100000_37_I1(this, 584), new AwS527S0100000_37_I1(this, 1646)));
            04mk r3 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
            if (r3 != null) {
                r3.LIZ(new AfS146S0100000_37_I1(this, 67));
            }
        }
    }

    public final void unBind() {
    }
}

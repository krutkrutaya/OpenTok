package com.ss.android.ugc.aweme.comment.photocomment;

import X.00Ke;
import X.01vC;
import X.01vE;
import X.02LM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.04aU;
import X.04nN;
import X.04tK;
import X.08Q8;
import X.08X8;
import X.0Jrs;
import X.0NuB;
import X.0O5x;
import X.0StY;
import X.0fAC;
import X.C1N11;
import X.C1N13;
import X.C1N14;
import X.C1N4Z;
import X.C221771N0k;
import X.C221781N0l;
import Y.ARunnableS86S0100000_37_I1;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS33S0001000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerPagerAssem extends UIContentAssem implements CommentInnerPagerAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public 08Q8 LLJJIJI;
    public Integer LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final 0O5x LLJJJ = new 0O5x();
    public final 0Jrs LLJJJIL = new 0Jrs();
    public final C221771N0k LLJJJJ;
    public final ARunnableS86S0100000_37_I1 LLJJJJJIL;
    public final C221781N0l LLJJJJLIIL;
    public final C1N11 LLJJL;

    static {
        02zt r3 = new 02zt(CommentInnerPagerAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/photocomment/PhotoDetailContextSource;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(CommentInnerPagerAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1N0l] */
    /* JADX WARN: Type inference failed for: r0v11, types: [X.1N11] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.1N0k] */
    public CommentInnerPagerAssem() {
        final C1N13 c1n13 = new C1N13();
        c1n13.LIZ = C1N14.LIZ() > -1 ? C1N14.LIZ() : 1;
        c1n13.LJI = true;
        c1n13.LIZIZ = C1N14.LIZ() > -1 ? C1N14.LIZ() : 3;
        this.LLJJJJ = new 0fAC<Integer>(c1n13) { // from class: X.1N0k
            /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onLoadMore(X.03z4 r6, java.lang.Object r7) {
                /*
                    r5 = this;
                    java.lang.Number r7 = (java.lang.Number) r7
                    r7.intValue()
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.Ts()
                    if (r0 == 0) goto L75
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    X.1N4Z r0 = r0.Us()
                    if (r0 == 0) goto L83
                    com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.getEnterComment()
                    if (r0 == 0) goto L83
                    int r1 = r0.getCommentType()
                    r0 = 1
                    if (r1 != r0) goto L83
                L22:
                    r2 = 0
                    if (r0 != 0) goto L78
                    boolean r0 = X.0O2f.LIZ()
                    if (r0 != 0) goto L78
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    X.1N4Z r0 = r0.Us()
                    if (r0 == 0) goto L76
                    com.ss.android.ugc.aweme.comment.model.Comment r0 = r0.getEnterComment()
                    if (r0 == 0) goto L76
                    java.lang.String r1 = r0.getRootCommentId()
                L3d:
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.Ts()
                    X.03D3 r2 = X.C221721N0f.LIZJ(r1, r0, r2, r2)
                L47:
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    X.1N4Z r1 = r0.Us()
                    if (r1 == 0) goto L54
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    r1.setRequesting(r0)
                L54:
                    X.03wu r0 = X.03wg.LIZ()
                    X.04mA r1 = r2.LJLILLLLZI(r0)
                    X.03wu r0 = X.04oH.LIZIZ()
                    X.05rq r4 = r1.LJJLIIIJ(r0)
                    Y.AfS125S0200000_37_I1 r3 = new Y.AfS125S0200000_37_I1
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r2 = r5.LIZIZ
                    r0 = 2
                    r3.<init>(r2, r6, r0)
                    Y.AfS125S0200000_37_I1 r1 = new Y.AfS125S0200000_37_I1
                    r0 = 3
                    r1.<init>(r2, r6, r0)
                    r4.LJLI(r3, r1)
                L75:
                    return
                L76:
                    r1 = r2
                    goto L3d
                L78:
                    com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAssem r0 = r5.LIZIZ
                    com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r0.Ts()
                    X.03D3 r2 = X.C221721N0f.LIZIZ(r0, r2, r2)
                    goto L47
                L83:
                    r0 = 0
                    goto L22
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C221771N0k.onLoadMore(X.03z4, java.lang.Object):void");
            }

            public final void onRefresh(03z4<? super 0Jt1<Integer>> r6) {
                List<Comment> list = C221721N0f.LIZ;
                ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                Iterator it = ((ArrayList) list).iterator();
                while (it.hasNext()) {
                    arrayList.add(new C213811MnK((Comment) it.next()));
                }
                0Jt6 r1 = new 0Jt6((Object) null, 0, arrayList);
                030D.constructor-impl(r1);
                r6.resumeWith(r1);
            }
        };
        this.LLJJJJJIL = new ARunnableS86S0100000_37_I1(this, 28);
        this.LLJJJJLIIL = new 0NuB() { // from class: X.1N0l
            public final void LJIIIZ(boolean z) {
                CommentInnerPagerAssem commentInnerPagerAssem = this.LL;
                08Q8 r1 = commentInnerPagerAssem.LLJJIJI;
                if (r1 == null) {
                    return;
                }
                HandlerHook.viewRemoveCallbacks(r1, commentInnerPagerAssem.LLJJJJJIL);
                if (r1.getParent() == null) {
                    return;
                }
                HandlerHook.viewPost(r1, this.LL.LLJJJJJIL);
            }
        };
        this.LLJJL = new 00Ke() { // from class: X.1N11
            public final void onPageScrollStateChanged(int i) {
                if (i == 0) {
                    this.LL.LLJJIJIL = false;
                } else if (i == 1) {
                    this.LL.LLJJIJIL = true;
                }
                04mk r2 = 04mh.LIZJ(04nN.LJIIL(this.LL), "source_default_key", C1N4Z.class, (0AqW) null);
                if (r2 != null) {
                    r2.LIZIZ(new AwS33S0001000_37_I1(i, 3));
                }
            }

            public final void onPageSelected(int i) {
                int size;
                CommentCommonModel commonModel;
                List imageList;
                C1N4Z c1n4zUs;
                HashMap<String, Integer> photoIndexByCommentId;
                Integer num;
                CommentContextSource commentContextSourceTs;
                CommentCommonModel commonModel2;
                0StY viewItemOperator;
                List listLJI;
                07QX r1;
                C213811MnK c213811MnK;
                CommentInnerPagerAssem commentInnerPagerAssem = this.LL;
                Integer num2 = commentInnerPagerAssem.LLJJIJIIJIL;
                commentInnerPagerAssem.LLJJIJIIJIL = Integer.valueOf(i);
                08Q8 r0 = this.LL.LLJJIJI;
                Comment comment = (r0 == null || (viewItemOperator = r0.getViewItemOperator()) == null || (listLJI = viewItemOperator.LJI()) == null || (r1 = (07QX) 03SI.LJJLIIIJ(i, listLJI)) == null || !(r1 instanceof C213811MnK) || (c213811MnK = (C213811MnK) r1) == null) ? null : c213811MnK.LL;
                if (0O2f.LIZ() && (commentContextSourceTs = this.LL.Ts()) != null && (commonModel2 = commentContextSourceTs.getCommonModel()) != null) {
                    commonModel2.setLastViewedPhotoComment(comment);
                }
                String cid = comment != null ? comment.getCid() : null;
                int iIntValue = (cid == null || (c1n4zUs = this.LL.Us()) == null || (photoIndexByCommentId = c1n4zUs.getPhotoIndexByCommentId()) == null || (num = photoIndexByCommentId.get(cid)) == null) ? 0 : num.intValue();
                if (comment == null || (imageList = comment.getImageList()) == null || imageList.size() - 1 < 0) {
                    size = 0;
                }
                int iLJFF = 03K8.LJFF(iIntValue, 0, size);
                CommentContextSource commentContextSourceTs2 = this.LL.Ts();
                0tql.LIZ(iLJFF, (commentContextSourceTs2 == null || (commonModel = commentContextSourceTs2.getCommonModel()) == null) ? null : commonModel.panelSessionCode, cid);
                04mk r2 = 04mh.LIZJ(04nN.LJIIL(this.LL), "source_default_key", C1N4Z.class, (0AqW) null);
                if (r2 != null) {
                    r2.LIZIZ(new AwS117S0101000_37_I1(comment, iLJFF, 3));
                }
                if (!this.LL.LLJJIJIL || num2 == null || num2.intValue() == i) {
                    return;
                }
                0ByI.LLII(i + 1, comment, i > num2.intValue() ? "down" : "up");
            }
        };
    }

    public final CommentContextSource Ts() {
        return this.LLJJJIL.LIZ(this);
    }

    public final C1N4Z Us() {
        return this.LLJJJ.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPagerAbility
    public final boolean Yd1(int i) {
        08Q8 r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0.canScrollVertically(i);
        }
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJII(04aU.LJI(r0, (String) null), this, CommentInnerPagerAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onDestroy() {
        0StY viewItemOperator;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = false;
        08Q8 r1 = this.LLJJIJI;
        if (r1 != null) {
            HandlerHook.viewRemoveCallbacks(r1, this.LLJJJJJIL);
        }
        08Q8 r0 = this.LLJJIJI;
        if (r0 != null && (viewItemOperator = r0.getViewItemOperator()) != null) {
            viewItemOperator.LJFF(this.LLJJJJLIIL);
        }
        08Q8 r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.unregisterOnPageChangeCallback(this.LLJJL);
        }
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        0StY viewItemOperator;
        0StY viewItemOperator2;
        0StY viewItemOperator3;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        08X8.LIZJ(0, getContainerView());
        08Q8 r0 = getContainerView().findViewById(2131377165);
        this.LLJJIJI = r0;
        if (r0 != null && (viewItemOperator3 = r0.getViewItemOperator()) != null) {
            viewItemOperator3.LJIIIIZZ(new Class[]{PhotoCommentInnerCell.class});
        }
        08Q8 r02 = this.LLJJIJI;
        if (r02 != null && (viewItemOperator2 = r02.getViewItemOperator()) != null) {
            viewItemOperator2.LJIIJ(this.LLJJJJ);
        }
        08Q8 r03 = this.LLJJIJI;
        if (r03 != null) {
            r03.setOrientation(1);
        }
        08Q8 r1 = this.LLJJIJI;
        Object obj = null;
        if (r1 != null) {
            01vE it = new 01vC(r1).iterator();
            while (true) {
                01vE r12 = it;
                if (!r12.hasNext()) {
                    break;
                }
                Object next = r12.next();
                if (next instanceof ViewPager2) {
                    obj = next;
                    break;
                }
            }
            View view2 = (View) obj;
            if (view2 != null) {
                view2.setOverScrollMode(2);
            }
        }
        08Q8 r04 = this.LLJJIJI;
        if (r04 != null && (viewItemOperator = r04.getViewItemOperator()) != null) {
            viewItemOperator.LJ(this.LLJJJJLIIL);
        }
        08Q8 r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.registerOnPageChangeCallback(this.LLJJL);
        }
    }
}

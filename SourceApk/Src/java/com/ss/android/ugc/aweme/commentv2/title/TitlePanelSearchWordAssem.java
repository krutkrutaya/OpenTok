package com.ss.android.ugc.aweme.commentv2.title;

import X.00fM;
import X.01I2;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03cw;
import X.049o;
import X.049q;
import X.04mY;
import X.059S;
import X.0Ba4;
import X.0Bhf;
import X.1Epl;
import X.C1NAX;
import X.C311906z7;
import X.InterfaceC213141MmF;
import X.InterfaceC221531Mzm;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView;
import com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarContainer;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarPadding;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS464S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TitlePanelSearchWordAssem extends UISlotAssem implements InterfaceC221531Mzm, ICommentTopBarAbility, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 304));
    public CommentTopBarComponent LLJJIJI;
    public CommonTopBarView LLJJIJIIJIL;
    public volatile InterfaceC213141MmF LLJJIJIL;
    public 03cw LLJJJ;
    public 049q LLJJJIL;

    static {
        02zt r4 = new 02zt(TitlePanelSearchWordAssem.class, "sheetAbility", "getSheetAbility()Lcom/ss/android/ugc/aweme/feed/title/TitlePanelSheetAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void Ph2(int i, String str, Aweme aweme, CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarText commentTopBarText4, CommentTopBarText commentTopBarText5, CommentTopBarText commentTopBarText6, CommentTopBarText commentTopBarText7) {
    }

    public final void T31(int i, String str) {
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent != null) {
            0Ba4 r5 = 0Ba4.LIZ;
            Fragment fragmentTs = Ts();
            02LM activity = fragmentTs != null ? fragmentTs.getActivity() : null;
            CommentContextSource commentContextSourceUs = Us();
            Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
            CommentContextSource commentContextSourceUs2 = Us();
            r5.getClass();
            if (0Ba4.LIZIZ(activity, aweme, commentContextSourceUs2, commentTopBarComponent, true) != 0) {
                CommentContextSource commentContextSourceUs3 = Us();
                0Ba4.LJIIJ(commentContextSourceUs3 != null ? CommentContextSourceKt.aweme(commentContextSourceUs3) : null);
                View contentView = getContentView();
                if (contentView != null) {
                    00fM.LJLLILLLL(8, contentView);
                }
                CommonTopBarView commonTopBarView = this.LLJJIJIIJIL;
                if (commonTopBarView != null) {
                    int visibility = commonTopBarView.getVisibility();
                    commonTopBarView.setVisibility(8);
                    059S.LIZIZ(visibility, 8, commonTopBarView);
                }
                this.LLJJIJIIJIL = null;
                this.LLJJIJI = null;
            }
        }
    }

    public final Fragment Ts() {
        return C311906z7.LIZ(getContentView());
    }

    public final CommentContextSource Us() {
        return (CommentContextSource) this.LL.getValue();
    }

    public final boolean Y90() {
        return false;
    }

    @Override // X.InterfaceC221531Mzm
    public final void az(1Epl r1) {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TitlePanelRootScope.class});
    }

    public final int contentLayoutId() {
        return 2131559247;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TitlePanelRootScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onParentSet() {
        /*
            r5 = this;
            super/*X.03e4*/.onParentSet()
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r5)
            r0 = 0
            if (r1 == 0) goto L1f
            X.03cw r3 = X.09bW.LJJI(r1)
            if (r3 == 0) goto L1f
            java.lang.Class<com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility> r2 = com.ss.android.ugc.aweme.commentv2.headeranchor.common.service.ICommentTopBarAbility.class
            androidx.fragment.app.Fragment r1 = X.04tK.LJI(r5)
            if (r1 == 0) goto L25
            androidx.lifecycle.LifecycleOwner r1 = r1.getViewLifecycleOwner()
        L1c:
            X.04nN.LJII(r3, r5, r2, r0, r1)
        L1f:
            X.1MmF r1 = r5.LLJJIJIL
            if (r1 != 0) goto L5d
            monitor-enter(r5)
            goto L27
        L25:
            r1 = r0
            goto L1c
        L27:
            X.1MmF r1 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L57
            if (r1 != 0) goto L55
            X.049q r1 = r5.LLJJJIL     // Catch: java.lang.Throwable -> L57
            if (r1 != 0) goto L49
            X.03cw r4 = r5.LLJJJ     // Catch: java.lang.Throwable -> L57
            if (r4 != 0) goto L39
            X.03cw r4 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L57
            r5.LLJJJ = r4     // Catch: java.lang.Throwable -> L57
        L39:
            r1 = 1
            java.lang.Class[] r3 = new java.lang.Class[r1]     // Catch: java.lang.Throwable -> L57
            java.lang.Class<com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope> r2 = com.ss.android.ugc.aweme.feed.title.TitlePanelRootScope.class
            r1 = 0
            r3[r1] = r2     // Catch: java.lang.Throwable -> L57
            X.049q r1 = X.04mY.LIZLLL(r4, r3)     // Catch: java.lang.Throwable -> L57
            r5.LLJJJIL = r1     // Catch: java.lang.Throwable -> L57
            if (r1 == 0) goto L51
        L49:
            java.lang.Class<X.1MmF> r0 = X.InterfaceC213141MmF.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L57
            X.1MmF r0 = (X.InterfaceC213141MmF) r0     // Catch: java.lang.Throwable -> L57
        L51:
            r5.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L57
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L57
            goto L5a
        L55:
            monitor-exit(r5)
            goto L5d
        L57:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L5a:
            r1 = r0
            if (r0 == 0) goto L60
        L5d:
            r1.iy(r5)
        L60:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.title.TitlePanelSearchWordAssem.onParentSet():void");
    }

    @Override // X.InterfaceC221531Mzm
    public final void onShow() {
        CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
        if (commentTopBarComponent != null) {
            0Bhf r1 = 0Bhf.LIZ;
            Fragment fragmentTs = Ts();
            02LM activity = fragmentTs != null ? fragmentTs.getActivity() : null;
            Fragment fragmentTs2 = Ts();
            CommentContextSource commentContextSourceUs = Us();
            r1.LJIIJ(activity, fragmentTs2, commentTopBarComponent, commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null, Us());
        }
    }

    public final void onViewCreated(View view) {
        CommentTopBarContainer commentTopBarContainer;
        CommentCommonModel commonModel;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, getContentView());
        0Ba4 r2 = 0Ba4.LIZ;
        Fragment fragmentTs = Ts();
        02LM activity = fragmentTs != null ? fragmentTs.getActivity() : null;
        CommentContextSource commentContextSourceUs = Us();
        Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
        CommentContextSource commentContextSourceUs2 = Us();
        String strEventType = commentContextSourceUs2 != null ? CommentContextSourceKt.eventType(commentContextSourceUs2) : null;
        CommentContextSource commentContextSourceUs3 = Us();
        CommentTopBarComponent commentTopBarComponentLJFF = 0Ba4.LJFF(r2, activity, aweme, strEventType, (commentContextSourceUs3 == null || (commonModel = commentContextSourceUs3.getCommonModel()) == null) ? null : commonModel.feedParam, true, 16);
        Integer num = commentTopBarComponentLJFF != null ? commentTopBarComponentLJFF.bizType : null;
        CommentContextSource commentContextSourceUs4 = Us();
        CommentTopBarComponent commentTopBarComponentLJIIIZ = 0Ba4.LJIIIZ(commentContextSourceUs4 != null ? CommentContextSourceKt.aweme(commentContextSourceUs4) : null, num, true);
        if (commentTopBarComponentLJIIIZ != null) {
            this.LLJJIJI = commentTopBarComponentLJIIIZ;
            C1NAX.LIZJ(commentTopBarComponentLJIIIZ, null, 2);
            CommentTopBarComponent commentTopBarComponent = this.LLJJIJI;
            if (commentTopBarComponent != null && (commentTopBarContainer = commentTopBarComponent.container) != null) {
                commentTopBarContainer.setHeight(34);
                CommentTopBarPadding commentTopBarPadding = commentTopBarContainer.padding;
                if (commentTopBarPadding != null) {
                    commentTopBarPadding.setTop(16);
                }
                CommentTopBarPadding commentTopBarPadding2 = commentTopBarContainer.padding;
                if (commentTopBarPadding2 != null) {
                    commentTopBarPadding2.setLeft(16);
                }
            }
            if (this.LLJJIJIIJIL == null && getContentView() != null) {
                if (01I2.LJFF(getContentView().getContext(), getContentView().getContext(), 2131559669, (ViewGroup) getContentView(), true) == null) {
                    00fM.we(2131559669, 00fM.gf(getContentView().getContext()), (ViewGroup) getContentView());
                }
                View contentView = getContentView();
                this.LLJJIJIIJIL = contentView != null ? (CommonTopBarView) contentView.findViewById(2131368259) : null;
            }
        }
        CommentTopBarComponent commentTopBarComponent2 = this.LLJJIJI;
        if (commentTopBarComponent2 != null) {
            0Bhf r7 = 0Bhf.LIZ;
            Fragment fragmentTs2 = Ts();
            Boolean boolLJIILIIL = r7.LJIILIIL(fragmentTs2 != null ? fragmentTs2.getActivity() : null, Ts(), commentTopBarComponent2, CommentContextSourceKt.aweme(Us()), Us());
            boolean zBooleanValue = boolLJIILIIL != null ? boolLJIILIIL.booleanValue() : false;
            for (CommentTopBarIcon commentTopBarIcon : 0304.LJIIJJI(new CommentTopBarIcon[]{commentTopBarComponent2.icon, commentTopBarComponent2.tailIcon})) {
                if (commentTopBarIcon != null && Intrinsics.LJI(commentTopBarIcon.isLocal(), Boolean.TRUE) && commentTopBarIcon.localType != null) {
                    0Bhf r72 = 0Bhf.LIZ;
                    Context context = getContentView().getContext();
                    Integer num2 = commentTopBarIcon.localType;
                    CommentContextSource commentContextSourceUs5 = Us();
                    commentTopBarIcon.setLocalResDrawable(r72.LJI(context, num2, commentTopBarComponent2, commentContextSourceUs5 != null ? CommentContextSourceKt.aweme(commentContextSourceUs5) : null, Us()));
                }
            }
            0Bhf r11 = 0Bhf.LIZ;
            Fragment fragmentTs3 = Ts();
            02LM activity2 = fragmentTs3 != null ? fragmentTs3.getActivity() : null;
            Fragment fragmentTs4 = Ts();
            CommentContextSource commentContextSourceUs6 = Us();
            r11.LJII(activity2, fragmentTs4, commentTopBarComponent2, commentContextSourceUs6 != null ? CommentContextSourceKt.aweme(commentContextSourceUs6) : null, Us());
            00fM.LJLLILLLL(0, getContentView());
            CommonTopBarView commonTopBarView = this.LLJJIJIIJIL;
            if (commonTopBarView != null) {
                commonTopBarView.LIZIZ(commentTopBarComponent2, zBooleanValue, false, new AwS464S0200000_37_I1(commentTopBarComponent2, this, 3));
            }
        }
    }
}

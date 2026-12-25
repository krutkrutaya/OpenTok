package com.ss.android.ugc.aweme.commentv2.headeranchor;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.03SI;
import X.04H4;
import X.04nN;
import X.04tK;
import X.05wP;
import X.08OJ;
import X.0Jrs;
import X.0Nwf;
import X.0Ny4;
import X.0Nyo;
import X.0lhx;
import X.1N2g;
import X.1N2h;
import X.C0Bq4;
import X.C218331Ewd;
import X.C219591Eyf;
import X.C78280BZe;
import X.C78290BZf;
import X.C78470BZx;
import X.C82610Bpv;
import X.C85980BvW;
import X.InterfaceC78300BZg;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class CommentHeaderAnchorAssem extends UISlotAssem implements ICommentPageVisibilityProtocol, ICommentPageReusedProtocol {
    public static final C78290BZf LLJJL;
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public InterfaceC78300BZg LLJJIJIIJIL;
    public InterfaceC78300BZg LLJJIJIL;
    public Aweme LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 0Jrs LL = new 0Jrs();
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0lhx());
    public final Set<InterfaceC78300BZg> LLJJJ = new LinkedHashSet();
    public List<InterfaceC78300BZg> LLJJJIL = new ArrayList();
    public List<InterfaceC78300BZg> LLJJJJ = new ArrayList();

    static {
        02zt r4 = new 02zt(CommentHeaderAnchorAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
        LLJJL = new C78290BZf();
    }

    public final void Jp0() {
    }

    public final void LJJJJI() {
        Ys(true);
    }

    public final void LJJLIIIJILLIZJL() {
        Ys(false);
    }

    public final void LJJLIIIJLJLI() {
        InterfaceC78300BZg interfaceC78300BZg = this.LLJJIJIIJIL;
        if (interfaceC78300BZg != null) {
            CommentContextSource commentContextSourceUs = Us();
            interfaceC78300BZg.LJ(commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null);
        }
    }

    public final void Ts(ViewGroup viewGroup, boolean z) {
        CommentCommonModel commonModel;
        View viewLJII;
        ArrayList arrayList = new ArrayList();
        if (z) {
            if (((ArrayList) this.LLJJJJ).isEmpty()) {
                Set<InterfaceC78300BZg> set = this.LLJJJ;
                ArrayList arrayList2 = new ArrayList();
                for (InterfaceC78300BZg interfaceC78300BZg : set) {
                    InterfaceC78300BZg interfaceC78300BZg2 = interfaceC78300BZg;
                    if (((List) this.LLJJIJI.getValue()).contains(Integer.valueOf(interfaceC78300BZg2.ac())) && interfaceC78300BZg2.ac() > 11) {
                        arrayList2.add(interfaceC78300BZg);
                    }
                }
                this.LLJJJJ = new ArrayList(03SI.LLD(1N2g.LL, arrayList2));
            }
            arrayList.addAll(this.LLJJJJ);
        } else {
            if (((ArrayList) this.LLJJJIL).isEmpty()) {
                Set<InterfaceC78300BZg> set2 = this.LLJJJ;
                ArrayList arrayList3 = new ArrayList();
                for (InterfaceC78300BZg interfaceC78300BZg3 : set2) {
                    if (((List) this.LLJJIJI.getValue()).contains(Integer.valueOf(interfaceC78300BZg3.ac()))) {
                        arrayList3.add(interfaceC78300BZg3);
                    }
                }
                this.LLJJJIL = new ArrayList(03SI.LLD(1N2h.LL, arrayList3));
            }
            arrayList.addAll(this.LLJJJIL);
        }
        CommentContextSource commentContextSourceUs = Us();
        Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC78300BZg interfaceC78300BZg4 = (InterfaceC78300BZg) it.next();
            if (((Number) C218331Ewd.LIZ.getValue()).intValue() == 1) {
                CommentContextSource commentContextSourceUs2 = Us();
                String strEventType = commentContextSourceUs2 != null ? CommentContextSourceKt.eventType(commentContextSourceUs2) : null;
                CommentContextSource commentContextSourceUs3 = Us();
                if (!interfaceC78300BZg4.LIZJ(aweme, (commentContextSourceUs3 == null || (commonModel = commentContextSourceUs3.getCommonModel()) == null) ? null : commonModel.feedParam, strEventType)) {
                    continue;
                } else {
                    if (!bt(interfaceC78300BZg4, aweme)) {
                        break;
                    }
                    View viewLJII2 = interfaceC78300BZg4.LJII(Xs(interfaceC78300BZg4.LIZLLL(aweme)), aweme, Us());
                    if (viewLJII2 != null) {
                        viewGroup.addView(viewLJII2);
                        0Ny4.LIZ(viewLJII2 instanceof ViewGroup ? (ViewGroup) viewLJII2 : null);
                    }
                }
            } else if (interfaceC78300BZg4.LJIIL(Us(), aweme) && (viewLJII = interfaceC78300BZg4.LJII(Xs(interfaceC78300BZg4.LIZLLL(aweme)), aweme, Us())) != null) {
                if (bt(interfaceC78300BZg4, aweme)) {
                    viewGroup.addView(viewLJII);
                    0Ny4.LIZ(viewLJII instanceof ViewGroup ? (ViewGroup) viewLJII : null);
                }
            }
        }
        if (((Number) C219591Eyf.LIZ.getValue()).intValue() == 1 && C78470BZx.LIZ()) {
            bt(null, aweme);
        }
    }

    public final CommentContextSource Us() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return r1.LIZ(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context Xs(Integer num) {
        if (num != null) {
            02zH<Map<String, Integer>> r0 = C82610Bpv.LJFF;
            if (C0Bq4.LIZ(num.intValue())) {
                return getContainerView().getContext();
            }
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            return fragmentLJI.requireContext();
        }
        return null;
    }

    public final void Ys(boolean z) {
        CommentCommonModel commonModel;
        Aweme aweme;
        CommentCommonModel commonModel2;
        CommentCommonModel commonModel3;
        CommentCommonModel commonModel4;
        if (z) {
            04H4 r4 = 04H4.LIZIZ;
            InterfaceC78300BZg interfaceC78300BZg = this.LLJJIJIIJIL;
            String strM5 = interfaceC78300BZg != null ? interfaceC78300BZg.m5() : null;
            CommentContextSource commentContextSourceUs = Us();
            String str = (commentContextSourceUs == null || (commonModel4 = commentContextSourceUs.getCommonModel()) == null) ? null : commonModel4.eventType;
            CommentContextSource commentContextSourceUs2 = Us();
            r4.LJJJIL(commentContextSourceUs2 != null ? CommentContextSourceKt.aweme(commentContextSourceUs2) : null, strM5, str);
            C85980BvW c85980BvW = C85980BvW.LIZIZ;
            CommentContextSource commentContextSourceUs3 = Us();
            Aweme aweme2 = commentContextSourceUs3 != null ? CommentContextSourceKt.aweme(commentContextSourceUs3) : null;
            CommentContextSource commentContextSourceUs4 = Us();
            String strLIZ = 0Nyo.LIZ((commentContextSourceUs4 == null || (commonModel3 = commentContextSourceUs4.getCommonModel()) == null) ? null : commonModel3.eventType);
            CommentContextSource commentContextSourceUs5 = Us();
            String str2 = (commentContextSourceUs5 == null || (commonModel2 = commentContextSourceUs5.getCommonModel()) == null) ? null : commonModel2.tabName;
            CommentContextSource commentContextSourceUs6 = Us();
            boolean z2 = (commentContextSourceUs6 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceUs6)) == null || !AwemeExtKt.isPhotoMode(aweme)) ? false : true;
            CommentContextSource commentContextSourceUs7 = Us();
            c85980BvW.LJIIIZ(aweme2, (commentContextSourceUs7 == null || (commonModel = commentContextSourceUs7.getCommonModel()) == null) ? null : Integer.valueOf(commonModel.pageType), strLIZ, str2, z2);
        }
        InterfaceC78300BZg interfaceC78300BZg2 = this.LLJJIJIIJIL;
        if (interfaceC78300BZg2 != null) {
            if (!z) {
                interfaceC78300BZg2.LJIIIIZZ();
            } else {
                CommentContextSource commentContextSourceUs8 = Us();
                interfaceC78300BZg2.LJIIJ(Us(), commentContextSourceUs8 != null ? CommentContextSourceKt.aweme(commentContextSourceUs8) : null);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:85:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0160  */
    @Override // com.ss.android.ugc.aweme.comment.api.ICommentPageReusedProtocol
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ay1(com.ss.android.ugc.aweme.feed.model.Aweme r9) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.headeranchor.CommentHeaderAnchorAssem.ay1(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0090 A[PHI: r1
  0x0090: PHI (r1v1 com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent) = 
  (r1v0 com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent)
  (r1v3 com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent)
 binds: [B:29:0x0063, B:35:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bt(X.InterfaceC78300BZg r15, com.ss.android.ugc.aweme.feed.model.Aweme r16) {
        /*
            r14 = this;
            boolean r0 = X.C78470BZx.LIZ()
            r6 = 1
            r12 = 0
            r4 = 0
            if (r0 == 0) goto L58
            X.0Ba4 r7 = X.C0Ba4.LIZ
            X.02LM r8 = X.04tK.LIZ(r14)
            if (r15 == 0) goto La4
            java.lang.String r3 = r15.m5()
        L15:
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r2 = r14.Us()
            r7.getClass()
            r9 = r16
            if (r9 == 0) goto L2d
            java.lang.String r1 = r9.getAid()
            if (r1 == 0) goto L2d
            if (r3 == 0) goto L2d
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C0Ba4.LIZIZ
            r0.put(r1, r3)
        L2d:
            java.lang.Integer r0 = X.C0Ba4.LJI(r9)
            r5 = -1
            if (r0 == 0) goto L5f
            int r0 = r0.intValue()
            if (r0 != r5) goto L5f
            if (r9 == 0) goto La1
            java.lang.String r2 = r9.getAid()
            if (r2 == 0) goto L4b
            java.util.Map<java.lang.String, java.lang.Integer> r1 = X.C0Ba4.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.put(r2, r0)
        L4b:
            java.lang.String r1 = r9.getAid()
            if (r1 == 0) goto La1
            if (r3 == 0) goto Lcb
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C0Ba4.LIZJ
            r0.put(r1, r3)
        L58:
            if (r15 == 0) goto Lcb
            r14.LLJJIJIIJIL = r15
            r14.LLJJIJIL = r15
            return r6
        L5f:
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r1 = X.C0Ba4.LJII(r9)
            if (r1 != 0) goto L90
            if (r2 == 0) goto L8d
            java.lang.String r10 = com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt.eventType(r2)
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r2.getCommonModel()
            if (r0 == 0) goto L8e
            X.05AF r11 = r0.feedParam
        L73:
            r13 = 48
            com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent r1 = X.C0Ba4.LJFF(r7, r8, r9, r10, r11, r12, r13)
            if (r1 != 0) goto L90
            if (r9 == 0) goto La1
            java.lang.String r2 = r9.getAid()
            if (r2 == 0) goto L4b
            java.util.Map<java.lang.String, java.lang.Integer> r1 = X.C0Ba4.LIZLLL
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1.put(r2, r0)
            goto L4b
        L8d:
            r10 = r4
        L8e:
            r11 = r4
            goto L73
        L90:
            java.lang.Integer r0 = r1.bizType
            java.lang.String r0 = X.C0Ba4.LJIIIIZZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 != 0) goto La7
            if (r3 == 0) goto La7
            if (r9 == 0) goto La1
            goto L4b
        La1:
            if (r3 == 0) goto Lcb
            goto L58
        La4:
            r3 = r4
            goto L15
        La7:
            if (r9 == 0) goto Lcb
            java.lang.String r2 = r9.getAid()
            if (r2 == 0) goto Lcb
            int r0 = r2.length()
            if (r0 <= 0) goto Lcb
            java.util.Map<java.lang.String, java.lang.String> r0 = X.C0Ba4.LIZJ
            r0.remove(r2)
            java.lang.Integer r0 = r1.bizType
            if (r0 == 0) goto Lcb
            int r0 = r0.intValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.util.Map<java.lang.String, java.lang.Integer> r0 = X.C0Ba4.LIZLLL
            r0.put(r2, r1)
        Lcb:
            r14.LLJJIJIIJIL = r4
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.headeranchor.CommentHeaderAnchorAssem.bt(X.0BZg, com.ss.android.ugc.aweme.feed.model.Aweme):boolean");
    }

    public final int contentLayoutId() {
        return 2131559114;
    }

    public final Context createContentViewContext(Context context) {
        if (!C78280BZe.LIZLLL || !0Nwf.LIZIZ) {
            02zH<Map<String, Integer>> r0 = C82610Bpv.LJFF;
            if (!C0Bq4.LIZ(contentLayoutId())) {
                super.createContentViewContext(context);
                return context;
            }
        }
        return getContainerView().getContext();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onPagePause() {
        InterfaceC78300BZg interfaceC78300BZg = this.LLJJIJIIJIL;
        if (interfaceC78300BZg != null) {
            interfaceC78300BZg.LIZ();
        }
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageVisibilityProtocol.class, 0304.LJIILJJIL(new ICommentPageVisibilityProtocol[]{this}));
        05wP.LIZJ(04nN.LJIIL(this), ICommentPageReusedProtocol.class, 0304.LJIILJJIL(new ICommentPageReusedProtocol[]{this}));
    }

    public final void onViewCreated(View view) {
        CommentCommonModel commonModel;
        boolean zPush = MethodIDManager.push(71999);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (!08OJ.LIZ()) {
            Set<InterfaceC78300BZg> set = this.LLJJJ;
            LLJJL.getClass();
            set.addAll(C78290BZf.LIZ());
        }
        CommentContextSource commentContextSourceUs = Us();
        if (commentContextSourceUs == null || (commonModel = commentContextSourceUs.getCommonModel()) == null || !commonModel.isPreCreate()) {
            ay1(null);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}

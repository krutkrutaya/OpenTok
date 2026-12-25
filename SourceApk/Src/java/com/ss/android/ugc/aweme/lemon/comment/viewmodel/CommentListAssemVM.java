package com.ss.android.ugc.aweme.lemon.comment.viewmodel;

import X.02AA;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030C;
import X.030D;
import X.032S;
import X.03C4;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.04Ai;
import X.04HN;
import X.04Oa;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.09MF;
import X.09MM;
import X.0AIu;
import X.0GZp;
import X.0ImL;
import X.0JGA;
import X.0Jt1;
import X.0Jt3;
import X.0Nyl;
import X.0U1b;
import X.0cE7;
import X.0dom;
import X.0ehX;
import X.0mHv;
import X.0tYV;
import X.12Vv;
import X.C1N71;
import X.C1N75;
import X.C1N76;
import X.C1N77;
import X.C223331N6k;
import X.C223401N6r;
import X.C223411N6s;
import X.InterfaceC115906Kn;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.Collections;
import java.util.LinkedHashSet;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentListAssemVM extends AssemViewModel<0ehX> implements ICommentListVMAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public boolean LL;
    public long LLJJIJI;
    public LinkedHashSet<String> LLJJIJIIJIL = new LinkedHashSet<>();
    public final 07UB LLJJIJIL;
    public Aweme LLJJJ;
    public final 0AIu LLJJJIL;
    public 0mHv LLJJJJ;
    public 03cw LLJJJJJIL;
    public 09MF<07QX> LLJJJJLIIL;
    public 09MF<07QX> LLJJL;
    public C1N75 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final C223411N6s LLJLIL;

    static {
        02zt r4 = new 02zt(CommentListAssemVM.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/lemon/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1N6s] */
    public CommentListAssemVM() {
        this.LLJJIJIL = new 07UB(02zz.LIZ(LemonCommentSyncSharedVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
        final AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 585);
        new C1N76() { // from class: X.1N72
        };
        this.LLJJJIL = new 0AIu(this, AFwS169S0000000_37_I1.get$arr$(336));
        final 09MM r1 = new 09MM();
        r1.LIZJ = false;
        this.LLJLIL = new 0JGA<C223401N6r>(r1) { // from class: X.1N6s
            public final void onLoadMore(03z4 r3, Object obj) {
                C223401N6r c223401N6r = (C223401N6r) obj;
                CommentListAssemVM commentListAssemVM = this.LIZIZ;
                Aweme aweme = commentListAssemVM.LLJJJ;
                commentListAssemVM.Ka3(aweme != null ? aweme.getAid() : null, c223401N6r, r3);
            }

            public final void onRefresh(03z4<? super 0Jt1<C223401N6r>> r5) {
                CommentListAssemVM commentListAssemVM = this.LIZIZ;
                commentListAssemVM.LL = false;
                commentListAssemVM.LLJJIJI = 0L;
                commentListAssemVM.LLJJIJIIJIL = new LinkedHashSet<>();
                CommentListAssemVM commentListAssemVM2 = this.LIZIZ;
                Aweme aweme = commentListAssemVM2.LLJJJ;
                commentListAssemVM2.Ka3(aweme != null ? aweme.getAid() : null, new C223401N6r(0), r5);
            }
        };
    }

    public static CharSequence Oa3(int i, Context context) {
        return i != 3 ? i != 4 ? context.getString(2131830201) : context.getString(2131830185) : context.getString(2131848925);
    }

    public final void Ka3(String str, C223401N6r c223401N6r, 03z4 r12) {
        this.LLJL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchCommentList start ");
        sbLIZ.append(str);
        sbLIZ.append(" cursor:");
        sbLIZ.append(c223401N6r.LIZ);
        02y4.LIZIZ(sbLIZ);
        INetworkStateService iNetworkStateService = (INetworkStateService) ServiceManager.get().getService(INetworkStateService.class);
        if ((iNetworkStateService != null ? iNetworkStateService.getNetworkStatus() : null) == 04HN.NOT_AVAILABLE && (((Number) 0Nyl.LIZ.getValue()).intValue() & 1) > 0) {
            Na3(new 0ImL(), r12);
        } else if (str == null) {
            Na3(new Exception("aid is empty!"), r12);
        } else {
            040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C223331N6k(this, c223401N6r, 20, str, r12, null), 3);
        }
    }

    public final void La3(Exception exc, boolean z, 032S r5) {
        if (z) {
            0dom r0 = 0dom.DEFAULT;
            Pa3(2, new C1N71(exc));
            return;
        }
        0dom r02 = 0dom.NORMAL_FOOTER;
        Pa3(3, null);
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new 0mHv(r5, new 0GZp() { // from class: X.1N6t
                public final void LJIIJJI() {
                    getOperator().LIZLLL(09M3.Next);
                }
            });
        }
        0mHv r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LLJJIJIIJIL = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001f, code lost:
    
        if (r1 != null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3(boolean r5) {
        /*
            r4 = this;
            r3 = 0
            if (r5 == 0) goto L21
            X.09MF<X.07QX> r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L33
            java.util.List r0 = r0.LJII()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r2 = r0.iterator()
        L11:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L33
            java.lang.Object r1 = r2.next()
            boolean r0 = r1 instanceof X.C223281N6f
            if (r0 == 0) goto L11
            if (r1 == 0) goto L33
        L21:
            boolean r0 = r4.LL
            if (r0 != 0) goto L2c
            r1 = 5
            X.0dom r0 = X.0dom.DEFAULT
            r4.Pa3(r1, r3)
            return
        L2c:
            r1 = 0
            X.0dom r0 = X.0dom.DEFAULT
            r4.Pa3(r1, r3)
            return
        L33:
            X.0dom r0 = X.0dom.MATCH_PARENT
            r0 = 4
            r4.Pa3(r0, r3)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.lemon.comment.viewmodel.CommentListAssemVM.Ma3(boolean):void");
    }

    public final void Na3(Throwable th, 03z4<? super 0Jt1<C223401N6r>> r7) {
        Exception exc;
        04Oa r0;
        Activity activityLIZIZ;
        Activity activityLIZ;
        this.LLJL = false;
        0Jt3 r2 = 0Jt1.LIZ;
        if (!(th instanceof Exception) || (exc = (Exception) th) == null) {
            exc = new Exception(th);
        }
        r2.getClass();
        0U1b r02 = new 0U1b(exc);
        030D.constructor-impl(r02);
        r7.resumeWith(r02);
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test") || (r0 = 03C4.LIZIZ()) == null || (activityLIZIZ = r0.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null) {
            return;
        }
        if (0cE7.LIZ() && 04Ae.LIZ(activityLIZ) != null) {
            0tYV.LIZIZ(activityLIZ, new 02AA(true, 1887671763, new AwS600S0100000_18_I1(th, 6)));
            return;
        }
        12Vv r22 = new 12Vv(activityLIZ);
        r22.LJII("(debug) error: " + th);
        new 04Ai(r22).LIZLLL();
    }

    public final void Pa3(int i, C1N71 c1n71) {
        09MF<07QX> r0;
        09MF<07QX> r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setFooterStatus type=");
        sbLIZ.append(i);
        02y4.LIZIZ(sbLIZ);
        this.LLJJLIIIJLLLLLLLZ = new C1N75(i);
        if (i == 0) {
            09MF<07QX> r02 = this.LLJJL;
            if (r02 == null || r02.LJIIIIZZ() <= 0 || (r0 = this.LLJJL) == null) {
                return;
            }
            r0.LJFF((Runnable) null);
            return;
        }
        if (i != 1 && i != 2) {
            if (i == 3) {
                09MF<07QX> r32 = this.LLJJL;
                if (r32 != null) {
                    final C1N77 c1n77 = new C1N77(i);
                    final Exception exc = c1n71 != null ? c1n71.LIZ : null;
                    r32.LJIILL(Collections.singletonList(new 07QX(c1n77, exc) { // from class: X.1N78
                        public final C1N77 LL;
                        public final Exception LLJJIJI;

                        {
                            this.LL = c1n77;
                            this.LLJJIJI = exc;
                        }

                        public final boolean areContentsTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean areItemTheSame(07QX r2) {
                            return Intrinsics.LJI(r2, this);
                        }

                        public final boolean equals(Object obj) {
                            if (this == obj) {
                                return true;
                            }
                            if (!(obj instanceof C1N78)) {
                                return false;
                            }
                            C1N78 c1n78 = (C1N78) obj;
                            return Intrinsics.LJI(this.LL, c1n78.LL) && Intrinsics.LJI(this.LLJJIJI, c1n78.LLJJIJI);
                        }

                        public final Object getChangePayload(07QX r2) {
                            return null;
                        }

                        public final int hashCode() {
                            int i2 = this.LL.LIZ * 31;
                            Exception exc2 = this.LLJJIJI;
                            return i2 + (exc2 == null ? 0 : exc2.hashCode());
                        }

                        public final String toString() {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("Lemon8StatusFooterItem(status=");
                            sbLIZ2.append(this.LL);
                            sbLIZ2.append(", e=");
                            sbLIZ2.append(this.LLJJIJI);
                            sbLIZ2.append(')');
                            return 02y4.LIZIZ(sbLIZ2);
                        }
                    }), (Runnable) null);
                    return;
                }
                return;
            }
            if (i != 4) {
                if (i != 5 || (r3 = this.LLJJL) == null) {
                    return;
                }
                final C1N77 c1n772 = new C1N77(i);
                final Exception exc2 = c1n71 != null ? c1n71.LIZ : null;
                r3.LJIILL(Collections.singletonList(new 07QX(c1n772, exc2) { // from class: X.1N78
                    public final C1N77 LL;
                    public final Exception LLJJIJI;

                    {
                        this.LL = c1n772;
                        this.LLJJIJI = exc2;
                    }

                    public final boolean areContentsTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final boolean areItemTheSame(07QX r2) {
                        return Intrinsics.LJI(r2, this);
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C1N78)) {
                            return false;
                        }
                        C1N78 c1n78 = (C1N78) obj;
                        return Intrinsics.LJI(this.LL, c1n78.LL) && Intrinsics.LJI(this.LLJJIJI, c1n78.LLJJIJI);
                    }

                    public final Object getChangePayload(07QX r2) {
                        return null;
                    }

                    public final int hashCode() {
                        int i2 = this.LL.LIZ * 31;
                        Exception exc22 = this.LLJJIJI;
                        return i2 + (exc22 == null ? 0 : exc22.hashCode());
                    }

                    public final String toString() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Lemon8StatusFooterItem(status=");
                        sbLIZ2.append(this.LL);
                        sbLIZ2.append(", e=");
                        sbLIZ2.append(this.LLJJIJI);
                        sbLIZ2.append(')');
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                }), (Runnable) null);
                return;
            }
        }
        09MF<07QX> r33 = this.LLJJL;
        if (r33 != null) {
            final C1N77 c1n773 = new C1N77(i);
            final Exception exc3 = c1n71 != null ? c1n71.LIZ : null;
            r33.LJIILL(Collections.singletonList(new 07QX(c1n773, exc3) { // from class: X.1N78
                public final C1N77 LL;
                public final Exception LLJJIJI;

                {
                    this.LL = c1n773;
                    this.LLJJIJI = exc3;
                }

                public final boolean areContentsTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean areItemTheSame(07QX r2) {
                    return Intrinsics.LJI(r2, this);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C1N78)) {
                        return false;
                    }
                    C1N78 c1n78 = (C1N78) obj;
                    return Intrinsics.LJI(this.LL, c1n78.LL) && Intrinsics.LJI(this.LLJJIJI, c1n78.LLJJIJI);
                }

                public final Object getChangePayload(07QX r2) {
                    return null;
                }

                public final int hashCode() {
                    int i2 = this.LL.LIZ * 31;
                    Exception exc22 = this.LLJJIJI;
                    return i2 + (exc22 == null ? 0 : exc22.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Lemon8StatusFooterItem(status=");
                    sbLIZ2.append(this.LL);
                    sbLIZ2.append(", e=");
                    sbLIZ2.append(this.LLJJIJI);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            }), (Runnable) null);
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0ehX(0);
    }

    public final void ps() {
        getOperator().refresh();
    }
}

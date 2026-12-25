package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.04mh;
import X.04mk;
import X.04nN;
import X.04rQ;
import X.04tK;
import X.08YI;
import X.09uT;
import X.0AqW;
import X.0Chr;
import X.0Chs;
import X.0Jrb;
import X.0Jrs;
import X.0NrO;
import X.0Nuj;
import X.0O3D;
import X.0O6E;
import X.0n6N;
import X.C063X;
import X.C1N4Z;
import X.C213811MnK;
import X.C216691Mry;
import X.C345907Az;
import X.EnumC72270PlT;
import Y.AAListenerS325S0100000_37_I1;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.AfS146S0100000_37_I1;
import android.animation.AnimatorSet;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.comment.viewmodel.CommentLikeViewModel;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentListVMAbility;
import com.ss.android.ugc.aweme.commentv2.commentpage.commonvideo.ICommentPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInnerDiggAssem extends ReusedUIContentAssem<CommentInnerPhotoAssem> implements 04rQ<C213811MnK> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public AnimatorSet LLJJIJIL;
    public AnimatorSet LLJJJ;
    public final 0Jrs LLJJJIL = new 0Jrs();
    public final CommentLikeViewModel LLJJJJ = new ViewModelProvider(this).get(CommentLikeViewModel.class);
    public boolean LLJJJJJIL;

    static {
        02zt r4 = new 02zt(CommentInnerDiggAssem.class, "source", "getSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final CommentContextSource Ts() {
        return this.LLJJJIL.LIZ(this);
    }

    public final void Us(EnumC72270PlT enumC72270PlT, Throwable th) {
        Integer num;
        0Chr r0;
        0Chr r8;
        CommentContextSource source;
        0Chr r02;
        0Chr r03;
        int i = C216691Mry.LIZ[enumC72270PlT.ordinal()];
        if (i == 1) {
            num = 2131831970;
            if ((th instanceof 0Chs) && (r0 = (0Chr) th) != null && r0.getErrorCode() == 3002043) {
                num = 2131830251;
            }
        } else if (i == 2) {
            num = 2131864090;
            if ((th instanceof 0Chs) && (r02 = (0Chr) th) != null && r02.getErrorCode() == 3002043) {
                num = 2131830252;
            }
        } else if (i == 3) {
            num = 2131829313;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            num = 2131829313;
            if ((th instanceof 0Chs) && (r03 = (0Chr) th) != null && r03.getErrorCode() == 3002043) {
                num = 2131829314;
            }
        }
        0n6N.LIZLLL(getContext(), th, num.intValue());
        if ((th instanceof 0Chs) && (r8 = (0Chr) th) != null && r8.getErrorCode() == 3002043) {
            04mk r04 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", CommentContextSource.class, (0AqW) null);
            if (r04 != null && (source = r04.getSource()) != null) {
                source.innerRefreshCommentStatus(true);
            }
            ICommentPageAbility iCommentPageAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ICommentPageAbility.class, (String) null);
            if (iCommentPageAbilityLIZ != null) {
                iCommentPageAbilityLIZ.xg0();
            }
        }
    }

    public final void V9() {
    }

    public final void Xs(Boolean bool, Boolean bool2, Integer num, boolean z, boolean z2) {
        if (z) {
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                TuxIconView tuxIconView = this.LLJJIJI;
                if (tuxIconView != null) {
                    00fM.u5(tuxIconView, 0.0f);
                }
                TuxIconView tuxIconView2 = this.LL;
                if (tuxIconView2 != null) {
                    00fM.u5(tuxIconView2, 1.0f);
                }
            } else {
                TuxIconView tuxIconView3 = this.LLJJIJI;
                if (tuxIconView3 != null) {
                    00fM.u5(tuxIconView3, 1.0f);
                }
                TuxIconView tuxIconView4 = this.LL;
                if (tuxIconView4 != null) {
                    00fM.u5(tuxIconView4, 0.0f);
                }
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            C063X c063x = 0Nuj.LIZ;
            00fM.LLLLLZIL(tuxTextView, 0Nuj.LIZ(CommentContextSourceKt.aweme(Ts())) ? 4 : 0);
            tuxTextView.setText(0O6E.LIZ(num != null ? num.intValue() : 0L));
            if (Intrinsics.LJI(bool, Boolean.TRUE)) {
                tuxTextView.setTextColorRes(2131100672);
            } else {
                tuxTextView.setTextColorRes(2131099782);
            }
        }
        if (z2) {
            final Boolean bool3 = Boolean.TRUE;
            if (Intrinsics.LJI(bool2, bool3)) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                final String cid = ((C213811MnK) (r0 != null ? r0.LL : null)).LL.getCid();
                C345907Az.LIZ(new IEvent(cid, bool3) { // from class: X.0Oze
                    public final String LIZ;
                    public final Boolean LIZIZ;

                    {
                        this.LIZ = cid;
                        this.LIZIZ = bool3;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C55580Oze)) {
                            return false;
                        }
                        C55580Oze c55580Oze = (C55580Oze) obj;
                        return Intrinsics.LJI(this.LIZ, c55580Oze.LIZ) && Intrinsics.LJI(this.LIZIZ, c55580Oze.LIZIZ);
                    }

                    public final int hashCode() {
                        String str = this.LIZ;
                        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                        Boolean bool4 = this.LIZIZ;
                        return iHashCode + (bool4 != null ? bool4.hashCode() : 0);
                    }

                    public final /* synthetic */ IEvent post() {
                        C345907Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        C345907Az.LIZIZ(this);
                        return this;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LikeChangeEvent(cid=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", isLikedByCreator=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            } else {
                08YI r02 = ((ReusedAssem) this).cellProxy;
                final String cid2 = ((C213811MnK) (r02 != null ? r02.LL : null)).LL.getCid();
                final Boolean bool4 = Boolean.FALSE;
                C345907Az.LIZ(new IEvent(cid2, bool4) { // from class: X.0Oze
                    public final String LIZ;
                    public final Boolean LIZIZ;

                    {
                        this.LIZ = cid2;
                        this.LIZIZ = bool4;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        if (!(obj instanceof C55580Oze)) {
                            return false;
                        }
                        C55580Oze c55580Oze = (C55580Oze) obj;
                        return Intrinsics.LJI(this.LIZ, c55580Oze.LIZ) && Intrinsics.LJI(this.LIZIZ, c55580Oze.LIZIZ);
                    }

                    public final int hashCode() {
                        String str = this.LIZ;
                        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                        Boolean bool42 = this.LIZIZ;
                        return iHashCode + (bool42 != null ? bool42.hashCode() : 0);
                    }

                    public final /* synthetic */ IEvent post() {
                        C345907Az.LIZ(this);
                        return this;
                    }

                    public final /* synthetic */ IEvent postSticky() {
                        C345907Az.LIZIZ(this);
                        return this;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LikeChangeEvent(cid=");
                        sbLIZ.append(this.LIZ);
                        sbLIZ.append(", isLikedByCreator=");
                        sbLIZ.append(this.LIZIZ);
                        sbLIZ.append(')');
                        return 02y4.LIZIZ(sbLIZ);
                    }
                });
            }
            ICommentListVMAbility iCommentListVMAbilityLJ = 0NrO.LJ(04tK.LJI(this), 04nN.LJIIL(this));
            if (iCommentListVMAbilityLJ != null) {
                08YI r03 = ((ReusedAssem) this).cellProxy;
                iCommentListVMAbilityLJ.nI0(((C213811MnK) (r03 != null ? r03.LL : null)).LL.getCid(), 0Jrb.LIZJ(bool2));
            }
        }
    }

    public final void d2(Object obj) {
        CommentCommonModel commonModel;
        C213811MnK c213811MnK = (C213811MnK) obj;
        CommentLikeViewModel commentLikeViewModel = this.LLJJJJ;
        Aweme aweme = CommentContextSourceKt.aweme(Ts());
        String aid = aweme != null ? aweme.getAid() : null;
        Comment comment = c213811MnK.LL;
        String sessionId = CommentContextSourceKt.getSessionId(Ts());
        CommentContextSource commentContextSourceTs = Ts();
        FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSourceTs == null || (commonModel = commentContextSourceTs.getCommonModel()) == null) ? null : commonModel.fypExposedCommentMobParams;
        commentLikeViewModel.LLJJJ = aid;
        commentLikeViewModel.LLJJIJIL = comment;
        commentLikeViewModel.LLJJJIL = comment != null ? comment.getCid() : null;
        commentLikeViewModel.LLJJJJ = sessionId;
        commentLikeViewModel.LLJJJJJIL = fypExposedCommentMobParams;
        commentLikeViewModel.LLJJJJLIIL = null;
        commentLikeViewModel.LLJJL = null;
        commentLikeViewModel.LLJJIJIIJIL = false;
        this.LLJJJJ.LLJLILLLLZIIL = 04nN.LJIIL(this);
        this.LLJJJJ.LLJLL = new WeakReference(04tK.LJI(this));
        Xs(Boolean.valueOf(c213811MnK.LL.isUserDigged()), Boolean.valueOf(c213811MnK.LL.isAuthorDigged), Integer.valueOf(c213811MnK.LL.getDiggCount()), true, false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        this.LLJJJJ.LLJJIJI.observe(this, new AObserverS203S0100000_37_I1(this, 12));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        00fM.LJLLILLLL(0, getContainerView());
        this.LL = view.findViewById(2131378396);
        this.LLJJIJI = view.findViewById(2131378118);
        this.LLJJIJIIJIL = view.findViewById(2131399343);
        0O3D.LIZIZ(this.LLJJIJI).addListener(new AAListenerS325S0100000_37_I1(this, 29));
        0O3D.LIZIZ(this.LL).addListener(new AAListenerS325S0100000_37_I1(this, 30));
        AnimatorSet animatorSetLIZLLL = 0O3D.LIZLLL(this.LL, this.LLJJIJI);
        this.LLJJJ = animatorSetLIZLLL;
        animatorSetLIZLLL.addListener(new AAListenerS325S0100000_37_I1(this, 31));
        AnimatorSet animatorSetLIZJ = 0O3D.LIZJ(this.LLJJIJI, this.LL);
        this.LLJJIJIL = animatorSetLIZJ;
        animatorSetLIZJ.addListener(new AAListenerS325S0100000_37_I1(this, 32));
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Boolean boolValueOf = Boolean.valueOf(((C213811MnK) (r0 != null ? r0.LL : null)).LL.isUserDigged());
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Integer numValueOf = Integer.valueOf(((C213811MnK) (r02 != null ? r02.LL : null)).LL.getDiggCount());
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Xs(boolValueOf, Boolean.valueOf(((C213811MnK) (r03 != null ? r03.LL : null)).LL.isAuthorDigged), numValueOf, true, false);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 40), getContainerView());
        04mk r2 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C1N4Z.class, (0AqW) null);
        if (r2 != null) {
            r2.LIZ(new AfS146S0100000_37_I1(this, 12));
        }
    }

    public final void unBind() {
    }
}

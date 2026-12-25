package X;

import Y.AAListenerS305S0100000_15_I1;
import Y.AObserverS182S0100000_15_I1;
import Y.AUListenerS226S0100000_15_I1;
import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.friendstab.tab.StateOwner;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageMainSectionVM;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsFeedEmptyPageCell;
import com.ss.android.ugc.aweme.relation.monitor.RecUserBehaviorMonImpl;
import com.ss.android.ugc.aweme.relation.usercard.IRelationUserCardInternalService;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS142S0000000_15_I1;
import kotlin.jvm.internal.AFwS188S0000000_15_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xk4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C98060Xk4 extends FrameLayout implements InterfaceC39440VUo {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public 1M2r LL;
    public 07ZM LLJJIJI;
    public C0To1 LLJJIJIIJIL;
    public final BPEAHandler LLJJIJIL;
    public Fragment LLJJJ;
    public C98120XkA LLJJJIL;
    public FriendsEmptyPageRootVM LLJJJJ;
    public C0TgU LLJJJJJIL;
    public final float LLJJJJLIIL;
    public Animator LLJJL;

    public C98060Xk4(Context context) {
        1M2r emptyPagePowerListFromXml;
        super(context, null, 0);
        this.LLJJIJIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJLIIL = -1.0f;
        03Lr.LIZ("friends_tab_empty");
        00fM.we(2131562144, 00fM.gf(context), this);
        1M2r emptyPagePowerListFromXml2 = getEmptyPagePowerListFromXml();
        if (emptyPagePowerListFromXml2 != null) {
            05hL.LIZ(emptyPagePowerListFromXml2, (05Yp) 05Lu.l0.getValue());
        }
        if (03om.LJII && (emptyPagePowerListFromXml = getEmptyPagePowerListFromXml()) != null) {
            C98070Xk5.LIZIZ(C98070Xk5.LIZ(47), emptyPagePowerListFromXml);
        }
        float fLIZJ = 05ha.LIZJ(context);
        this.LLJJJJLIIL = fLIZJ;
        1M2r emptyPagePowerListFromXml3 = getEmptyPagePowerListFromXml();
        if (emptyPagePowerListFromXml3 != null) {
            C98070Xk5.LIZLLL(((int) fLIZJ) + C98070Xk5.LIZ(56), emptyPagePowerListFromXml3);
        }
    }

    public static boolean LIZJ() {
        04dw r1;
        02LM r12 = StateOwner.LL.LIZIZ();
        if (r12 == null) {
            return false;
        }
        04dw r13 = Hox.LLJLIL.LIZ(r12).Ur("FRIENDS_FEED");
        if (!(r13 instanceof 04dw) || (r1 = r13) == null) {
            return false;
        }
        return r1.LJI();
    }

    @Override // X.InterfaceC39440VUo
    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unbind, mode:");
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = this.LLJJJJ;
        if (friendsEmptyPageRootVM == null) {
            friendsEmptyPageRootVM = null;
        }
        sbLIZ.append(friendsEmptyPageRootVM.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        FriendsEmptyPageRootVM friendsEmptyPageRootVM2 = this.LLJJJJ;
        if (friendsEmptyPageRootVM2 == null) {
            friendsEmptyPageRootVM2 = null;
        }
        if (friendsEmptyPageRootVM2.LLJJIJIIJIL == C0VI3.LAST_ITEM) {
            C0To1 c0To1 = this.LLJJIJIIJIL;
            if (c0To1 != null) {
                c0To1.A6();
            }
            FriendsEmptyPageRootVM friendsEmptyPageRootVM3 = this.LLJJJJ;
            if (friendsEmptyPageRootVM3 == null) {
                friendsEmptyPageRootVM3 = null;
            }
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = friendsEmptyPageRootVM3.LLJJIJI;
            if (friendsEmptyPageMainSectionVM != null) {
                friendsEmptyPageMainSectionVM.LLJJLIIIJLLLLLLLZ.postValue(new C98140XkC(false, null));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0XkA] */
    @Override // X.InterfaceC39440VUo
    public final void LIZIZ(Fragment fragment, C0VI3 c0vi3) {
        09OJ layout;
        02LM r4 = null;
        RecUserBehaviorMonImpl recUserBehaviorMonImplUU0 = 09Ed.LIZIZ.LIZJ().uU0(fragment.getLifecycle(), new C0Tg1("homepage_friends", null, null, null, false, null, null, null, 0, 8388606), -1);
        this.LLJJIJIIJIL = recUserBehaviorMonImplUU0;
        C0VI3 c0vi32 = C0VI3.EMPTY_STATE;
        if (c0vi3 == c0vi32) {
            if (recUserBehaviorMonImplUU0 != null) {
                recUserBehaviorMonImplUU0.my("FRIENDS_FEED");
            }
            C0To1 c0To1 = this.LLJJIJIIJIL;
            if (c0To1 != null) {
                c0To1.setExtra(String.valueOf(c0vi3.getValue()));
            }
        }
        this.LLJJJ = fragment;
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = (FriendsEmptyPageRootVM) ViewModelProviders.of(fragment).get(FriendsEmptyPageRootVM.class);
        this.LLJJJJ = friendsEmptyPageRootVM;
        if (friendsEmptyPageRootVM == null) {
            friendsEmptyPageRootVM = null;
        }
        friendsEmptyPageRootVM.LLJJIJIIJIL = c0vi3;
        int i = 1;
        if (c0vi3 == c0vi32) {
            1M2r emptyPagePowerListFromXml = getEmptyPagePowerListFromXml();
            if (emptyPagePowerListFromXml != null) {
                C98070Xk5.LIZLLL(C0U7Z.LJII ? C98070Xk5.LIZ(100) : ((int) this.LLJJJJLIIL) + C98070Xk5.LIZ(56), emptyPagePowerListFromXml);
            }
            1M2r emptyPagePowerListFromXml2 = getEmptyPagePowerListFromXml();
            if (emptyPagePowerListFromXml2 != null) {
                C98070Xk5.LIZIZ(05Bb.LIZJ(04BV.LIZIZ(58)), emptyPagePowerListFromXml2);
            }
            0AqO r0 = 0AqO.LIZ;
            boolean zLIZJ = LIZJ();
            r0.getClass();
            0AqO.LJIIIIZZ(1, "homepage_friends", zLIZJ);
        }
        1M2r emptyPagePowerListFromXml3 = getEmptyPagePowerListFromXml();
        if (emptyPagePowerListFromXml3 != null) {
            emptyPagePowerListFromXml3.setMode(c0vi3);
        }
        FriendsEmptyPageRootVM friendsEmptyPageRootVM2 = this.LLJJJJ;
        if (friendsEmptyPageRootVM2 == null) {
            friendsEmptyPageRootVM2 = null;
        }
        final C0VI3 c0vi33 = friendsEmptyPageRootVM2.LLJJIJIIJIL;
        this.LLJJJIL = new 09FF(c0vi33) { // from class: X.0XkA
            public final C0VI3 LLJJJJJIL;

            {
                this.LLJJJJJIL = c0vi33;
            }

            public final void onCreate() {
                LJJIII(new Class[]{FriendsFeedEmptyPageCell.class});
                09MF.LIZJ(((09FF) this).LLJJJIL, new C98130XkB(this.LLJJJJJIL));
            }
        };
        RecyclerView emptyPagePowerListFromXml4 = getEmptyPagePowerListFromXml();
        if (emptyPagePowerListFromXml4 != null) {
            C98120XkA c98120XkA = this.LLJJJIL;
            if (c98120XkA == null) {
                c98120XkA = null;
            }
            emptyPagePowerListFromXml4.LIZLLL(c98120XkA);
        }
        FriendsEmptyPageRootVM friendsEmptyPageRootVM3 = this.LLJJJJ;
        if (friendsEmptyPageRootVM3 == null) {
            friendsEmptyPageRootVM3 = null;
        }
        Fragment fragment2 = this.LLJJJ;
        if (fragment2 == null) {
            fragment2 = null;
        }
        friendsEmptyPageRootVM3.getClass();
        C0TfT c0TfT = new C0TfT(r4, fragment2, C0U0Z.LIZ(fragment2, null), i);
        AFwS188S0000000_15_I1.get$arr$(58).invoke(c0TfT.LJFF);
        AFwS188S0000000_15_I1.get$arr$(59).invoke(c0TfT.LJI);
        new AwS356S0200000_15_I1(friendsEmptyPageRootVM3, fragment2, 16).invoke(c0TfT.LIZLLL);
        new AwS536S0100000_15_I1(friendsEmptyPageRootVM3, 98).invoke(c0TfT.LJ);
        c0TfT.LJII = AFwS142S0000000_15_I1.get$arr$(69);
        IRelationUserCardInternalService.LIZ.getClass();
        IRelationUserCardInternalService iRelationUserCardInternalServiceLIZ = 09SB.LIZ();
        C00690Tfn c00690Tfn = c0TfT.LJ;
        if (c00690Tfn.LIZLLL == -1) {
            int i2 = c0TfT.LJI.LIZJ - 10;
            if (i2 < 5) {
                i2 = 5;
            }
            c00690Tfn.LIZLLL = i2;
        }
        039j r6 = 02zz.LIZ(C0TgU.class);
        if (!Intrinsics.LJI(r6, 02zz.LIZ(09OV.class)) && !Intrinsics.LJI(r6, 02zz.LIZ(C0Tg3.class)) && (Intrinsics.LJI(r6, 02zz.LIZ(C0TgU.class)) || Intrinsics.LJI(r6, 02zz.LIZ(AbstractC06110U0j.class)))) {
            0Roa r62 = c0TfT.LJI;
            if (r62.LJIILJJIL == null) {
                r62.LJIILJJIL = Boolean.TRUE;
            }
        }
        C0TgT c0TgT = new C0TgT(c0TfT.LIZ, c0TfT.LIZIZ, c0TfT.LIZJ, c0TfT.LIZLLL, c0TfT.LJ, c0TfT.LJFF, c0TfT.LJI, null, c0TfT.LJII);
        039j r63 = 02zz.LIZ(C0TgU.class);
        if (Intrinsics.LJI(r63, 02zz.LIZ(09OV.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 1).getLayout();
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(C0Tg3.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZLLL(c0TgT, 0).getLayout();
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(C0TgU.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZ(c0TgT);
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(AbstractC06110U0j.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LJ(c0TgT);
        } else if (Intrinsics.LJI(r63, 02zz.LIZ(AbstractC06100U0i.class))) {
            layout = iRelationUserCardInternalServiceLIZ.LIZIZ(c0TgT);
        } else {
            if (!Intrinsics.LJI(r63, 02zz.LIZ(C0VI5.class))) {
                "type is error!".toString();
                throw new IllegalStateException("type is error!");
            }
            layout = iRelationUserCardInternalServiceLIZ.LIZJ(c0TgT);
        }
        if (layout == null) {
            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.relation.usercard.controller.AbsRelationUserCardChunk");
        }
        C0TgU c0TgU = (C0TgU) layout;
        ((C0U32) c0TgU).LJIIIZ(null);
        C0U32 c0u32 = (C0U32) c0TgU;
        c0u32.Lm(emptyPagePowerListFromXml4);
        emptyPagePowerListFromXml4.LIZLLL(c0TgU);
        emptyPagePowerListFromXml4.setItemAnimator(c0u32.getItemAnimator());
        c0u32.Fm(new 08xU() { // from class: X.0XkE
            public final void LJLLLLLL(RecyclerView recyclerView, int i3) {
            }

            public final void s51(09Qx r7) {
                FriendsEmptyPageRootVM friendsEmptyPageRootVM4 = this.LL.LLJJJJ;
                if (friendsEmptyPageRootVM4 == null) {
                    friendsEmptyPageRootVM4 = null;
                }
                friendsEmptyPageRootVM4.getClass();
                if ((r7.LIZ instanceof 0Dp6) && !07GX.LJIILIIL) {
                    07GX.LJIILIIL = true;
                    010Q.LIZJ(new CallableC16400Ube(true, SystemClock.elapsedRealtime()));
                }
                if (r7.LIZIZ() == 0 && r7.LIZLLL != 0) {
                    friendsEmptyPageRootVM4.La3(AFwS188S0000000_15_I1.get$arr$(60));
                    return;
                }
                0AM2 r2 = friendsEmptyPageRootVM4.LLJJJJLIIL;
                if (r2 != null || (r2 = friendsEmptyPageRootVM4.LLJJL) != null) {
                    07Pa r02 = r7.LIZ;
                    07Pa r1 = r7.LIZJ;
                    if ((r02 instanceof 0Dp6) && (r1 instanceof 0Dp6)) {
                        friendsEmptyPageRootVM4.LLJJJJLIIL = null;
                        friendsEmptyPageRootVM4.LLJJL = r2;
                        040a r03 = friendsEmptyPageRootVM4.LLJJLIIIJLLLLLLLZ;
                        if (r03 != null) {
                            r03.LIZ((CancellationException) null);
                        }
                        friendsEmptyPageRootVM4.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(friendsEmptyPageRootVM4), (CoroutineContext) null, (040F) null, new C98170XkF(friendsEmptyPageRootVM4, r2, null), 3);
                    }
                }
                friendsEmptyPageRootVM4.LLJJJJ = r7;
                FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = friendsEmptyPageRootVM4.LLJJIJI;
                if (friendsEmptyPageMainSectionVM != null) {
                    040A.LIZLLL(friendsEmptyPageMainSectionVM.LL, (CoroutineContext) null, (040F) null, new 1M1O(r7, friendsEmptyPageMainSectionVM, (03z4) null), 3);
                }
                friendsEmptyPageRootVM4.La3(new AwS536S0100000_15_I1(r7, 101));
            }

            public final void tm2(AbstractC02800Tnq<?> abstractC02800Tnq) {
            }
        });
        C0To1 c0To12 = this.LLJJIJIIJIL;
        if (c0To12 != null) {
            c0u32.Fm(c0To12);
        }
        c0u32.Km(false);
        this.LLJJJJJIL = c0TgU;
        05Ch.LJIIL(emptyPagePowerListFromXml4, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(114))), 23);
        emptyPagePowerListFromXml4.setClipToPadding(false);
        FriendsEmptyPageRootVM friendsEmptyPageRootVM4 = this.LLJJJJ;
        if (friendsEmptyPageRootVM4 == null) {
            friendsEmptyPageRootVM4 = null;
        }
        MutableLiveData mutableLiveData = friendsEmptyPageRootVM4.LLJJJIL;
        LifecycleOwner lifecycleOwner = this.LLJJJ;
        mutableLiveData.observe(lifecycleOwner != null ? lifecycleOwner : null, new AObserverS182S0100000_15_I1(this, 1));
        findViewById(2131374243).getLayoutParams().height = -1;
        findViewById(2131372150).getLayoutParams().height = -1;
    }

    public final 1M2r getEmptyPagePowerListFromXml() {
        1M2r r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131372150);
            this.LL = r1;
        }
        return r1;
    }

    public final 07ZM getLoadingViewFromXml() {
        07ZM r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131381385);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    @Override // X.InterfaceC39440VUo
    public final void onBind() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onBind, mode:");
        FriendsEmptyPageRootVM friendsEmptyPageRootVM = this.LLJJJJ;
        if (friendsEmptyPageRootVM == null) {
            friendsEmptyPageRootVM = null;
        }
        sbLIZ.append(friendsEmptyPageRootVM.LLJJIJIIJIL);
        02y4.LIZIZ(sbLIZ);
        FriendsEmptyPageRootVM friendsEmptyPageRootVM2 = this.LLJJJJ;
        if (friendsEmptyPageRootVM2 == null) {
            friendsEmptyPageRootVM2 = null;
        }
        if (friendsEmptyPageRootVM2.LLJJIJIIJIL == C0VI3.LAST_ITEM) {
            C0To1 c0To1 = this.LLJJIJIIJIL;
            if (c0To1 != null) {
                c0To1.my("FRIENDS_FEED");
            }
            C0To1 c0To12 = this.LLJJIJIIJIL;
            if (c0To12 != null) {
                FriendsEmptyPageRootVM friendsEmptyPageRootVM3 = this.LLJJJJ;
                if (friendsEmptyPageRootVM3 == null) {
                    friendsEmptyPageRootVM3 = null;
                }
                c0To12.setExtra(String.valueOf(friendsEmptyPageRootVM3.LLJJIJIIJIL.getValue()));
            }
            FriendsEmptyPageRootVM friendsEmptyPageRootVM4 = this.LLJJJJ;
            FriendsEmptyPageRootVM friendsEmptyPageRootVM5 = friendsEmptyPageRootVM4 == null ? null : friendsEmptyPageRootVM4;
            C98130XkB c98130XkB = new C98130XkB((friendsEmptyPageRootVM4 != null ? friendsEmptyPageRootVM4 : null).LLJJIJIIJIL);
            friendsEmptyPageRootVM5.Ka3();
            FriendsEmptyPageMainSectionVM friendsEmptyPageMainSectionVM = friendsEmptyPageRootVM5.LLJJIJI;
            if (friendsEmptyPageMainSectionVM != null) {
                friendsEmptyPageMainSectionVM.LLJJLIIIJLLLLLLLZ.postValue(new C98140XkC(true, c98130XkB));
            }
            0AqO r0 = 0AqO.LIZ;
            boolean zLIZJ = LIZJ();
            r0.getClass();
            0AqO.LJIIIIZZ(0, "homepage_friends", zLIZJ);
        }
    }

    public final void setEmptyPagePowerListFromXml(1M2r r1) {
        this.LL = r1;
    }

    public final void setLoadingViewFromXml(07ZM r1) {
        this.LLJJIJI = r1;
    }

    public final void setPageLoading(boolean z) {
        Animator animator = this.LLJJL;
        if (animator != null) {
            animator.cancel();
        }
        if (z) {
            if (getLoadingViewFromXml().getVisibility() != 0) {
                getLoadingViewFromXml().LIZJ();
                00fM.LJLLILLLL(0, getLoadingViewFromXml());
                return;
            }
            return;
        }
        if (getLoadingViewFromXml().getVisibility() == 0) {
            getLoadingViewFromXml().LIZLLL();
            00fM.LJLLILLLL(8, getLoadingViewFromXml());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f, 1.0f);
            valueAnimatorOfFloat.setDuration(300L);
            valueAnimatorOfFloat.setInterpolator(08cb.LJ());
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS226S0100000_15_I1(this, 4));
            valueAnimatorOfFloat.addListener(new AAListenerS305S0100000_15_I1(this, 4));
            valueAnimatorOfFloat.start();
            this.LLJJL = valueAnimatorOfFloat;
        }
    }
}

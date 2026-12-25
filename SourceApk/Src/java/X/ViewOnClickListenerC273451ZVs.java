package X;

import Y.ARunnableS92S0100000_43_I1;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AdBottomContainerInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdDefaultContainerInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdFoldButtonInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.AdTopContainerInfoStruct;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import zr9.d;

/* renamed from: X.1ZVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ViewOnClickListenerC273451ZVs implements C1ZW9, View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final C1ZW1 LL;
    public final d LLJJIJI = new d(AFwS237S0000000_43_I1.get$arr$(230));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 1011));
    public final AdDescriptiveCTAStruct LLJJIJIL;
    public final 1Qm6 LLJJJ;
    public final C273321ZVf LLJJJIL;
    public final C273361ZVj LLJJJJ;
    public final 0OVB LLJJJJJIL;
    public final 0OVA LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 1RBe LLJL;
    public final 1Qop LLJLIL;
    public C273381ZVl LLJLILLLLZIIL;
    public C1ZW2<? extends C1ZW0> LLJLL;
    public final 0lGg LLJLLIL;

    static {
        02zt r4 = new 02zt(ViewOnClickListenerC273451ZVs.class, "aweme", "getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    public ViewOnClickListenerC273451ZVs(1UK6 r9) {
        C273321ZVf c273321ZVf;
        C273361ZVj c273361ZVj;
        0OVB r2;
        AwemeRawAd awemeRawAd;
        AdDescriptiveCTAStruct adDescriptiveCTA;
        AwemeRawAd awemeRawAd2;
        AdDescriptiveCTAStruct adDescriptiveCTA2;
        AdDefaultContainerInfoStruct defaultContainer;
        this.LL = r9;
        AwemeRawAd awemeRawAd3 = LIZ().getAwemeRawAd();
        0OVA r1 = null;
        AdDescriptiveCTAStruct adDescriptiveCTA3 = awemeRawAd3 != null ? awemeRawAd3.getAdDescriptiveCTA() : null;
        this.LLJJIJIL = adDescriptiveCTA3;
        1Qm6 r6 = new 1Qm6();
        this.LLJJJ = r6;
        1RBe r5 = new 1RBe(0);
        this.LLJL = r5;
        this.LLJLIL = new 1Qop(new Object[]{LIZ(), r5});
        this.LLJLLIL = new 0lGg();
        r6.LIZIZ();
        final ViewGroup viewGroup = r9.LJFF;
        final String buttonText = (adDescriptiveCTA3 == null || (defaultContainer = adDescriptiveCTA3.getDefaultContainer()) == null) ? null : defaultContainer.getButtonText();
        if (viewGroup == null || buttonText == null) {
            c273321ZVf = null;
        } else {
            00fM.N7(viewGroup, this);
            c273321ZVf = new C273321ZVf(new InterfaceC273341ZVh(this, buttonText, viewGroup) { // from class: X.1ZVo
                public final String LIZ;
                public final String LIZIZ;
                public final ViewGroup LIZJ;

                {
                    AdDefaultContainerInfoStruct defaultContainer2;
                    AdDescriptiveCTAStruct adDescriptiveCTAStruct = this.LLJJIJIL;
                    this.LIZ = (adDescriptiveCTAStruct == null || (defaultContainer2 = adDescriptiveCTAStruct.getDefaultContainer()) == null) ? null : defaultContainer2.getButtonIconUrl();
                    this.LIZIZ = buttonText;
                    this.LIZJ = viewGroup;
                }

                @Override // X.InterfaceC273341ZVh
                public final String LIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC273341ZVh
                public final String getButtonText() {
                    return this.LIZIZ;
                }

                public final ViewGroup getContainer() {
                    return this.LIZJ;
                }
            });
            c273321ZVf.initialize();
            c273321ZVf.setBackgroundColor(654311423);
            C273331ZVg.LIZ(c273321ZVf, -40);
        }
        this.LLJJJIL = c273321ZVf;
        ViewGroup viewGroup2 = r9.LJI;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, this);
            c273361ZVj = new C273361ZVj(new C273371ZVk(viewGroup2));
        } else {
            c273361ZVj = null;
        }
        this.LLJJJJ = c273361ZVj;
        ViewGroup viewGroup3 = r9.LIZLLL;
        Aweme awemeLIZ = LIZ();
        Aweme awemeLIZ2 = LIZ();
        AdTopContainerInfoStruct leftContainer = (awemeLIZ2 == null || (awemeRawAd2 = awemeLIZ2.getAwemeRawAd()) == null || (adDescriptiveCTA2 = awemeRawAd2.getAdDescriptiveCTA()) == null) ? null : adDescriptiveCTA2.getLeftContainer();
        if (viewGroup3 == null || awemeLIZ == null || leftContainer == null) {
            r2 = null;
        } else {
            r2 = new 0OVB(new 1RGp(viewGroup3, awemeLIZ));
            r2.initialize();
        }
        this.LLJJJJJIL = r2;
        ViewGroup viewGroup4 = r9.LJ;
        Aweme awemeLIZ3 = LIZ();
        Aweme awemeLIZ4 = LIZ();
        AdBottomContainerInfoStruct bottomContainer = (awemeLIZ4 == null || (awemeRawAd = awemeLIZ4.getAwemeRawAd()) == null || (adDescriptiveCTA = awemeRawAd.getAdDescriptiveCTA()) == null) ? null : adDescriptiveCTA.getBottomContainer();
        if (viewGroup4 != null && awemeLIZ3 != null && bottomContainer != null) {
            r1 = new 0OVA(new 0OWs(viewGroup4, awemeLIZ3));
            r1.initialize();
        }
        this.LLJJJJLIIL = r1;
    }

    @Override // X.C1ZSJ
    public final void CI0(long j) {
        AdBottomContainerInfoStruct bottomContainer;
        if (this.LLJJL) {
            return;
        }
        this.LLJJL = true;
        C1ZW2<? extends C1ZW0> c1zw2 = this.LLJLL;
        if (c1zw2 != null) {
            c1zw2.MY2(j);
        }
        ARunnableS92S0100000_43_I1 aRunnableS92S0100000_43_I1 = new ARunnableS92S0100000_43_I1(this, 145);
        IVideoPlayTaskManager iVideoPlayTaskManagerLIZ = this.LL.LIZ();
        0FXH r2 = new 0FXH("COMMERCE_REVAMP_COLOR_CHANGE_TASK_NAME");
        r2.LIZIZ(j);
        AdDescriptiveCTAStruct adDescriptiveCTAStruct = this.LLJJIJIL;
        r2.LIZJ = ((adDescriptiveCTAStruct == null || (bottomContainer = adDescriptiveCTAStruct.getBottomContainer()) == null) ? 0 : bottomContainer.getChangeColorSeconds()) * 1000;
        r2.LIZLLL = aRunnableS92S0100000_43_I1;
        r2.LJ = false;
        iVideoPlayTaskManagerLIZ.LLFF(r2.LIZ());
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final Aweme LIZ() {
        return (Aweme) this.LLJJIJI.LIZ(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ() {
        /*
            r4 = this;
            X.0OVB r0 = r4.LLJJJJJIL
            r3 = 0
            if (r0 == 0) goto L5d
            X.1R6r r2 = r0.LIZ()
        L9:
            X.0OVA r0 = r4.LLJJJJLIIL
            if (r0 == 0) goto L11
            X.1R6r r3 = r0.LIZ()
        L11:
            X.1RBe r1 = r4.LLJL
            boolean r0 = r2 instanceof X.1R6s
            if (r0 != 0) goto L20
            boolean r0 = r2 instanceof X.1R6m
            if (r0 == 0) goto L4c
            boolean r0 = r3 instanceof X.1R6s
            if (r0 == 0) goto L20
        L1f:
            r2 = r3
        L20:
            r1.LIZ = r2
            X.1R6u r0 = X.1R6u.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r2 = 1
            r0 = r0 ^ 1
            r1.LIZIZ = r0
            X.1RBe r0 = r4.LLJL
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L4b
            com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct r0 = r4.LLJJIJIL
            r1 = 0
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.commercialize.model.AdFoldButtonInfoStruct r0 = r0.getFoldButton()
            if (r0 == 0) goto L4b
            boolean r0 = r0.getShouldShow()
            if (r0 != r2) goto L4b
            X.1ZVj r0 = r4.LLJJJJ
            if (r0 == 0) goto L4b
            X.C273331ZVg.LIZJ(r0, r1)
        L4b:
            return
        L4c:
            boolean r0 = r2 instanceof X.1R6u
            if (r0 == 0) goto L53
            if (r3 != 0) goto L1f
            goto L20
        L53:
            if (r3 != 0) goto L1f
            X.1R6s r2 = new X.1R6s
            java.lang.String r0 = ""
            r2.<init>(r0)
            goto L20
        L5d:
            r2 = r3
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC273451ZVs.LIZIZ():void");
    }

    public final void LJJJIL() {
        AdDescriptiveCTAStruct adDescriptiveCTAStruct;
        AdFoldButtonInfoStruct foldButton;
        AdDescriptiveCTAStruct adDescriptiveCTAStruct2 = this.LLJJIJIL;
        if (adDescriptiveCTAStruct2 != null && adDescriptiveCTAStruct2.getHideMusicDisc()) {
            this.LL.LJIIJJI().LJ(8);
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        if (this.LLJL.LIZIZ || (adDescriptiveCTAStruct = this.LLJJIJIL) == null || (foldButton = adDescriptiveCTAStruct.getFoldButton()) == null || !foldButton.getShouldShow()) {
            return;
        }
        1Qop r1 = this.LLJLIL;
        1RBd.LIZ.getClass();
        r1.logAd(1RBd.LJIIIIZZ);
    }

    public final void LLFZ() {
        AdDescriptiveCTAStruct adDescriptiveCTAStruct;
        this.LLJJLIIIJLLLLLLLZ = false;
        C1ZW2<? extends C1ZW0> c1zw2 = this.LLJLL;
        if (c1zw2 != null) {
            c1zw2.LLIIIZ();
        }
        C273381ZVl c273381ZVl = this.LLJLILLLLZIIL;
        if (c273381ZVl != null) {
            Animator animator = c273381ZVl.LJIIL;
            if (animator != null) {
                C273381ZVl.LIZ(animator);
            }
            Animator animator2 = c273381ZVl.LJIILIIL;
            if (animator2 != null) {
                C273381ZVl.LIZ(animator2);
            }
            Animator animator3 = c273381ZVl.LJIILJJIL;
            if (animator3 != null) {
                C273381ZVl.LIZ(animator3);
            }
            Animator animator4 = c273381ZVl.LJIILL;
            if (animator4 != null) {
                C273381ZVl.LIZ(animator4);
            }
            Animator animator5 = c273381ZVl.LJIILLIIL;
            if (animator5 != null) {
                C273381ZVl.LIZ(animator5);
            }
            Animator animator6 = c273381ZVl.LJIIZILJ;
            if (animator6 != null) {
                C273381ZVl.LIZ(animator6);
            }
            Animator animator7 = c273381ZVl.LJIJ;
            if (animator7 != null) {
                C273381ZVl.LIZ(animator7);
            }
            Animator animator8 = c273381ZVl.LJIJI;
            if (animator8 != null) {
                C273381ZVl.LIZ(animator8);
            }
            Animator animator9 = c273381ZVl.LJIJJ;
            if (animator9 != null) {
                C273381ZVl.LIZ(animator9);
            }
            Animator animator10 = c273381ZVl.LJIJJLI;
            if (animator10 != null) {
                C273381ZVl.LIZ(animator10);
            }
            Animator animator11 = c273381ZVl.LJIL;
            if (animator11 != null) {
                C273381ZVl.LIZ(animator11);
            }
            Animator animator12 = c273381ZVl.LJJ;
            if (animator12 != null) {
                C273381ZVl.LIZ(animator12);
            }
            0OV9 r4 = c273381ZVl.LIZJ;
            if (r4 != null) {
                r4.LJFF("change_stage_event", new Pair[]{new Pair("stageName", "reset")});
            }
            0OV9 r42 = c273381ZVl.LIZLLL;
            if (r42 != null) {
                r42.LJFF("change_stage_event", new Pair[]{new Pair("stageName", "reset")});
            }
        }
        if (this.LLJL.LJ) {
            this.LL.LJJI().LIZ(1.0f);
            this.LL.LJJI().LIZIZ(0);
            0OVB r0 = this.LLJJJJJIL;
            if (r0 != null) {
                C273331ZVg.LIZJ(r0, 8);
            }
        }
        if (this.LLJL.LIZLLL && ((adDescriptiveCTAStruct = this.LLJJIJIL) == null || !adDescriptiveCTAStruct.getHideMusicDisc())) {
            1UK3 r1 = this.LL.LJIIJJI();
            r1.LIZJ(r1.LJFF());
            r1.LIZIZ(1.0f);
            r1.LJ(0);
        }
        if (this.LLJL.LJFF) {
            1UK3 r43 = this.LL.LJIIJJI();
            AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 447);
            r43.LIZ(1.0f, awS564S0100000_43_I1);
            r43.LIZLLL(0, awS564S0100000_43_I1);
        }
        0OVA r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            C273331ZVg.LIZJ(r02, 8);
        }
        C273321ZVf c273321ZVf = this.LLJJJIL;
        if (c273321ZVf != null) {
            C273331ZVg.LIZJ(c273321ZVf, 8);
        }
        C273361ZVj c273361ZVj = this.LLJJJJ;
        if (c273361ZVj != null) {
            c273361ZVj.id2(0.0f);
        }
        C273321ZVf c273321ZVf2 = this.LLJJJIL;
        if (c273321ZVf2 != null) {
            c273321ZVf2.setBackgroundColor(654311423);
        }
        1RBe r12 = this.LLJL;
        r12.getClass();
        r12.LIZ = new 1R6s(0);
        r12.LIZIZ = true;
        r12.LIZJ = false;
        r12.LIZLLL = false;
        r12.LJ = false;
        r12.LJFF = false;
        r12.LJI = false;
        r12.LJII = false;
        this.LLJJL = false;
        LIZIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00a3  */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.1ZVz] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void initialize() {
        /*
            r6 = this;
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ad.feed.FeedBehaviourViewModel r0 = (com.ss.android.ugc.aweme.ad.feed.FeedBehaviourViewModel) r0
            androidx.lifecycle.MutableLiveData r3 = r0.LL
            X.1ZW1 r0 = r6.LL
            androidx.lifecycle.LifecycleOwner r2 = r0.getLifecycleOwner()
            Y.AObserverS209S0100000_43_I1 r1 = new Y.AObserverS209S0100000_43_I1
            r0 = 49
            r1.<init>(r6, r0)
            r3.observe(r2, r1)
            X.02zH r0 = r6.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ad.feed.FeedBehaviourViewModel r0 = (com.ss.android.ugc.aweme.ad.feed.FeedBehaviourViewModel) r0
            androidx.lifecycle.MutableLiveData r3 = r0.LLJJIJI
            X.1ZW1 r0 = r6.LL
            androidx.lifecycle.LifecycleOwner r2 = r0.getLifecycleOwner()
            Y.AObserverS209S0100000_43_I1 r1 = new Y.AObserverS209S0100000_43_I1
            r0 = 50
            r1.<init>(r6, r0)
            r3.observe(r2, r1)
            X.1ZVf r3 = r6.LLJJJIL
            X.1ZVj r2 = r6.LLJJJJ
            r5 = 0
            if (r3 == 0) goto Lb4
            if (r2 == 0) goto Lb4
            X.1ZVl r1 = new X.1ZVl
            X.1ZVm r0 = new X.1ZVm
            r0.<init>(r6, r3, r2)
            r1.<init>(r0)
        L47:
            r6.LLJLILLLLZIIL = r1
            com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct r0 = r6.LLJJIJIL
            if (r0 == 0) goto Lb2
            com.ss.android.ugc.aweme.commercialize.model.AdBottomContainerInfoStruct r0 = r0.getBottomContainer()
            if (r0 == 0) goto Lb2
            int r4 = r0.getShowSeconds()
        L57:
            com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct r0 = r6.LLJJIJIL
            if (r0 == 0) goto Lb0
            com.ss.android.ugc.aweme.commercialize.model.AdTopContainerInfoStruct r0 = r0.getLeftContainer()
            if (r0 == 0) goto Lb0
            int r0 = r0.getShowSeconds()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
        L69:
            com.ss.android.ugc.aweme.commercialize.model.AdDescriptiveCTAStruct r0 = r6.LLJJIJIL
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.commercialize.model.AdBottomContainerInfoStruct r0 = r0.getBottomContainer()
            if (r0 == 0) goto Lae
            com.ss.android.ugc.aweme.commercialize.model.AnimationInfoStruct r0 = r0.getAnimationInfo()
            if (r0 == 0) goto Lae
            int r0 = r0.getAnimationSeconds()
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
        L81:
            X.1ZVl r1 = r6.LLJLILLLLZIIL
            if (r1 == 0) goto L93
            if (r3 != 0) goto L96
            if (r2 != 0) goto La3
            X.1ZVw r5 = new X.1ZVw
            X.1ZVz r0 = new X.1ZVz
            r0.<init>(r4, r1, r6)
            r5.<init>(r0)
        L93:
            r6.LLJLL = r5
            return
        L96:
            if (r2 == 0) goto La3
            X.1ZVt r5 = new X.1ZVt
            X.1ZVy r0 = new X.1ZVy
            r0.<init>(r3, r2, r1, r6)
            r5.<init>(r0)
            goto L93
        La3:
            X.1ZVv r5 = new X.1ZVv
            X.1ZVx r0 = new X.1ZVx
            r0.<init>(r3, r4, r1, r6)
            r5.<init>(r0)
            goto L93
        Lae:
            r2 = r5
            goto L81
        Lb0:
            r3 = r5
            goto L69
        Lb2:
            r4 = 0
            goto L57
        Lb4:
            r1 = r5
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC273451ZVs.initialize():void");
    }

    public final void onBind() {
        LIZIZ();
        if (this.LLJL.LIZIZ) {
            0lGg r5 = this.LLJLLIL;
            0lGh r4 = new 0lGh() { // from class: X.1ZW3
                public int LIZ;

                public final boolean getCancelable() {
                    return this.LIZ == 6 || this.LIZIZ.LLJJLIIIJLLLLLLLZ;
                }

                public final void run() {
                    this.LIZ++;
                    this.LIZIZ.LIZIZ();
                    if (this.LIZIZ.LLJL.LIZIZ) {
                        return;
                    }
                    this.LIZ = 6;
                }
            };
            ((ArrayList) r5.LIZ).add(r4);
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ.plus(03ze.LIZ())), (CoroutineContext) null, (040F) null, new 0lGf(r4, r5, (03z4) null), 3);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AwemeRawAd awemeRawAd;
        if (Intrinsics.LJI(view, this.LL.LIZJ())) {
            this.LLJL.LIZJ = true;
            1Qop r1 = this.LLJLIL;
            1RBd.LIZ.getClass();
            r1.logAd(1RBd.LJII);
            1RBe r12 = this.LLJL;
            if (r12.LJ || r12.LJFF) {
                C1ZW2<? extends C1ZW0> c1zw2 = this.LLJLL;
                if (c1zw2 != null) {
                    c1zw2.be();
                    return;
                }
                return;
            }
            C1ZW2<? extends C1ZW0> c1zw22 = this.LLJLL;
            if (c1zw22 != null) {
                c1zw22.Y3();
                return;
            }
            return;
        }
        if (Intrinsics.LJI(view, this.LL.LJIILL())) {
            082h.LIZIZ();
            ViewGroup viewGroupLJIILL = this.LL.LJIILL();
            1Mru.LIZ(viewGroupLJIILL != null ? viewGroupLJIILL.getContext() : null, LIZ(), 60, 1Qhs.LIZ);
            1Qop r13 = this.LLJLIL;
            1RBd.LIZ.getClass();
            r13.logAd(1RBd.LJIIIZ);
            Aweme awemeLIZ = LIZ();
            if (awemeLIZ == null || (awemeRawAd = awemeLIZ.getAwemeRawAd()) == null) {
                return;
            }
            UrlModel clickTrackUrlList = awemeRawAd.getClickTrackUrlList();
            Long creativeId = awemeRawAd.getCreativeId();
            String logExtra = awemeRawAd.getLogExtra();
            new AwS591S0100000_39_I1(awemeRawAd, 47);
            0OJr.LIZ("click", clickTrackUrlList, creativeId, logExtra);
        }
    }

    public final void onUnbind() {
        LLFZ();
        C273361ZVj c273361ZVj = this.LLJJJJ;
        if (c273361ZVj != null) {
            C273331ZVg.LIZJ(c273361ZVj, 8);
        }
        C273381ZVl c273381ZVl = this.LLJLILLLLZIIL;
        if (c273381ZVl != null) {
            Animator animator = c273381ZVl.LJIIL;
            if (animator != null) {
                animator.cancel();
            }
            Animator animator2 = c273381ZVl.LJIILIIL;
            if (animator2 != null) {
                animator2.cancel();
            }
            Animator animator3 = c273381ZVl.LJIILJJIL;
            if (animator3 != null) {
                animator3.cancel();
            }
            Animator animator4 = c273381ZVl.LJIILL;
            if (animator4 != null) {
                animator4.cancel();
            }
            Animator animator5 = c273381ZVl.LJIILLIIL;
            if (animator5 != null) {
                animator5.cancel();
            }
            Animator animator6 = c273381ZVl.LJIIZILJ;
            if (animator6 != null) {
                animator6.cancel();
            }
            Animator animator7 = c273381ZVl.LJIJ;
            if (animator7 != null) {
                animator7.cancel();
            }
            Animator animator8 = c273381ZVl.LJIJI;
            if (animator8 != null) {
                animator8.cancel();
            }
            Animator animator9 = c273381ZVl.LJIJJ;
            if (animator9 != null) {
                animator9.cancel();
            }
            Animator animator10 = c273381ZVl.LJIJJLI;
            if (animator10 != null) {
                animator10.cancel();
            }
            Animator animator11 = c273381ZVl.LJIL;
            if (animator11 != null) {
                animator11.cancel();
            }
            Animator animator12 = c273381ZVl.LJJ;
            if (animator12 != null) {
                animator12.cancel();
            }
        }
        1Qm6 r1 = this.LLJJJ;
        r1.getClass();
        EventBus.LIZLLL().LJJI(r1);
    }
}

package X;

import android.animation.ObjectAnimator;
import android.graphics.drawable.Animatable;
import android.os.Looper;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.profile.model.AvatarMetaInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarAccess;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C97190IpJ extends AbstractC97160IpG implements InterfaceC97060Ip6 {
    public final AvatarComponentView LJIIIIZZ;
    public final C97170IpH LJIIIZ;
    public final 02zH LJIIJ;
    public final 02zH LJIIJJI;
    public final 02zH LJIIL;
    public final 02zH LJIILIIL;
    public final 02zH LJIILJJIL;
    public Animatable LJIILL;
    public final 02zH LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public boolean LJIJI;
    public final 02zH LJIJJ;
    public final C97730IqB LJIJJLI;

    public C97190IpJ(AvatarComponentView avatarComponentView, C97170IpH c97170IpH) {
        super(avatarComponentView);
        this.LJIIIIZZ = avatarComponentView;
        this.LJIIIZ = c97170IpH;
        this.LJIIJ = 02zF.LIZJ(new C0J05(this));
        this.LJIIJJI = 02zF.LIZJ(new C0J06(this));
        this.LJIIL = 02zF.LIZJ(new C97620Iq0(this));
        this.LJIILIIL = 02zF.LIZJ(new C0J07(this));
        this.LJIILJJIL = 02zF.LIZJ(new C0J09(this));
        this.LJIILLIIL = 02zF.LIZJ(new C97690Iq7(this));
        this.LJIJJ = 02zF.LIZJ(new C97710Iq9());
        this.LJIJJLI = new C97730IqB();
    }

    public static boolean LJIILJJIL() {
        return C0IMZ.LIZ() || C0IMZ.LIZIZ();
    }

    @Override // X.InterfaceC97060Ip6
    public final void LIZ() {
        Animatable animatable = this.LJIILL;
        if (animatable != null) {
            animatable.stop();
        }
    }

    @Override // X.InterfaceC97060Ip6
    public final void LIZIZ(List<String> list) {
        if (((SocialAvatarAccess) this.LJIJJ.getValue()).LIZJ()) {
            Object first = C97920IqU.LJ(list).getFirst();
            if (Intrinsics.LJI(this.LJIJJLI.LJFF, this.LJIIIIZZ.getUid()) && Intrinsics.LJI(this.LJIJJLI.LIZLLL, first)) {
                Animatable animatable = this.LJIILL;
                if (animatable != null) {
                    animatable.start();
                    return;
                }
                return;
            }
            AppCompatImageView appCompatImageViewLJIILLIIL = LJIILLIIL();
            if (appCompatImageViewLJIILLIIL != null) {
                HandlerHook.viewPost(appCompatImageViewLJIILLIIL, new Runnable() { // from class: X.0aY7
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        TuxIconView tuxIconViewLJIILLIIL;
                        02xm.LIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationStart$1");
                        try {
                            AppCompatImageView appCompatImageViewLJIILLIIL2 = this.LL.LJIILLIIL();
                            if (appCompatImageViewLJIILLIIL2 != null && appCompatImageViewLJIILLIIL2.getParent() != null && (tuxIconViewLJIILLIIL = this.LL.LJIILLIIL()) != null) {
                                00fM.LLLLLLL(tuxIconViewLJIILLIIL, 0);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationStart$1");
                        }
                        02xm.LIZIZ("SocialAvatarImageExecutor@8a2c.onLoadingAnimationStart$1");
                    }
                });
            }
            00fM.te((ObjectAnimator) this.LJIILLIIL.getValue());
            this.LJIIZILJ = false;
            03B6 r2 = LJIJ();
            if (r2 != null) {
                C97920IqU.LIZLLL(this.LJIIIIZZ, r2, list, new 1aqI(this));
            }
        }
    }

    @Override // X.InterfaceC97060Ip6
    public final void LIZJ(int i) {
        SocialAvatarFeature socialAvatarFeatureLIZ;
        039s r2 = (039s) this.LJIIJ.getValue();
        if (r2 == null || (socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ()) == null) {
            return;
        }
        socialAvatarFeatureLIZ.LIZIZ(i, r2, (068z) null);
    }

    @Override // X.InterfaceC97060Ip6
    public final void LIZLLL(List<String> list, boolean z) {
        if (!z) {
            LJIJJ(true);
            this.LJIIIZ.LJ(list, true, false);
        } else {
            03B6 r0 = LJIILL();
            if (r0 != null) {
                040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 1aqG(this, r0, list, (03z4) null), 3);
            }
        }
    }

    @Override // X.AbstractC97160IpG
    public final 0HdF LJFF() {
        this.LIZJ = true;
        return new 0LZz(this);
    }

    @Override // X.AbstractC97160IpG
    public final AvatarComponentView LJI() {
        return this.LJIIIIZZ;
    }

    @Override // X.AbstractC97160IpG
    public final /* bridge */ /* synthetic */ C97510Ipp LJII() {
        return this.LJIJJLI;
    }

    @Override // X.AbstractC97160IpG
    public final void LJIILIIL(Object obj, boolean z, boolean z2) {
        User user;
        AvatarMetaInfo avatarMetaInfoLIZ;
        Integer num;
        SocialAvatarFeature socialAvatarFeatureLIZ;
        if (!(obj instanceof User) || (user = (User) obj) == null) {
            return;
        }
        03B6 r6 = LJIILL();
        if (r6 == null || this.LJIIIZ.LJIIIZ == null) {
            if (this.LJIIIIZZ.getConfig().LIZ.LIZIZ) {
                this.LJIIIZ.LJ(user, z, false);
                return;
            }
            return;
        }
        if (LJIILJJIL()) {
            User user2 = this.LJIIIZ.LIZLLL;
            if (!Intrinsics.LJI(user2 != null ? user2.getUid() : null, user.getUid())) {
                C97170IpH c97170IpH = this.LJIIIZ;
                c97170IpH.LIZLLL = user;
                c97170IpH.LJ.LIZLLL();
                this.LJIIIZ.LJFF.LIZLLL();
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    this.LJIIIIZZ.getAvatar().setController((0959) null);
                    00fM.LLLLJ(this.LJIIIIZZ.getAvatar(), 4);
                }
            }
        }
        C114530JcB c114530JcB = this.LJIIIIZZ.getConfig().LIZ.LJIIJ;
        if (c114530JcB != null && c114530JcB.LIZ && (avatarMetaInfoLIZ = 0U3X.LIZ(user)) != null && (num = avatarMetaInfoLIZ.socialAvatarBackgroundTag) != null) {
            int iIntValue = num.intValue();
            039s r1 = (039s) this.LJIIJ.getValue();
            if (r1 != null && (socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ()) != null) {
                socialAvatarFeatureLIZ.LIZIZ(iIntValue, r1, (068z) null);
            }
        }
        this.LJIJJLI.getClass();
        if (C0IMZ.LIZ() && z && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            C97730IqB c97730IqB = this.LJIJJLI;
            C97510Ipp c97510Ipp = this.LJFF;
            AvatarComponentView avatarComponentView = this.LJIIIIZZ;
            C97920IqU.LIZJ(c97730IqB, c97510Ipp, avatarComponentView, r6, obj, Boolean.FALSE, avatarComponentView.getConfig().LIZ.LJIJI, new 1aqL(this, z));
        } else {
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 1aqF(this, r6, obj, z, (03z4) null), 3);
        }
        C114530JcB c114530JcBLJIIZILJ = LJIIZILJ();
        if (c114530JcBLJIIZILJ == null || c114530JcBLJIIZILJ.LJFF == null) {
            return;
        }
        03B6 r3 = LJIJ();
        if (r3 != null) {
            C97920IqU.LIZLLL(this.LJIIIIZZ, r3, obj, new 1aqH(this, r3));
        }
        if (this.LJIJ) {
            return;
        }
        this.LJIJ = true;
        this.LJIIIIZZ.getClickListener().LIZJ(2, new 1aqJ(this));
    }

    public final 03B6 LJIILL() {
        return (03B6) this.LJIIJJI.getValue();
    }

    public final TuxIconView LJIILLIIL() {
        return (TuxIconView) this.LJIILIIL.getValue();
    }

    public final C114530JcB LJIIZILJ() {
        return (C114530JcB) this.LJIILJJIL.getValue();
    }

    public final 03B6 LJIJ() {
        return (03B6) this.LJIIL.getValue();
    }

    public final void LJIJI(0K6e r5, boolean z) {
        String str = r5.LJ;
        User user = this.LIZLLL;
        if (Intrinsics.LJI(str, user != null ? user.getUid() : null)) {
            if (r5.LIZIZ) {
                C97730IqB c97730IqB = this.LJIJJLI;
                c97730IqB.LJ = r5.LIZLLL;
                c97730IqB.LJI = r5.LIZJ;
                LJIJJ(false);
            } else {
                C97730IqB c97730IqB2 = this.LJIJJLI;
                c97730IqB2.LJ = null;
                c97730IqB2.LJI = null;
                LJIJJ(true);
                this.LJIIIZ.LJ(this.LIZLLL, z, false);
            }
            C97730IqB c97730IqB3 = this.LJIJJLI;
            User user2 = this.LIZLLL;
            c97730IqB3.LJFF = user2 != null ? user2.getUid() : null;
            this.LJIJJLI.getClass();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        r3.LJIJJLI.LIZLLL();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ(boolean r4) {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.profile.model.User r0 = r3.LIZLLL
            if (r0 == 0) goto L75
            java.lang.String r0 = r0.getUid()
        L8:
            X.0K7v r2 = new X.0K7v
            r2.<init>(r3, r0, r4)
            boolean r0 = LJIILJJIL()
            if (r0 == 0) goto L71
            android.os.Looper r1 = android.os.Looper.myLooper()
            android.os.Looper r0 = android.os.Looper.getMainLooper()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L71
            r2.run()
        L24:
            boolean r0 = LJIILJJIL()
            if (r0 == 0) goto L4e
            if (r4 == 0) goto L3f
            X.0IqB r0 = r3.LJIJJLI
            r0.LIZLLL()
            X.0Ipp r0 = r3.LJFF
            r0.LIZLLL()
        L36:
            r0 = r4 ^ 1
            r3.LJIJI = r0
            X.0IpH r0 = r3.LJIIIZ
            r0.LJIIJ = r4
            return
        L3f:
            X.0IpH r0 = r3.LJIIIZ
            X.0Ipp r0 = r0.LJ
            r0.LIZLLL()
            X.0IpH r0 = r3.LJIIIZ
            X.0Ipp r0 = r0.LJFF
            r0.LIZLLL()
            goto L36
        L4e:
            if (r4 == 0) goto L62
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = r3.LJIIIIZZ
            X.039t r0 = r0.getAvatar()
            int r0 = r0.getVisibility()
            if (r0 == 0) goto L36
        L5c:
            X.0IqB r0 = r3.LJIJJLI
            r0.LIZLLL()
            goto L36
        L62:
            com.ss.android.ugc.aweme.avatar.AvatarComponentView r0 = r3.LJIIIIZZ
            X.039t r0 = r0.getAvatar()
            int r1 = r0.getVisibility()
            r0 = 8
            if (r1 == r0) goto L36
            goto L5c
        L71:
            X.C117120JgM.LIZIZ(r2)
            goto L24
        L75:
            r0 = 0
            goto L8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C97190IpJ.LJIJJ(boolean):void");
    }
}

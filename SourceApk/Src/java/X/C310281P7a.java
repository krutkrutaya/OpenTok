package X;

import android.animation.AnimatorSet;
import android.view.View;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1P7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C310281P7a implements InterfaceC15510Ges {
    public final C310301P7c LIZ;
    public boolean LIZIZ;
    public final View LIZJ;
    public final View LIZLLL;
    public final 08pU LJ;
    public boolean LJFF;
    public Aweme LJI;
    public User LJII;
    public 03C7<C306591Owz> LJIIIIZZ;

    public C310281P7a(C310301P7c c310301P7c, View view, View view2, 08pU r6) {
        this.LIZJ = view;
        this.LIZLLL = view2;
        this.LJ = r6;
        boolean z = 09O7.LIZ();
        this.LIZIZ = z;
        if (r6 != null) {
            00fM.V(r6, z ? 0 : 8);
        }
        this.LIZ = c310301P7c;
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZ() {
        User user;
        boolean zLJIIIZ = LJIIIZ(this.LJII);
        this.LIZIZ = zLJIIIZ;
        String str = this.LIZ.LJFF;
        if (!zLJIIIZ) {
            LJFF();
            03C7<C306591Owz> r5 = this.LJIIIIZZ;
            if (r5 == null || (user = this.LJII) == null) {
                return;
            }
            try {
                String uid = user.getUid();
                r5.accept(new C306591Owz(uid != null ? CastLongProtector.parseLong(uid) : 0L, 0L));
                return;
            } catch (Exception e) {
                06Q7.LJII(e);
                return;
            }
        }
        if (this.LJFF) {
            03C7<C306591Owz> r1 = this.LJIIIIZZ;
            if (r1 != null) {
                LJIIJ(this.LJII, r1, str);
                return;
            }
            return;
        }
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().E4() || C310291P7b.LIZIZ.LIZ()) {
            return;
        }
        1EsW.LIZ.getClass();
        if (1EsW.LIZ()) {
            return;
        }
        this.LIZ.LIZ(this);
        this.LJFF = this.LIZ.LJI;
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZIZ() {
        LIZJ();
        View view = this.LIZJ;
        if (view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZJ() {
        AnimatorSet animatorSet;
        C310301P7c c310301P7c = this.LIZ;
        if (c310301P7c.LIZ.contains(this)) {
            c310301P7c.LIZ.remove(this);
        }
        if (c310301P7c.LIZ.isEmpty() && (animatorSet = c310301P7c.LJII) != null && animatorSet.isRunning()) {
            animatorSet.pause();
        }
        this.LJFF = false;
    }

    @Override // X.InterfaceC15510Ges
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC15510Ges
    public final void LJ(User user, Class<Object> cls, 03C7<C306591Owz> r4, Aweme aweme, Function1<? super Boolean, Unit> function1) {
        this.LJI = aweme;
        this.LJII = user;
        this.LJIIIIZZ = null;
        boolean zLJIIIZ = LJIIIZ(user);
        this.LIZIZ = zLJIIIZ;
        if (zLJIIIZ) {
            LJII();
        } else {
            LJFF();
        }
    }

    @Override // X.InterfaceC15510Ges
    public final void LJFF() {
        LJIIIIZZ(8);
        LIZJ();
    }

    @Override // X.InterfaceC15510Ges
    public final boolean LJI() {
        return this.LJFF;
    }

    @Override // X.InterfaceC15510Ges
    public final void LJII() {
        LJIIIIZZ(0);
        LIZ();
    }

    public final void LJIIIIZZ(int i) {
        View view;
        View view2;
        if (i == 0) {
            08pU r0 = this.LJ;
            if (r0 != null) {
                00fM.V(r0, 0);
            }
            View view3 = this.LIZJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
            }
            if (Intrinsics.LJI(this.LIZJ, this.LIZLLL) || (view2 = this.LIZLLL) == null) {
                return;
            }
            00fM.LJLLILLLL(8, view2);
            return;
        }
        08pU r02 = this.LJ;
        if (r02 != null) {
            00fM.V(r02, 8);
        }
        if (!Intrinsics.LJI(this.LIZJ, this.LIZLLL) && (view = this.LIZJ) != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view4 = this.LIZLLL;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
    }

    public final boolean LJIIIZ(User user) {
        if (!09O7.LIZ()) {
            return false;
        }
        if (user == null) {
            return this.LIZIZ;
        }
        Aweme aweme = this.LJI;
        if (aweme != null && ((ICommerceCommonService) ServiceManager.get().getService(ICommerceCommonService.class)).LJFF(aweme)) {
            return true;
        }
        if (user.isLive()) {
            return (!user.isSecret() || 03LC.LJIILIIL(user)) && user.isLive() && 0N1O.LIZ() && !user.isBlock();
        }
        return false;
    }

    public final void LJIIJ(final User user, final 03C7<C306591Owz> r6, String str) {
        String uid;
        if (user == null || (uid = user.getUid()) == null || uid.length() == 0) {
            return;
        }
        final long j = CastLongProtector.parseLong(uid);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z4().LIZLLL(user, new 03C7() { // from class: X.1P7Z
            /* JADX WARN: Removed duplicated region for block: B:17:0x0048  */
            /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r15) {
                /*
                    r14 = this;
                    java.lang.String r13 = "AvatarBorderViewControllerProxy@56c1.tryRefreshLiveState$1"
                    X.02xm.LIZ(r13)
                    java.util.Map r15 = (java.util.Map) r15
                    if (r15 == 0) goto L52
                    long r2 = r1
                    X.1P7a r10 = r3
                    com.ss.android.ugc.aweme.profile.model.User r8 = r4
                    X.03C7<X.1Owz> r7 = r5
                    java.lang.Long r0 = java.lang.Long.valueOf(r2)
                    java.lang.Object r6 = r15.get(r0)
                    java.lang.Long r6 = (java.lang.Long) r6
                    r4 = 0
                    if (r6 == 0) goto L27
                    long r11 = r6.longValue()
                    int r0 = (r11 > r4 ? 1 : (r11 == r4 ? 0 : -1))
                    if (r0 != 0) goto L60
                L27:
                    com.ss.android.ugc.aweme.feed.model.Aweme r9 = r10.LJI
                    if (r9 == 0) goto L56
                    com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
                    java.lang.Class<com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService> r0 = com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService.class
                    java.lang.Object r0 = r1.getService(r0)
                    com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService r0 = (com.ss.android.ugc.aweme.commercialize.service.ICommerceCommonService) r0
                    boolean r1 = r0.LJFF(r9)
                    r0 = 1
                    if (r1 != r0) goto L56
                    if (r6 != 0) goto L60
                    r0 = 0
                L42:
                    r8.roomId = r0
                L44:
                    X.1Owz r0 = new X.1Owz
                    if (r6 == 0) goto L4c
                    long r4 = r6.longValue()
                L4c:
                    r0.<init>(r2, r4)
                    r7.accept(r0)
                L52:
                    X.02xm.LIZIZ(r13)
                    return
                L56:
                    java.lang.Long r6 = java.lang.Long.valueOf(r4)
                    r8.roomId = r4
                    r10.LJFF()
                    goto L44
                L60:
                    long r0 = r6.longValue()
                    goto L42
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1P7Z.accept(java.lang.Object):void");
            }
        }, str);
    }

    @Override // X.InterfaceC15510Ges
    public final void Sh() {
        AnimatorSet animatorSet;
        C310301P7c c310301P7c = this.LIZ;
        if (c310301P7c.LIZ.contains(this)) {
            c310301P7c.LIZ.remove(this);
        }
        if (c310301P7c.LIZ.isEmpty() && (animatorSet = c310301P7c.LJII) != null && animatorSet.isRunning()) {
            animatorSet.pause();
        }
        this.LJFF = false;
    }

    @Override // X.InterfaceC15510Ges
    public final void ui() {
        this.LIZ.LIZ(this);
        this.LJFF = this.LIZ.LJI;
    }
}

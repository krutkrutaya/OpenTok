package com.ss.android.ugc.aweme.im.service.avatar;

import X.03C7;
import X.03nz;
import X.03wg;
import X.07Vy;
import X.0INn;
import X.0Ipk;
import X.0IxN;
import X.0Jac;
import X.0Jae;
import X.0Jd8;
import X.0JdE;
import X.0Jdp;
import X.0Mwy;
import X.0MyC;
import X.0N0B;
import X.0N1c;
import X.0N1e;
import X.0N1g;
import X.C0HOM;
import X.C0HVB;
import X.C0KAP;
import X.C0KBB;
import X.C0L6Y;
import X.C46850HoK;
import X.C80120L3f;
import X.C88840LaJ;
import X.C93810LiK;
import X.C99900Ls9;
import X.InterfaceC37150HWw;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.service.avatar.AvatarActiveDataAdapter;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AvatarActiveDataAdapter implements 0Jac<0N1e, C80120L3f>, 0Jae<0N1e, C80120L3f> {
    public final C80120L3f LL;
    public AvatarComponentView LLJJIJI;
    public String LLJJIJIIJIL;
    public 0N1e LLJJIJIL;
    public 0IxN LLJJJ;
    public C0KBB LLJJJIL;
    public Object LLJJJJ;
    public final LifecycleEventObserver LLJJJJJIL = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.service.avatar.AvatarActiveDataAdapter$onResumeObserver$1
        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            AvatarActiveDataAdapter avatarActiveDataAdapter;
            String str;
            if (event != Lifecycle.Event.ON_RESUME || (str = (avatarActiveDataAdapter = this.LL).LLJJIJIIJIL) == null) {
                return;
            }
            0Jdp r1 = 0JdE.LIZJ(new 0MyC(), str);
            IMActiveStatusApi.LIZ.getClass();
            C0KBB c0kbbLIZIZ = C0HOM.LIZ().LIZIZ(r1);
            0IxN r2 = avatarActiveDataAdapter.LLJJJ;
            if (r2 != null) {
                r2.LJIJJ(str, c0kbbLIZIZ, 07Vy.ACTIVE, false, (Function1) null);
            }
        }
    };
    public final C88840LaJ LLJJJJLIIL = new InterfaceC37150HWw() { // from class: X.0LaJ
        @Override // X.InterfaceC37150HWw
        public final Object LLLZ(Map<String, C0KBB> map, 03z4<? super Unit> r10) {
            C0KBB c0kbb;
            0IxN r2;
            C0K9L c0k9l;
            String str = this.LL.LLJJIJIIJIL;
            if (str != null && (c0kbb = map.get(str)) != null) {
                C0KBB c0kbb2 = this.LL.LLJJJIL;
                String str2 = (c0kbb2 == null || (c0k9l = c0kbb2.LIZIZ) == null) ? null : c0k9l.LIZ;
                if ((!Intrinsics.LJI(0N1c.LIZ(0Mwy.LIZIZ(c0kbb)), this.LL.LLJJIJIL) || !Intrinsics.LJI(str, str2)) && (r2 = this.LL.LLJJJ) != null) {
                    r2.LJIJJ(str, c0kbb, 07Vy.ACTIVE, false, (Function1) null);
                }
                return Unit.LIZ;
            }
            return Unit.LIZ;
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0LaJ] */
    public AvatarActiveDataAdapter(C80120L3f c80120L3f) {
        this.LL = c80120L3f;
    }

    public final void LIZ(0N1e r4) {
        C0KAP c0kap;
        C80120L3f c80120L3f = this.LL;
        if (c80120L3f == null || !c80120L3f.LJFF) {
            boolean z = r4 instanceof 0N1g;
            if (c80120L3f != null && (c0kap = c80120L3f.LJ) != null) {
                c0kap.LJII = Boolean.valueOf(z);
                c0kap.LIZJ = this.LLJJIJIIJIL;
            }
            C80120L3f c80120L3f2 = this.LL;
            0N0B.LIZLLL(c80120L3f2 != null ? c80120L3f2.LJ : null);
        }
    }

    public final 0Jd8 LIZJ(Object obj) {
        if (obj instanceof C46850HoK) {
            this.LLJJIJIL = 0N1c.LIZ((C46850HoK) obj);
        }
        return this.LLJJIJIL;
    }

    public final void LIZLLL(AvatarComponentView avatarComponentView, final LifecycleOwner lifecycleOwner) {
        C0HVB c0hvb;
        Lifecycle lifecycle;
        0Ipk avatarEventAbility;
        03nz r1;
        this.LLJJIJI = avatarComponentView;
        C80120L3f c80120L3f = this.LL;
        if (c80120L3f == null || !c80120L3f.LJFF) {
            final C93810LiK c93810LiK = new C93810LiK(this);
            avatarComponentView.getClickListener().LIZJ(1, new View.OnClickListener() { // from class: X.0LiL
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    c93810LiK.invoke();
                }
            });
        }
        C80120L3f c80120L3f2 = this.LL;
        if (c80120L3f2 == null || !c80120L3f2.LJI) {
            avatarComponentView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0LiN
                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewAttachedToWindow(View view) {
                    C0HVB c0hvb2;
                    Lifecycle lifecycle2;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                        lifecycle2.addObserver(this.LLJJJJJIL);
                    }
                    AvatarActiveDataAdapter avatarActiveDataAdapter = this;
                    C80120L3f c80120L3f3 = avatarActiveDataAdapter.LL;
                    if (c80120L3f3 == null || (c0hvb2 = c80120L3f3.LJII) == null) {
                        return;
                    }
                    c0hvb2.LJ(true, avatarActiveDataAdapter.LLJJJJLIIL);
                }

                @Override // android.view.View.OnAttachStateChangeListener
                public final void onViewDetachedFromWindow(View view) {
                    C0HVB c0hvb2;
                    Lifecycle lifecycle2;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    if (lifecycleOwner2 != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                        lifecycle2.removeObserver(this.LLJJJJJIL);
                    }
                    AvatarActiveDataAdapter avatarActiveDataAdapter = this;
                    C80120L3f c80120L3f3 = avatarActiveDataAdapter.LL;
                    if (c80120L3f3 == null || (c0hvb2 = c80120L3f3.LJII) == null) {
                        return;
                    }
                    c0hvb2.LIZIZ(avatarActiveDataAdapter.LLJJJJLIIL);
                }
            });
            if (avatarComponentView.isAttachedToWindow()) {
                if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                    lifecycle.addObserver(this.LLJJJJJIL);
                }
                C80120L3f c80120L3f3 = this.LL;
                if (c80120L3f3 != null && (c0hvb = c80120L3f3.LJII) != null) {
                    c0hvb.LJ(true, this.LLJJJJLIIL);
                }
            }
        }
        C80120L3f c80120L3f4 = this.LL;
        if ((c80120L3f4 != null && c80120L3f4.LJFF) || (avatarEventAbility = avatarComponentView.getAvatarEventAbility()) == null || (r1 = avatarEventAbility.LIZ()) == null) {
            return;
        }
        r1.LJLILLLLZI(03wg.LIZ()).LJL(new 03C7() { // from class: X.0LiW
            public final void accept(Object obj) {
                AvatarActiveDataAdapter avatarActiveDataAdapter;
                0N1e r0;
                02xm.LIZ("AvatarActiveDataAdapter@8794.init$3");
                if (((Boolean) obj).booleanValue() && (r0 = (avatarActiveDataAdapter = this.LL).LLJJIJIL) != null) {
                    avatarActiveDataAdapter.LIZ(r0);
                }
                02xm.LIZIZ("AvatarActiveDataAdapter@8794.init$3");
            }
        });
    }

    public final void LJ(String str, 0IxN r11, Object obj) {
        this.LLJJIJIIJIL = str;
        this.LLJJJ = r11;
        this.LLJJJJ = obj;
        C80120L3f c80120L3f = this.LL;
        if (c80120L3f != null) {
            if (c80120L3f.LJI) {
                return;
            }
            C0KAP c0kap = c80120L3f.LJ;
            if (c0kap != null) {
                c0kap.LIZJ = str;
            }
        }
        0Jdp r1 = 0JdE.LIZJ(new C99900Ls9(), str);
        IMActiveStatusApi.LIZ.getClass();
        C0KBB c0kbbLIZIZ = C0HOM.LIZ().LIZIZ(r1);
        this.LLJJJIL = c0kbbLIZIZ;
        r11.LJIJJ(str, c0kbbLIZIZ, 07Vy.ACTIVE, false, (Function1) null);
    }

    public final 0Jd8 LJI(Object obj) {
        AvatarComponentView avatarComponentView;
        0N1e r3 = 0N1c.LIZ(0Mwy.LIZIZ(obj instanceof C0KBB ? (C0KBB) obj : null));
        this.LLJJIJIL = r3;
        C80120L3f c80120L3f = this.LL;
        0INn r0 = c80120L3f != null ? c80120L3f.LIZ : null;
        0INn r2 = 0INn.COMMENT;
        if (r0 == r2 && (avatarComponentView = this.LLJJIJI) != null && C0L6Y.LIZIZ(avatarComponentView)) {
            LIZ(r3);
        }
        C80120L3f c80120L3f2 = this.LL;
        if ((c80120L3f2 != null ? c80120L3f2.LIZ : null) != r2) {
            LIZ(r3);
        }
        return r3;
    }
}

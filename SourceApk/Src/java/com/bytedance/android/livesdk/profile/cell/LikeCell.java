package com.bytedance.android.livesdk.profile.cell;

import X.00fM;
import X.02y4;
import X.030i;
import X.03CW;
import X.050n;
import X.0H7a;
import X.C0NI9;
import X.C20619175z;
import X.C20624176e;
import X.C20625176f;
import X.EnumC20638176s;
import X.InterfaceC20599175f;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LikeCell extends C0NI9<Unit> implements GenericLifecycleObserver {
    public Context LLJJJ;
    public DataChannel LLJJJIL;
    public LiveIconView LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public long LLJJL;
    public InterfaceC20599175f LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final EnumC20638176s LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;

    public LikeCell(C20625176f c20625176f) {
        super(c20625176f);
        this.LLJL = true;
        c20625176f.LIZIZ.getLifecycle().addObserver(this);
        this.LLJLIL = EnumC20638176s.LIKE;
        this.LLJLILLLLZIIL = c20625176f.LJ;
        this.LLJLL = true;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    private final void onDestroy() {
        03CW r0;
        InterfaceC20599175f interfaceC20599175f = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC20599175f != null) {
            C20619175z c20619175z = (C20619175z) interfaceC20599175f;
            c20619175z.LJIIL.LJ();
            03CW r02 = c20619175z.LJIILIIL;
            if ((r02 == null || !r02.isDisposed()) && (r0 = c20619175z.LJIILIIL) != null) {
                r0.dispose();
            }
            c20619175z.LJFF = 0L;
        }
        this.LLJL = true;
    }

    @Override // X.C0NI7
    public final EnumC20638176s LIZLLL() {
        return this.LLJLIL;
    }

    @Override // X.C0NI7
    public final int LJ() {
        return 2131568723;
    }

    @Override // X.C0NI7
    public final boolean LJFF() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0NI7
    public final boolean LJII() {
        return this.LLJLL;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a8  */
    @Override // X.C0NI7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIJ(com.bytedance.android.live.base.model.user.User r13, java.lang.Object r14) {
        /*
            r12 = this;
            boolean r0 = r12.LJIIIIZZ(r13)
            r3 = 0
            if (r0 != 0) goto Lb1
            java.lang.Class<com.bytedance.android.live.liveinteract.api.IInteractService> r0 = com.bytedance.android.live.liveinteract.api.IInteractService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.liveinteract.api.IInteractService r0 = (com.bytedance.android.live.liveinteract.api.IInteractService) r0
            if (r0 == 0) goto Lae
            boolean r5 = r0.Lz1(r13)
        L15:
            X.176e r0 = r12.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            com.bytedance.android.livesdkapi.depend.model.live.GroupLiveSession r0 = r0.groupLiveSession
            r4 = 1
            if (r0 == 0) goto Lab
            boolean r0 = r0.isGroupLiveSession
            if (r0 != r4) goto Lab
            r0 = 1
        L23:
            r8 = 0
            if (r0 == 0) goto La8
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r12.LLJJJIL
            if (r1 != 0) goto L2b
            r1 = r8
        L2b:
            java.lang.Class<com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList> r0 = com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList.class
            java.lang.Object r2 = r1.fY(r0)
            X.0Yro r2 = (X.C80480Yro) r2
            if (r2 == 0) goto La6
            long r0 = r13.getId()
            com.bytedance.android.livesdk.model.message.MemberInfo r0 = r2.LIZ(r0)
            if (r0 == 0) goto La4
            boolean r0 = r0.isStaged
            if (r0 != r4) goto La4
            r0 = 1
        L44:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
        L48:
            boolean r0 = X.0H7a.LJJJJI(r0)
            if (r0 == 0) goto La8
            r5 = 1
        L4f:
            r12.LJIJI(r3)
            android.view.ViewGroup r11 = r12.LLJJIJIL
            if (r11 == 0) goto L8d
            java.lang.Class<com.bytedance.android.livesdk.IBarrageService> r0 = com.bytedance.android.livesdk.IBarrageService.class
            X.04jR r6 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.IBarrageService r6 = (com.bytedance.android.livesdk.IBarrageService) r6
            com.bytedance.ies.sdk.datachannel.DataChannel r7 = r12.LLJJJIL
            if (r7 != 0) goto L63
            r7 = r8
        L63:
            android.content.Context r0 = r12.LLJJJ
            if (r0 == 0) goto L68
            r8 = r0
        L68:
            X.176e r0 = r12.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r9 = r0.LJFF
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            long r3 = r0.getCurrentUserId()
            X.176e r0 = r12.LL
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r0.LJFF
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            long r1 = r0.getId()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto La2
            r10 = 1
        L89:
            X.175z r8 = r6.ZN(r7, r8, r9, r10, r11)
        L8d:
            r12.LLJJLIIIJLLLLLLLZ = r8
            android.view.View r2 = r12.LLJJIJIIJIL
            if (r2 == 0) goto L9c
            Y.ATListenerS324S0200000_30_I1 r1 = new Y.ATListenerS324S0200000_30_I1
            r0 = 1
            r1.<init>(r12, r13, r0)
            r2.setOnTouchListener(r1)
        L9c:
            android.view.View r0 = r12.LLJJIJIIJIL
            X.0H7a.LLI(r0)
        La1:
            return r5
        La2:
            r10 = 0
            goto L89
        La4:
            r0 = 0
            goto L44
        La6:
            r0 = r8
            goto L48
        La8:
            if (r5 == 0) goto La1
            goto L4f
        Lab:
            r0 = 0
            goto L23
        Lae:
            r5 = 0
            goto L15
        Lb1:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.profile.cell.LikeCell.LJIIJ(com.bytedance.android.live.base.model.user.User, java.lang.Object):boolean");
    }

    @Override // X.C0NI7
    public final void LJIIJJI() {
        C20624176e c20624176e = this.LL;
        this.LLJJJ = c20624176e.LIZ;
        this.LLJJJIL = ((C20625176f) c20624176e).LJIILIIL;
        View view = this.LLJJIJIIJIL;
        this.LLJJJJ = view != null ? (LiveIconView) view.findViewById(2131379871) : null;
        View view2 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view2 != null ? (030i) view2.findViewById(2131379883) : null;
        View view3 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view3 != null ? (030i) view3.findViewById(2131379857) : null;
    }

    public final void LJIJ(MotionEvent motionEvent) {
        LiveIconView liveIconView;
        int action = motionEvent.getAction();
        if (action != 0) {
            if (action != 1 || (liveIconView = this.LLJJJJ) == null) {
                return;
            }
            liveIconView.setIconAttr(2131106169);
            return;
        }
        LiveIconView liveIconView2 = this.LLJJJJ;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131106176);
        }
    }

    public final void LJIJI(boolean z) {
        String strLJIJI;
        ViewGroup.LayoutParams layoutParams;
        if (!z) {
            030i r0 = this.LLJJJJLIIL;
            if (r0 != null) {
                00fM.LLJJIJIL(r0, 8);
            }
            030i r02 = this.LLJJJJJIL;
            if (r02 != null) {
                00fM.LLJJIJIL(r02, 0);
            }
            030i r03 = this.LLJJJJJIL;
            if (r03 != null) {
                r03.setText(2131845280);
            }
        } else if (this.LLJJL > 0) {
            030i r04 = this.LLJJJJLIIL;
            if (r04 != null) {
                00fM.LLJJIJIL(r04, 0);
            }
            030i r05 = this.LLJJJJJIL;
            if (r05 != null) {
                00fM.LLJJIJIL(r05, 8);
            }
            030i r2 = this.LLJJJJLIIL;
            if (r2 != null) {
                r2.setTypeface(r2.getTypeface(), 2);
            }
            030i r5 = this.LLJJJJLIIL;
            if (r5 != null) {
                long j = this.LLJJL;
                if (1 <= j && j < 10) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append('+');
                    sbLIZ.append(this.LLJJL);
                    sbLIZ.append("  ");
                    strLJIJI = 02y4.LIZIZ(sbLIZ);
                } else if (10 <= j && j < 100) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append('+');
                    sbLIZ2.append(this.LLJJL);
                    sbLIZ2.append(' ');
                    strLJIJI = 02y4.LIZIZ(sbLIZ2);
                } else if (j > 99) {
                    strLJIJI = "+99 ";
                } else {
                    strLJIJI = 050n.LJIJI(2131845280);
                    if (strLJIJI == null) {
                        strLJIJI = "";
                    }
                }
                r5.setText(strLJIJI);
            }
        } else {
            030i r06 = this.LLJJJJLIIL;
            if (r06 != null) {
                00fM.LLJJIJIL(r06, 8);
            }
            030i r07 = this.LLJJJJJIL;
            if (r07 != null) {
                00fM.LLJJIJIL(r07, 0);
            }
            030i r08 = this.LLJJJJJIL;
            if (r08 != null) {
                r08.setText(2131845280);
            }
        }
        View view = this.LLJJIJIIJIL;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = -2;
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.U5(view2, layoutParams);
        }
    }

    @Override // X.C0NI8
    public final void cn() {
        0H7a.LJIILL(this.LLJJIJIIJIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}

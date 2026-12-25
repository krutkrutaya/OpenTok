package X;

import Y.AfS124S0100000_15_I1;
import android.content.Context;
import android.view.ViewGroup;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowMaskOrderEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0Wtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78610Wtn extends C0Ts2 {
    public final DataChannel LLJJJJLIIL;
    public final WeakReference<C0TiL> LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public 030i LLJLIL;

    public C78610Wtn(Context context, C0TrZ c0TrZ, DataChannel dataChannel, WeakReference weakReference) {
        super(context, dataChannel, c0TrZ, null);
        this.LLJJJJLIIL = dataChannel;
        this.LLJJL = weakReference;
    }

    public static 030i LJIILIIL(C78610Wtn c78610Wtn) {
        030i r0 = c78610Wtn.LLJLIL;
        if (r0 == null) {
            r0 = (030i) c78610Wtn.LJIIIIZZ(2131380694);
            if (r0 == null) {
                return null;
            }
            c78610Wtn.LLJLIL = r0;
        }
        return r0;
    }

    public final ViewGroup LJIIL(boolean z) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2 = this.LLJL;
        if (viewGroup2 == null) {
            if (!z || (viewGroup2 = (ViewGroup) LJIIIIZZ(2131380693)) == null) {
                return null;
            }
            this.LLJL = viewGroup2;
            if (C03460Tqe.LIZ() && (viewGroup = this.LLJL) != null) {
                viewGroup.setBackgroundResource(2130974983);
            }
        }
        return viewGroup2;
    }

    public final void LJIILJJIL() {
        ViewGroup viewGroupLJIIL = LJIIL(false);
        if (viewGroupLJIIL != null) {
            0TWp.LJ(viewGroupLJIIL);
        } else {
            0RuM.LJI(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r6, boolean r7) {
        /*
            r5 = this;
            r3 = 0
            X.060E.LJIILL(r3, r5)
            r4 = 1
            android.view.ViewGroup r0 = r5.LJIIL(r4)
            if (r0 == 0) goto L8c
            android.view.ViewGroup$LayoutParams r2 = r0.getLayoutParams()
        Lf:
            r0 = 10
            if (r6 < r0) goto L73
            r1 = -2
            if (r2 == 0) goto L1c
            int r0 = r2.width
            if (r0 == r1) goto L25
            r2.width = r1
        L1c:
            android.view.ViewGroup r0 = r5.LJIIL(r4)
            if (r0 == 0) goto L25
            X.00fM.V5(r2, r0)
        L25:
            android.view.ViewGroup r0 = r5.LJIIL(r4)
            if (r0 == 0) goto L2e
            X.0TWp.LJFF(r0)
        L2e:
            X.030i r1 = LJIILIIL(r5)
            if (r1 == 0) goto L3b
            java.lang.String r0 = java.lang.String.valueOf(r6)
            r1.setText(r0)
        L3b:
            if (r7 == 0) goto L58
            X.030i r2 = LJIILIIL(r5)
            if (r2 == 0) goto L57
            android.content.Context r1 = r5.getContext()
            r0 = 2131103788(0x7f06102c, float:1.7820052E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L54
            int r3 = r0.intValue()
        L54:
            r2.setTextColor(r3)
        L57:
            return
        L58:
            X.030i r2 = LJIILIIL(r5)
            if (r2 == 0) goto L57
            android.content.Context r1 = r5.getContext()
            r0 = 2131103785(0x7f061029, float:1.7820046E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L6f
            int r3 = r0.intValue()
        L6f:
            r2.setTextColor(r3)
            return
        L73:
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.050n.LIZIZ(r0)
            int r1 = (int) r0
            if (r2 == 0) goto L82
            int r0 = r2.width
            if (r0 == r1) goto L25
            r2.width = r1
        L82:
            android.view.ViewGroup r0 = r5.LJIIL(r4)
            if (r0 == 0) goto L25
            X.00fM.V5(r2, r0)
            goto L25
        L8c:
            r2 = 0
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C78610Wtn.LJIILL(int, boolean):void");
    }

    public final void LJIILLIIL(List<Pair<Integer, Boolean>> list) {
        Object obj;
        if (getExternalHiddenViewWidth() != null) {
            0NiA.LJIIIIZZ("OrderBizViewElement", "updateUiState hide as externalVisibilityType is false");
            LJIILJJIL();
            return;
        }
        0NiA.LJIIIIZZ("OrderBizViewElement", "updateUiState");
        if (!list.isEmpty()) {
            Pair pair = (Pair) 03SI.LJJL(list);
            LJIILL(((Number) pair.getFirst()).intValue(), ((Boolean) pair.getSecond()).booleanValue());
            return;
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmD r1 = 0RmF.LIZJ();
        if (r1 == null || !r1.LJIILLIIL("live_show")) {
            LJIILJJIL();
            return;
        }
        C90050XTf c90050XTf = (C90050XTf) getDataChannel().fY(LiveShowMaskOrderEvent.class);
        if (c90050XTf != null) {
            if (!c90050XTf.LIZ) {
                LJIILJJIL();
                return;
            }
            0s2k r2 = c90050XTf.LIZIZ;
            if (r2 != null) {
                List listLJIIL = 0304.LJIIL(r2.LIZ);
                03FD r0 = r2.LIZIZ;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                List listLJLJLLL = 03SI.LJLJLLL(listLJIIL, r0);
                03FD r02 = r2.LIZJ;
                if (r02 == null) {
                    r02 = 03FD.INSTANCE;
                }
                Iterator it2 = ((ArrayList) 03SI.LJLJLLL(listLJLJLLL, r02)).iterator();
                while (true) {
                    obj = null;
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    String str = ((ShowListUser) next).linkmicIdStr;
                    PosIdentity posIdentity = getWindow().getPosIdentity();
                    if (posIdentity != null && posIdentity.type == 1) {
                        obj = posIdentity.value;
                    }
                    if (Intrinsics.LJI(str, obj)) {
                        obj = next;
                        break;
                    }
                }
                ShowListUser showListUser = (ShowListUser) obj;
                if (showListUser != null) {
                    LJIILL(showListUser.order, showListUser.status == 3);
                } else {
                    LJIILJJIL();
                }
            }
        }
    }

    @Override // X.C0Ts2
    public DataChannel getDataChannel() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Ts2
    public EnumC03900Trw getElementType() {
        return EnumC03900Trw.ORDER;
    }

    @Override // X.C0Ts2
    public Integer getExternalHiddenViewWidth() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0Ts2
    public /* bridge */ /* synthetic */ Integer getLayoutId() {
        return (Integer) m62getLayoutId();
    }

    /* renamed from: getLayoutId, reason: collision with other method in class */
    public Void m62getLayoutId() {
        return null;
    }

    @Override // X.C0Ts2
    public Integer getLayoutIdLazy() {
        return 2131569920;
    }

    @Override // X.C0Ts2
    public C38000VPa getPriority() {
        return new C38000VPa(100, 0, 2);
    }

    @Override // X.C0Ts2, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        ViewGroup viewGroup;
        String str;
        C0TiL c0TiL;
        C03830Trp c03830TrpLJFF;
        03nz<List<Pair<Integer, Boolean>>> r0;
        super.onAttachedToWindow();
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity != null && posIdentity.type == 1 && (str = posIdentity.value) != null && (c0TiL = this.LLJJL.get()) != null && (c03830TrpLJFF = c0TiL.LJFF(str, false, false)) != null && (r0 = c03830TrpLJFF.LJIIIIZZ) != null) {
            getCompositeDisposable().LIZ(new 0Iud(r0.LJJIIJ().LJJIJLIJ(new AfS124S0100000_15_I1(this, 6))).LJIIZILJ().LJIJJLI());
        }
        if (!C03460Tqe.LIZ() || (viewGroup = this.LLJL) == null) {
            return;
        }
        viewGroup.setBackgroundResource(2130974983);
    }

    @Override // X.C0Ts2
    public void setExternalHiddenViewWidth(Integer num) {
        C0TiL c0TiL;
        String str;
        03nz<List<Pair<Integer, Boolean>>> r0;
        List<Pair<Integer, Boolean>> list;
        Integer num2 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJJLIIIJLLLLLLLZ = num;
        if (Intrinsics.LJI(num2, num) || (c0TiL = this.LLJJL.get()) == null) {
            return;
        }
        PosIdentity posIdentity = getWindow().getPosIdentity();
        if (posIdentity == null || posIdentity.type != 1 || (str = posIdentity.value) == null) {
            str = "";
        }
        C03830Trp c03830TrpLJFF = c0TiL.LJFF(str, false, false);
        if (c03830TrpLJFF == null || (r0 = c03830TrpLJFF.LJIIIIZZ) == null || (list = (List) r0.LLF()) == null) {
            return;
        }
        LJIILLIIL(list);
    }
}

package X;

import Y.AfS124S0100000_15_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.layout.component.utils.ApplyGuideSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.AwS536S0100000_15_I1;

/* renamed from: X.0XmL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99470XmL implements LifecycleOwner {
    public final DataChannel LL;
    public IApplyGuideAbility LLJJIJI;
    public 03CW LLJJIJIIJIL;
    public int LLJJJ;
    public User LLJJJIL;
    public boolean LLJJJJ;
    public 0rvh LLJJJJJIL;
    public C99480XmM LLJJJJLIIL;
    public String LLJJL;
    public String LLJJIJIL = "";
    public final 02zH LLJJLIIIJLLLLLLLZ = 0BDo.LJJJIL(new AwS505S0100000_15_I1(this, 2));
    public final LifecycleRegistry LLJL = new LifecycleRegistry(this);
    public final AwS536S0100000_15_I1 LLJLIL = new AwS536S0100000_15_I1(this, 9);

    public C99470XmL(DataChannel dataChannel) {
        this.LL = dataChannel;
    }

    public static void LIZIZ() {
        0SIJ.LIZ().LIZIZ();
        Iterator<C0Ts2> it2 = C0Tw1.LIZ(EnumC03900Trw.NO_GUEST, null).iterator();
        while (it2.hasNext()) {
            0rvh r2 = (C0Ts2) it2.next();
            if (r2 instanceof 0rvh) {
                r2.LJIJJ(false, false, (User) null, false, (String) null);
            }
        }
    }

    public static void LJFF(Function1 function1) {
        0SIJ.LIZ().LIZIZ();
        List<C0Ts2> listLIZ = C0Tw1.LIZ(EnumC03900Trw.NO_GUEST, null);
        ArrayList arrayList = new ArrayList();
        for (C0Ts2 c0Ts2 : listLIZ) {
            if (c0Ts2 instanceof 0rvh) {
                arrayList.add(c0Ts2);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            function1.invoke(it2.next());
        }
    }

    public static final void LJII() {
        0TWt r0 = 0TWt.LJIIIIZZ;
        0TWt r3 = 0TWt.LJIIIIZZ;
        if (r3 == null) {
            return;
        }
        02zH r02 = 0JCy.LIZJ;
        0JD1.LIZ().getClass();
        r3.LJIIIZ(!0JCy.LJIJI());
        0SIJ.LIZ().LIZIZ();
        List<C0Ts2> listLIZ = C0Tw1.LIZ(EnumC03900Trw.NO_GUEST, null);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZ, 10));
        Iterator<C0Ts2> it2 = listLIZ.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(C0XDH.LJ(it2.next().getWindow().getPosIdentity())));
        }
        r3.LJII(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r3 = this;
            androidx.lifecycle.LifecycleRegistry r1 = r3.LLJL
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.STARTED
            r1.setCurrentState(r0)
            boolean r0 = X.0BDo.LIZJ()
            if (r0 != 0) goto L66
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r3.LL
            java.lang.Class<X.0TeV> r0 = X.C0TeV.class
            java.lang.Object r2 = r1.fY(r0)
            X.03cw r2 = (X.03cw) r2
            if (r2 == 0) goto L24
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility.class
            r0 = 0
            X.03dX r0 = X.C0TeY.LIZIZ(r2, r1, r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility) r0
            r3.LLJJIJI = r0
        L24:
            com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.IApplyGuideAbility r0 = r3.LLJJIJI
            if (r0 == 0) goto L38
            com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel r2 = r0.getViewModel()
            if (r2 == 0) goto L38
            kotlin.jvm.internal.AwS536S0100000_15_I1 r1 = new kotlin.jvm.internal.AwS536S0100000_15_I1
            r0 = 8
            r1.<init>(r3, r0)
            com.bytedance.android.live.liveinteract.multiguestv3.main.audience.guide.ApplyGuideViewModel.Na3(r2, r3, r1)
        L38:
            boolean r0 = X.C0TgL.LIZ()
            if (r0 != 0) goto L46
            X.0TWt r0 = X.0TWt.LJIIIIZZ
            boolean r0 = X.0TWu.LIZIZ()
            if (r0 == 0) goto L55
        L46:
            X.0SIK r1 = X.0SIJ.LIZ()
            X.02zH r0 = r3.LLJJLIIIJLLLLLLLZ
            java.lang.Object r0 = r0.getValue()
            X.0XmK r0 = (X.C99460XmK) r0
            r1.LJJIFFI(r0)
        L55:
            X.0TWt r0 = X.0TWt.LJIIIIZZ
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = X.0BDo.LJIIIZ()
            if (r0 == 0) goto L67
            long r1 = r0.getId()
        L61:
            kotlin.jvm.internal.AwS536S0100000_15_I1 r0 = r3.LLJLIL
            X.0TWu.LIZ(r1, r0)
        L66:
            return
        L67:
            r1 = 0
            goto L61
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99470XmL.LIZ():void");
    }

    public final void LIZJ() {
        03CW r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJIJIIJIL = null;
        this.LLJJJ = 0;
        this.LLJJJIL = null;
    }

    public final void LIZLLL(User user, String str, String str2, boolean z) {
        ApplyGuideViewModel viewModel;
        0sNC r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("changeApplyGuide show:");
        sbLIZ.append(z);
        06Q7.LIZIZ("ApplyLinkMicHandler", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            LIZJ();
            LIZIZ();
            this.LLJJL = null;
            return;
        }
        this.LLJJIJIL = str;
        this.LLJJL = str2;
        if (ApplyGuideSetting.INSTANCE.getStyle() != 2) {
            0SIJ.LIZ().LIZIZ();
            Iterator<C0Ts2> it2 = C0Tw1.LIZ(EnumC03900Trw.NO_GUEST, null).iterator();
            while (it2.hasNext()) {
                0rvh r2 = (C0Ts2) it2.next();
                if (r2 instanceof 0rvh) {
                    r2.LJIJJ(true, false, (User) null, false, (String) null);
                }
            }
        }
        LJIIIIZZ(user, false);
        LIZJ();
        IApplyGuideAbility iApplyGuideAbility = this.LLJJIJI;
        this.LLJJIJIIJIL = 03D3.LJLLI((iApplyGuideAbility == null || (viewModel = iApplyGuideAbility.getViewModel()) == null || (r0 = viewModel.La3()) == null) ? 0L : r0.LIZ, TimeUnit.MILLISECONDS).LJIILJJIL(new 0JTL()).LJL(new AfS124S0100000_15_I1(this, 18));
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(boolean r6) {
        /*
            Method dump skipped, instructions count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C99470XmL.LJI(boolean):void");
    }

    public final void LJIIIIZZ(User user, boolean z) {
        0SIJ.LIZ().LIZIZ();
        C0Ts2 next = null;
        Iterator<C0Ts2> it2 = C0Tw1.LIZ(EnumC03900Trw.NO_GUEST, null).iterator();
        if (it2.hasNext()) {
            next = it2.next();
            if (it2.hasNext()) {
                int iLJ = C0XDH.LJ(next.getWindow().getPosIdentity());
                do {
                    C0Ts2 next2 = it2.next();
                    int iLJ2 = C0XDH.LJ(next2.getWindow().getPosIdentity());
                    if (iLJ > iLJ2) {
                        next = next2;
                        iLJ = iLJ2;
                    }
                } while (it2.hasNext());
            }
        }
        C0Ts2 c0Ts2 = next;
        if (c0Ts2 == null || !(c0Ts2 instanceof 0rvh)) {
            return;
        }
        if (z) {
            int i = this.LLJJJ;
            C0TrZ window = c0Ts2.getWindow();
            window.getClass();
            if (i == System.identityHashCode(window)) {
                06Q7.LIZIZ("ApplyLinkMicHandler", "showApplyGuide show on the same");
                return;
            }
            LIZIZ();
        }
        C0TrZ window2 = c0Ts2.getWindow();
        window2.getClass();
        this.LLJJJ = System.identityHashCode(window2);
        this.LLJJJIL = user;
        06Q7.LIZIZ("ApplyLinkMicHandler", "showApplyGuide show apply request resume=" + z);
        ((0rvh) c0Ts2).LJIJJ(true, true, user, z, this.LLJJL);
        0PhJ.LIZIZ(0BDo.LJIIIZ(), 0SIJ.LIZ().getDataSource().LIZLLL() - 1, C0XDH.LJ(c0Ts2.getWindow().getPosIdentity()), this.LLJJIJIL, ApplyGuideSetting.INSTANCE.getStyle() > 0 ? "2" : "1");
        0reP r2 = 0raR.LIZ();
        if (r2 != null) {
            0raS.LIZ(r2, this.LLJJL, 3, 3);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJL;
    }
}

package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment$Companion$openRemix$1", f = "PlayableRemixPanelFragment.kt", l = {320}, m = "invokeSuspend")
/* renamed from: X.1I3U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I3U extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableRemixPanelFragment LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;
    public final /* synthetic */ C1I3W LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1I3U(PlayableRemixPanelFragment playableRemixPanelFragment, LifecycleOwner lifecycleOwner, C1I3W c1i3w, 03z4<? super C1I3U> r5) {
        super(2, r5);
        this.LLJJIJI = playableRemixPanelFragment;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = c1i3w;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1I3U(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) {
        /*
            r15 = this;
            r3 = r16
            java.lang.String r6 = "PlayableRemixPanelFragment$Companion@7766.openRemix$1"
            X.C751802xm.LIZ(r6)
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r15.LL
            r0 = 1
            if (r1 == 0) goto L23
            if (r1 != r0) goto Le0
            X.042g.LIZIZ(r3)
        L15:
            java.lang.Boolean r3 = (java.lang.Boolean) r3
            boolean r1 = r3.booleanValue()
            if (r1 != 0) goto L4e
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        L23:
            X.042g.LIZIZ(r3)
            X.1I8q r7 = new X.1I8q
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment r1 = r15.LLJJIJI
            X.02LM r8 = r1.requireActivity()
            androidx.lifecycle.LifecycleOwner r9 = r15.LLJJIJIIJIL
            X.1I3X r10 = new X.1I3X
            r10.<init>()
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment r1 = r15.LLJJIJI
            androidx.fragment.app.FragmentManager r11 = r1.getParentFragmentManager()
            r12 = 0
            r13 = 0
            r14 = 48
            r7.<init>(r8, r9, r10, r11, r12, r13, r14)
            r15.LL = r0
            java.lang.Object r3 = X.C297661I3c.LIZ(r7, r15)
            if (r3 != r2) goto L15
            X.C751802xm.LIZIZ(r6)
            return r2
        L4e:
            java.lang.Class<com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService> r7 = com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService.class
            r8 = 0
            r11 = 14
            r12 = 0
            r9 = r8
            r10 = r8
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r7, r8, r9, r10, r11, r12)
            com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService r3 = (com.ss.android.ugc.aweme.playable.api.create.IPlayableQuickCreateService) r3
            X.1I3V r2 = com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment.LLJJIJIL
            X.1I3W r1 = r15.LLJJIJIL
            r2.getClass()
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData r13 = X.C1I3V.LIZ(r1, r8)
            X.1I3S r1 = X.C1I3S.LIZ
            r1.LIZ(r13)
            if (r3 == 0) goto Lde
            com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment r1 = r15.LLJJIJI
            android.content.Context r2 = r1.requireContext()
            X.1I3Y r7 = new X.1I3Y
            X.1I3W r1 = r15.LLJJIJIL
            java.lang.String r8 = r1.LIZIZ
            java.lang.String r9 = r1.LIZJ
            java.lang.String r10 = r1.LIZLLL
            java.lang.String r11 = r1.LJ
            java.lang.String r12 = r1.LJFF
            r7.<init>(r8, r9, r10, r11, r12, r13)
            boolean r1 = r3.LIZ(r2, r7)
            if (r1 != r0) goto Lde
        L8b:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r1 = "open quick create service="
            r2.append(r1)
            if (r3 == 0) goto Ldc
            java.lang.Class r1 = r3.getClass()
            java.lang.String r1 = r1.getName()
        L9e:
            r2.append(r1)
            java.lang.String r1 = " opened="
            r2.append(r1)
            r2.append(r0)
            java.lang.String r1 = " version="
            r2.append(r1)
            X.1I3W r1 = r15.LLJJIJIL
            java.lang.String r1 = r1.LIZIZ
            r2.append(r1)
            X.C753602y4.LIZIZ(r2)
            if (r0 == 0) goto Lc8
            X.1I3T r0 = X.C1I3T.LIZ
            r0.getClass()
            X.C1I3T.LIZ(r13)
        Lc2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.C751802xm.LIZIZ(r6)
            return r0
        Lc8:
            X.1I2z r5 = new X.1I2z
            r5.<init>()
            kotlin.Unit r4 = kotlin.Unit.LIZ
            X.1Hza r3 = new X.1Hza
            r1 = 0
            java.lang.String r0 = ""
            r3.<init>(r1, r0)
            X.C1I3S.LJIIIIZZ(r5, r3, r4)
            goto Lc2
        Ldc:
            r1 = 0
            goto L9e
        Lde:
            r0 = 0
            goto L8b
        Le0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I3U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}

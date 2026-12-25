package com.ss.android.ugc.aweme.feed.landscape.cell.assem;

import X.02zF;
import X.02zH;
import X.039i;
import X.03LC;
import X.03dX;
import X.05x9;
import X.08Ed;
import X.08YI;
import X.08dB;
import X.08jQ;
import X.08qS;
import X.1EfW;
import X.1S9O;
import X.AbstractC177404qZ;
import X.C157604nN;
import X.C289605Kr;
import X.C309591UnV;
import X.C309601UnW;
import X.C309611UnX;
import X.C309621UnY;
import X.C309631UnZ;
import X.C309641Una;
import X.C309651Unb;
import X.C309731Unj;
import X.C422309uT;
import X.EnumC309301Un2;
import X.InterfaceC309711Unh;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.assem.FeedVideoAssem;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeAdapterInfoAbility;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeDanmakuLazyLoadAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeCellAssemLoaderAbility;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeFeedVideoViewCellIdentityAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.experiments.LandscapeInteractionComponentV2Exp;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellAssem extends FeedVideoAssem implements LandscapeDanmakuLazyLoadAbility, LandscapeFeedVideoViewCellIdentityAbility, LandscapeAdapterInfoAbility, LandscapeCellAssemLoaderAbility {
    public final int LLJL;
    public View LLJLIL;
    public final C309611UnX LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Une] */
    public LandscapeCellAssem(BaseFeedPageParams baseFeedPageParams, AFwS174S0000000_41_I1 aFwS174S0000000_41_I1, int i, Set set, int i2) {
        super(baseFeedPageParams, aFwS174S0000000_41_I1, i, set);
        this.LLJL = i2;
        this.LLJLILLLLZIIL = new C309611UnX(new InterfaceC309711Unh() { // from class: X.1Une
            @Override // X.InterfaceC309711Unh
            public final void LIZ(039i<? extends ReusedAssem<?>> r2, boolean z, Function0<Unit> function0) {
                08Ed.LIZLLL(this.LIZ, r2, z, function0);
            }
        }, LandscapeInteractionComponentV2Exp.LIZIZ().loadScheduler, new 1S9O(this));
        this.LLJLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(99));
        this.LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 225));
        this.LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 227));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:45:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void ct(com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem r3, X.039i r4, X.1EkP r5, int r6, java.lang.String r7, boolean r8, boolean r9, int r10) {
        /*
            r0 = r10 & 4
            if (r0 == 0) goto L5
            r6 = 0
        L5:
            r0 = r10 & 8
            if (r0 == 0) goto La
            r7 = 0
        La:
            r0 = r10 & 16
            if (r0 == 0) goto Lf
            r8 = 0
        Lf:
            r0 = r10 & 32
            if (r0 == 0) goto L14
            r9 = 0
        L14:
            X.1UnX r1 = r3.LLJLILLLLZIIL
            X.1UnY r0 = r1.LJI
            java.util.concurrent.ConcurrentHashMap<X.039i<? extends com.bytedance.assem.arch.reused.ReusedAssem<?>>, X.1EkP> r0 = r0.LIZLLL
            r0.putIfAbsent(r4, r5)
            if (r8 == 0) goto L2f
            java.util.Set<X.039i<? extends com.bytedance.assem.arch.reused.ReusedAssem<?>>> r0 = r1.LJ
            r0.add(r4)
        L24:
            java.util.Set<X.039i<? extends com.bytedance.assem.arch.reused.ReusedAssem<?>>> r0 = r1.LJFF
            r0.add(r4)
        L29:
            X.1UnW r2 = r1.LJII
            if (r2 == 0) goto L66
            monitor-enter(r2)
            goto L32
        L2f:
            if (r9 == 0) goto L29
            goto L24
        L32:
            java.util.concurrent.CopyOnWriteArrayList<X.1UnZ> r1 = r2.LJFF     // Catch: java.lang.Throwable -> L62
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L49
            boolean r0 = r1.isEmpty()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L49
        L3e:
            java.util.concurrent.CopyOnWriteArrayList<X.1UnZ> r0 = r2.LJFF     // Catch: java.lang.Throwable -> L62
            X.1UnZ r3 = new X.1UnZ     // Catch: java.lang.Throwable -> L62
            r3.<init>(r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> L62
            r0.add(r3)     // Catch: java.lang.Throwable -> L62
            goto L65
        L49:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L62
        L4d:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L3e
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L62
            X.1UnZ r0 = (X.C309631UnZ) r0     // Catch: java.lang.Throwable -> L62
            X.039i<? extends com.bytedance.assem.arch.reused.ReusedAssem<?>> r0 = r0.LIZ     // Catch: java.lang.Throwable -> L62
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)     // Catch: java.lang.Throwable -> L62
            if (r0 == 0) goto L4d
            goto L65
        L62:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        L65:
            monitor-exit(r2)
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem.ct(com.ss.android.ugc.aweme.feed.landscape.cell.assem.LandscapeCellAssem, X.039i, X.1EkP, int, java.lang.String, boolean, boolean, int):void");
    }

    public final void LJIILJJIL(float f) {
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) this.LLJLLL.getValue();
        if (landscapeFeedPlayerAbility != null) {
            landscapeFeedPlayerAbility.LJIILJJIL(f);
        }
    }

    public final boolean Pf0(039i<? extends ReusedAssem<?>> r12, Function0<Unit> function0, Function0<Unit> function02) {
        C309631UnZ next;
        C309601UnW c309601UnW = this.LLJLILLLLZIIL.LJII;
        if (c309601UnW == null) {
            function02.invoke();
            return true;
        }
        C289605Kr c289605Kr = new C289605Kr();
        AwS413S0200000_41_I1 awS413S0200000_41_I1 = new AwS413S0200000_41_I1(c289605Kr, (C289605Kr) function02, (Function0<Unit>) 141);
        Iterator<C309631UnZ> it2 = c309601UnW.LJFF.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(next.LIZ, r12)) {
                break;
            }
        }
        C309631UnZ c309631UnZ = next;
        if (c309631UnZ == null) {
            awS413S0200000_41_I1.invoke();
            return true;
        }
        if (c309601UnW.LJI == EnumC309301Un2.LLJJJ) {
            function0.invoke();
            return false;
        }
        c309601UnW.LIZIZ.LJFF();
        int iOrdinal = c309631UnZ.LJI.ordinal();
        if (iOrdinal == 0) {
            C309651Unb c309651Unb = c309601UnW.LJIIIZ;
            if (c309651Unb != null) {
                c309651Unb.LJIIIZ++;
            }
            ((ArrayList) c309631UnZ.LJIIIZ).add(new C309731Unj(new C309641Una(c309601UnW, c309631UnZ, "not_triggered", c309601UnW.LIZIZ.LIZLLL(), awS413S0200000_41_I1), function0));
            c309601UnW.LJIILJJIL(c309631UnZ, false);
        } else if (iOrdinal == 1) {
            ((ArrayList) c309631UnZ.LJIIIZ).add(new C309731Unj(new C309641Una(c309601UnW, c309631UnZ, "pending", c309601UnW.LIZIZ.LIZLLL(), awS413S0200000_41_I1), function0));
        } else {
            if (iOrdinal != 2) {
                throw new C422309uT();
            }
            awS413S0200000_41_I1.invoke();
        }
        return c289605Kr.element;
    }

    public final void SY0() {
        C309601UnW c309601UnW = this.LLJLILLLLZIIL.LJII;
        if (c309601UnW != null) {
            C309651Unb c309651Unb = c309601UnW.LJIIIZ;
            if (c309651Unb != null && c309651Unb.LJI == -1) {
                c309651Unb.LJI = c309601UnW.LIZIZ.LIZLLL();
            }
            EnumC309301Un2 enumC309301Un2 = c309601UnW.LJI;
            if (enumC309301Un2 == EnumC309301Un2.LLJJIJI) {
                c309601UnW.LIZIZ.LIZJ(c309601UnW.LJIIJ);
                c309601UnW.LJIIJ = null;
                c309601UnW.LJIILIIL("first_frame", false);
            } else if (enumC309301Un2 == EnumC309301Un2.LLJJIJIIJIL && c309601UnW.LJIIIIZZ) {
                c309601UnW.LIZIZ.LJFF();
                c309601UnW.LIZJ();
                c309601UnW.LJIIIIZZ = false;
                if (c309651Unb != null) {
                    c309651Unb.LIZLLL = "first_frame";
                }
                c309601UnW.LJIIL();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ys(VideoItemParams videoItemParams) {
        if (((ICLACaptionService) ServiceManager.get().getService(ICLACaptionService.class)).LIZIZ(videoItemParams.getAweme())) {
            if (08qS.LIZ() && !03LC.LJIIZILJ(videoItemParams.getAweme().getAuthor())) {
                C309611UnX c309611UnX = this.LLJLILLLLZIIL;
                c309611UnX.LIZLLL = videoItemParams.getAweme().getAid();
                C309601UnW c309601UnW = c309611UnX.LJII;
                if (c309601UnW == null) {
                    Iterator<T> it2 = c309611UnX.LJ.iterator();
                    while (it2.hasNext()) {
                        c309611UnX.LIZIZ((039i) it2.next());
                    }
                    return;
                } else {
                    if (c309601UnW.LJI != EnumC309301Un2.LLJJJ) {
                        List<C309631UnZ> listLIZIZ = c309601UnW.LIZIZ();
                        ArrayList arrayList = new ArrayList();
                        Iterator it3 = ((ArrayList) listLIZIZ).iterator();
                        while (it3.hasNext()) {
                            Object next = it3.next();
                            if (((C309631UnZ) next).LJ) {
                                arrayList.add(next);
                            }
                        }
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            c309601UnW.LJIILJJIL((C309631UnZ) it4.next(), false);
                        }
                        return;
                    }
                    return;
                }
            }
            08Ed.LIZLLL(this, 08jQ.LIZ().LJII(), true, (Function0) null);
        }
        C309611UnX c309611UnX2 = this.LLJLILLLLZIIL;
        String aid = videoItemParams.getAweme().getAid();
        C309591UnV c309591UnV = new C309591UnV(this);
        c309611UnX2.LIZLLL = aid;
        C309621UnY c309621UnY = c309611UnX2.LJI;
        c309621UnY.LJI = true;
        c309621UnY.LJII = false;
        c309621UnY.LJIIIIZZ = false;
        c309621UnY.LJIIIZ = 0;
        c309621UnY.LIZ();
        C309601UnW c309601UnW2 = c309611UnX2.LJII;
        if (c309601UnW2 == null) {
            Iterator it5 = ((Iterable) c309591UnV.invoke()).iterator();
            while (it5.hasNext()) {
                c309611UnX2.LIZIZ((039i) it5.next());
            }
            return;
        }
        if (c309601UnW2.LJI != EnumC309301Un2.LLJJJ) {
            c309601UnW2.LIZIZ.LJFF();
            Iterator it6 = ((ArrayList) c309601UnW2.LIZIZ()).iterator();
            while (it6.hasNext()) {
                C309631UnZ c309631UnZ = (C309631UnZ) it6.next();
                c309601UnW2.LJIILJJIL(c309631UnZ, (c309631UnZ.LJ || c309631UnZ.LJFF) ? false : true);
            }
            ArrayList arrayList2 = (ArrayList) c309601UnW2.LJ();
            if (!arrayList2.isEmpty()) {
                Iterator it7 = arrayList2.iterator();
                while (it7.hasNext()) {
                    if (((C309631UnZ) it7.next()).LJI == 1EfW.LL) {
                        if (c309601UnW2.LJI == EnumC309301Un2.LL) {
                            c309601UnW2.LJI = EnumC309301Un2.LLJJIJI;
                            c309601UnW2.LJIIIZ = new C309651Unb(c309601UnW2.LIZIZ.LIZLLL(), c309601UnW2.LJII);
                            c309601UnW2.LIZ();
                            return;
                        }
                        return;
                    }
                }
            }
            c309601UnW2.LJI = EnumC309301Un2.LLJJIJIL;
            c309601UnW2.LIZIZ.LJFF();
        }
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        Ys((VideoItemParams) obj);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        C309611UnX c309611UnX = this.LLJLILLLLZIIL;
        C309601UnW c309601UnW = c309611UnX.LJII;
        if (c309601UnW != null) {
            EnumC309301Un2 enumC309301Un2 = c309601UnW.LJI;
            EnumC309301Un2 enumC309301Un22 = EnumC309301Un2.LLJJJ;
            if (enumC309301Un2 != enumC309301Un22) {
                c309601UnW.LIZIZ.LJFF();
                c309601UnW.LJIIJ();
                c309601UnW.LIZJ();
                c309601UnW.LIZIZ.LIZJ(c309601UnW.LJIIJ);
                c309601UnW.LJIIJ = null;
                c309601UnW.LIZLLL();
                c309601UnW.LJI = enumC309301Un22;
            }
        }
        C309621UnY c309621UnY = c309611UnX.LJI;
        Iterator<T> it2 = c309621UnY.LJFF.values().iterator();
        while (it2.hasNext()) {
            c309621UnY.LIZ.LIZJ(it2.next());
        }
        c309621UnY.LJFF.clear();
        c309621UnY.LJI = false;
        this.LLJLIL = null;
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        this.LLJLIL = view;
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        05x9.LIZ().LJIIL();
        08Ed.LIZ(this, (AbstractC177404qZ) null, new AwS562S0100000_41_I1(this, 83));
    }

    public final 03dX provideAbility(String str) {
        switch (str.hashCode()) {
            case -817140355:
            case -329308683:
            case 629544237:
            case 1029489929:
                return this;
            default:
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void tryResumePlay() {
        LandscapeFeedPlayerAbility landscapeFeedPlayerAbility = (LandscapeFeedPlayerAbility) this.LLJLLL.getValue();
        if (landscapeFeedPlayerAbility != null) {
            08YI r0 = this.cellProxy;
            landscapeFeedPlayerAbility.Ir(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void uG0() {
        08Ed.LIZIZ(this, 08dB.LIZIZ.LJIJI(), true);
    }

    public final void unBind() {
        C309611UnX c309611UnX = this.LLJLILLLLZIIL;
        C309601UnW c309601UnW = c309611UnX.LJII;
        if (c309601UnW != null && c309601UnW.LJI != EnumC309301Un2.LLJJJ) {
            c309601UnW.LIZIZ.LJFF();
            c309601UnW.LJIIJ();
            c309601UnW.LIZJ();
            c309601UnW.LIZIZ.LIZJ(c309601UnW.LJIIJ);
            c309601UnW.LJIIJ = null;
            c309601UnW.LIZLLL();
            c309601UnW.LJIIIIZZ = false;
            if (c309601UnW.LJI != EnumC309301Un2.LLJJIJIL) {
                c309601UnW.LJI = EnumC309301Un2.LL;
            }
        }
        c309611UnX.LJI.LJI = false;
    }
}

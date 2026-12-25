package com.ss.android.ugc.aweme.ecommerce.mixmall.container;

import X.00HA;
import X.00I3;
import X.00IH;
import X.00IM;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03FD;
import X.040A;
import X.040F;
import X.0D6F;
import X.0Ehv;
import X.0FFy;
import X.0FPB;
import X.0Fru;
import X.0Ftb;
import X.0Ftn;
import X.0FyJ;
import X.0FyO;
import X.0G3F;
import X.0G45;
import X.0G9M;
import X.0Rv8;
import X.0tr2;
import X.0uoP;
import X.1OL3;
import X.C132291COa;
import X.C132351COg;
import X.C133061CQz;
import X.C135511CaA;
import X.C1CLJ;
import X.C1CLK;
import X.C1CLL;
import X.C1CMI;
import X.C1CNP;
import X.C1CNV;
import X.C1CO8;
import X.C1COF;
import X.C1COG;
import X.C1COH;
import X.C1COO;
import X.C1COS;
import X.C1COV;
import X.C1CZY;
import X.InterfaceC131641CLn;
import X.InterfaceC131981CMv;
import X.InterfaceC132431COo;
import android.content.Context;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.ECHybridAdapter;
import com.ss.android.ugc.aweme.ecommerce.mixmall.container.layoutmanager.ECMMKLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMMKContainerController implements C1COF, ViewModelStoreOwner {
    public final C1CO8 LL;
    public final Context LLJJIJI;
    public final 0FPB LLJJIJIIJIL;
    public final LifecycleOwner LLJJIJIL;
    public final 0Ftn LLJJJ;
    public final 0Ftb LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 247));
    public final C1COS LLJJJJJIL;
    public final 0G45 LLJJJJLIIL;
    public final C1CNP LLJJL;
    public final List<C1COH> LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final ECMMKViewModel LLJLIL;
    public final List<InterfaceC132431COo> LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final C132351COg LLJLLIL;
    public C1COG LLJLLL;
    public InterfaceC131641CLn LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 0FyO<0G9M> LLLF;
    public final 0Fru LLLFF;
    public final 0FyJ LLLFFI;
    public final ECMMKViewModel LLLFZ;
    public final ECMMKViewModel LLLI;

    /* renamed from: com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController$7, reason: invalid class name */
    public final class AnonymousClass7 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass7() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            ECMMKContainerController eCMMKContainerController = ECMMKContainerController.this;
            eCMMKContainerController.LJIILLIIL(false);
            eCMMKContainerController.LLJZ = null;
            eCMMKContainerController.getViewModelStore().clear();
            Iterator it = ((ArrayList) eCMMKContainerController.LLJJLIIIJLLLLLLLZ).iterator();
            while (it.hasNext()) {
                ((C1COH) it.next()).LJIIIZ();
            }
            0tr2.LIZ.getClass();
            if (((Number) 0tr2.LIZIZ.getValue()).intValue() == 1) {
                ECHybridAdapter eCHybridAdapterLJIIZILJ = eCMMKContainerController.LJIIZILJ();
                03FD r2 = 03FD.INSTANCE;
                ((0Rv8) eCHybridAdapterLJIIZILJ).LL = r2;
                eCMMKContainerController.LLLFF.getRecycledViewPool().clear();
                eCMMKContainerController.LJIIZILJ().LLJJJJJIL = null;
                eCMMKContainerController.LLLFF.setAdapter((00I3) null);
                eCMMKContainerController.LLLFF.setLayoutManager((RecyclerView.LayoutManager) null);
                0FyJ r1 = eCMMKContainerController.LLLFFI;
                ECHybridAdapter eCHybridAdapter = r1.LLJJIJIIJIL;
                if (eCHybridAdapter != null) {
                    ((0Rv8) eCHybridAdapter).LL = r2;
                }
                r1.getRecycledViewPool().clear();
                ECHybridAdapter eCHybridAdapter2 = r1.LLJJIJIIJIL;
                if (eCHybridAdapter2 != null) {
                    eCHybridAdapter2.LLJJJJJIL = null;
                }
                r1.LLJJIJIIJIL = null;
                r1.setLayoutManager((RecyclerView.LayoutManager) null);
            }
            0FFy.LIZ = 0L;
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1COS] */
    public ECMMKContainerController(C1CO8 c1co8) {
        this.LL = c1co8;
        this.LLJJIJI = c1co8.LIZJ;
        this.LLJJIJIIJIL = c1co8.LJFF;
        this.LLJJIJIL = c1co8.LIZLLL;
        this.LLJJJ = c1co8.LJIIJJI;
        this.LLJJJIL = c1co8.LJIIL;
        final ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        concurrentHashMap.put(1OL3.class, new 1OL3());
        this.LLJJJJJIL = new 0G3F(concurrentHashMap) { // from class: X.1COS
            public final ConcurrentHashMap<Class<? extends Object>, 0JvM> LIZ;

            {
                this.LIZ = concurrentHashMap;
            }

            public final <T extends 0JvM> void LIZ(Class<T> cls, T t) {
                this.LIZ.put(cls, t);
            }

            public final <T extends 0JvM> T getService(Class<? extends T> cls) {
                return cls.cast(this.LIZ.get(cls));
            }
        };
        this.LLJJJJLIIL = c1co8.LJIILJJIL;
        03FD r2 = c1co8.LJIIIIZZ.LJ();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        Iterator it = r2.iterator();
        while (it.hasNext()) {
            C1CNV c1cnv = (C1CNV) it.next();
            Pair pair = new Pair(c1cnv.getType(), c1cnv);
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        this.LLJJL = new C1CNP(linkedHashMap);
        this.LLJJLIIIJLLLLLLLZ = new ArrayList();
        this.LLJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(97));
        ECMMKViewModel eCMMKViewModel = (ECMMKViewModel) new ViewModelProvider(this).get(ECMMKViewModel.class);
        this.LLJLIL = eCMMKViewModel;
        this.LLJLILLLLZIIL = new CopyOnWriteArrayList();
        this.LLJLL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(96));
        this.LLJLLIL = new C132351COg();
        this.LLJZIJLIL = true;
        this.LLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 246));
        this.LLLF = new 0FyO<>(0);
        0Fru bodyList = this.LLJJIJIIJIL.getBodyList();
        this.LLLFF = bodyList;
        0FyJ headerView = this.LLJJIJIIJIL.getHeaderView();
        this.LLLFFI = headerView;
        this.LLLFZ = eCMMKViewModel;
        this.LLLI = eCMMKViewModel;
        eCMMKViewModel.K22("default_tab_id", new AwS585S0100000_33_I1(this, 21));
        eCMMKViewModel.Ma3(new AwS585S0100000_33_I1(this, 22));
        eCMMKViewModel.Na3(new AwS554S0100000_33_I1(this, 54));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C1CLJ(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C1CLK(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJJIJIL), (CoroutineContext) null, (040F) null, new C1CLL(this, null), 3);
        this.LLJJIJIL.getLifecycle().addObserver(new AnonymousClass7());
        bodyList.setLayoutManager(new ECMMKLayoutManager(bodyList));
        bodyList.addItemDecoration(new C133061CQz(false));
        bodyList.setAdapter(LJIIZILJ());
        headerView.LL = this;
        ECHybridAdapter eCHybridAdapterLIZ = C132291COa.LIZ(this, new C1COV() { // from class: X.1COJ
            @Override // X.C1COV
            public final void LIZ(AbstractC132391COk abstractC132391COk) {
            }
        });
        headerView.LLJJIJIIJIL = eCHybridAdapterLIZ;
        headerView.setAdapter(eCHybridAdapterLIZ);
        headerView.setLayoutManager(new StaggeredGridLayoutManager() { // from class: com.ss.android.ugc.aweme.ecommerce.mixmall.container.header.ECMMKHeaderRecyclerView$init$2
            public final void onLayoutChildren(00IH r4, 00IM r5) {
                if (0D6F.LIZ()) {
                    0Ehv.LIZIZ().LIZJ("layout_children", "ECMMKHeaderRecyclerView before onLayoutChildren");
                }
                LJJIJ(r4, r5, true);
                if (0D6F.LIZ()) {
                    0Ehv.LIZIZ().LIZJ("layout_children", "ECMMKHeaderRecyclerView after onLayoutChildren");
                }
            }
        });
    }

    @Override // X.C1COF
    public final 0Ftb LIZ() {
        return this.LLJJJIL;
    }

    @Override // X.C1COF
    public final C1CZY LIZIZ() {
        return (C1CZY) this.LLJJJJ.getValue();
    }

    @Override // X.C1COF
    public final 0G3F LIZJ() {
        return this.LLJJJJJIL;
    }

    @Override // X.C1COF
    public final C1CO8 LIZLLL() {
        return this.LL;
    }

    @Override // X.C1COF
    public final C1CNP LJ() {
        return this.LLJJL;
    }

    @Override // X.C1COF
    public final C1CMI LJFF() {
        return (C1CMI) this.LLJLL.getValue();
    }

    @Override // X.C1COF
    public final InterfaceC131981CMv LJI() {
        return this.LLLFZ;
    }

    @Override // X.C1COF
    public final 0G45 LJII() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1COF
    public final void LJIIIIZZ(C1COO c1coo) {
        if (this.LLJZ == c1coo) {
            this.LLJZ = null;
        }
    }

    @Override // X.C1COF
    public final C132351COg LJIIIZ() {
        return this.LLJLLIL;
    }

    @Override // X.C1COF
    public final C1COG LJIIJ() {
        return this.LLJLLL;
    }

    @Override // X.C1COF
    public final void LJIIJJI(C135511CaA c135511CaA) {
        this.LLJLLL = c135511CaA;
    }

    @Override // X.C1COF
    public final List<InterfaceC132431COo> LJIIL() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C1COF
    public final void LJIILIIL(C1COO c1coo) {
        this.LLJZ = c1coo;
    }

    @Override // X.C1COF
    public final ECMMKViewModel LJIILJJIL() {
        return this.LLJLIL;
    }

    @Override // X.C1COF
    public final 0uoP LJIILL() {
        return this.LLLI;
    }

    public final void LJIILLIIL(boolean z) {
        this.LLJZIJLIL = z;
        for (C1COH c1coh : this.LLJJLIIIJLLLLLLLZ) {
            if (this.LLJZIJLIL) {
                c1coh.LJIILJJIL();
            } else {
                c1coh.LJIIJJI();
            }
        }
    }

    public final ECHybridAdapter LJIIZILJ() {
        return (ECHybridAdapter) this.LLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJ() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKViewModel r0 = r6.LLLFZ
            X.1CLy r5 = r0.mM2()
            if (r5 != 0) goto L9
            return
        L9:
            X.1COG r0 = r6.LLJLLL
            r4 = 0
            if (r0 == 0) goto L12
            java.lang.String r4 = r0.LIZLLL()
        L12:
            r2 = 1
            r3 = 0
            if (r4 == 0) goto L31
            int r1 = r4.hashCode()
            r0 = -1306012042(0xffffffffb227d676, float:-9.769442E-9)
            if (r1 == r0) goto L94
            r0 = 3075958(0x2eef76, float:4.310335E-39)
            if (r1 == r0) goto La5
            r0 = 102970646(0x6233516, float:3.0695894E-35)
            if (r1 != r0) goto L31
            java.lang.String r0 = "light"
            boolean r0 = r4.equals(r0)
            if (r0 != 0) goto L4a
        L31:
            com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO r0 = r5.LIZIZ
            if (r0 == 0) goto L8b
            int r0 = r0.statusBarStyle
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L8b
            int r0 = r1.intValue()
            if (r0 == r2) goto Lad
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L8b
        L4a:
            r4 = 0
        L4b:
            X.1CO8 r0 = r6.LL
            android.content.Context r0 = r0.LIZJ
            X.02LM r2 = X.04Ae.LIZIZ(r0)
            if (r2 == 0) goto L8a
            com.bytedance.immersionbar.ImmersionBar r0 = com.bytedance.immersionbar.ImmersionBar.LJIIZILJ(r2)
            com.bytedance.tux.system.TuxImmersionBar r1 = new com.bytedance.tux.system.TuxImmersionBar
            r1.<init>(r2, r0)
            r1.LIZ(r3)
            r0.LJIILIIL(r4)
            X.02zH r0 = X.0GB6.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L87
            X.1CO8 r0 = r6.LL
            boolean r0 = r0.LIZIZ
            if (r0 != 0) goto L87
            boolean r0 = X.C05o5.LIZIZ(r2)
            r0 = r0 ^ 1
            r1.LJI(r0)
            r0 = 2131099682(0x7f060022, float:1.7811724E38)
            r1.LJ(r0)
        L87:
            r1.LIZLLL()
        L8a:
            return
        L8b:
            android.content.Context r0 = r6.LLJJIJI
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != 0) goto L4a
            goto Lad
        L94:
            java.lang.String r0 = "adaptive"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L31
            android.content.Context r0 = r6.LLJJIJI
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != 0) goto L4a
            goto Lad
        La5:
            java.lang.String r0 = "dark"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L31
        Lad:
            r4 = 1
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mixmall.container.ECMMKContainerController.LJIJ():void");
    }

    @Override // X.C1COF
    public final 0Ftn getEventCenter() {
        return this.LLJJJ;
    }

    public final ViewModelStore getViewModelStore() {
        return (ViewModelStore) this.LLJL.getValue();
    }
}

package com.ss.android.ugc.aweme.ecommerce.search.general;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zz;
import X.03FD;
import X.03LV;
import X.03Ld;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SN;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.04rQ;
import X.0GdS;
import X.0RYu;
import X.C260511Awn;
import X.C260521Awo;
import X.C260591Awv;
import X.C260631Awz;
import X.C260651Ax1;
import X.C260721Ax8;
import X.EnumC260541Awq;
import X.InterfaceC260611Awx;
import X.InterfaceC260621Awy;
import X.InterfaceC260731Ax9;
import X.InterfaceC261141Axo;
import X.ViewOnAttachStateChangeListenerC282941Brs;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Player$PlayerControlAbility;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorAbility;
import com.ss.android.ugc.aweme.search.ecommerce.live.ISearchLiveDynamicAnchorRenderer;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS113S1200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchLiveDynamicBottomAnchorAssem extends ReusedUISlotAssem<SearchLiveDynamicBottomAnchorAssem> implements 04rQ<0GdS>, ISearchLiveDynamicAnchorRenderer {
    public C260631Awz LLJJJJLIIL;
    public final 03SV LLJJLIIIJLLLLLLLZ;
    public 040a LLJL;
    public Aweme LLJLIL;
    public Map<String, ? extends Object> LLJLILLLLZIIL;
    public boolean LLJLL;
    public final Set<String> LLJLLIL;
    public List<? extends InterfaceC260731Ax9> LLJLLL;
    public List<? extends InterfaceC260611Awx> LLJZ;
    public final C260721Ax8 LLJZIJLIL;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 26));
    public final 02zH<0RYu> LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 27));

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1Ax8] */
    public SearchLiveDynamicBottomAnchorAssem() {
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LLJJLIIIJLLLLLLLZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        this.LLJLLIL = new LinkedHashSet();
        03FD r02 = 03FD.INSTANCE;
        this.LLJLLL = r02;
        this.LLJZ = r02;
        this.LLJZIJLIL = new InterfaceC261141Axo() { // from class: X.1Ax8
            @Override // X.InterfaceC261141Axo
            public final void LIZ() {
                Iterator<T> it = this.LIZ.LLJLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC260731Ax9) it.next()).start();
                }
                this.LIZ.tt();
            }

            @Override // X.InterfaceC261141Axo
            public final void LIZIZ() {
            }

            @Override // X.InterfaceC261141Axo
            public final void LJJJJ() {
                Iterator<T> it = this.LIZ.LLJLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC260731Ax9) it.next()).start();
                }
                this.LIZ.tt();
            }

            @Override // X.InterfaceC261141Axo
            public final void onBuffering(boolean z) {
            }

            @Override // X.InterfaceC261141Axo
            public final void onError() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onFinish() {
                Iterator<T> it = this.LIZ.LLJLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC260731Ax9) it.next()).stop();
                }
                this.LIZ.ot();
            }

            @Override // X.InterfaceC261141Axo
            public final void onLoading() {
            }

            @Override // X.InterfaceC261141Axo
            public final void onPause() {
                Iterator<T> it = this.LIZ.LLJLLL.iterator();
                while (it.hasNext()) {
                    ((InterfaceC260731Ax9) it.next()).stop();
                }
                this.LIZ.ot();
            }
        };
    }

    public static void pt(ViewGroup viewGroup) {
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            View childAt = viewGroup.getChildAt(childCount);
            if (Intrinsics.LJI(childAt != null ? childAt.getTag() : null, "dynamic_anchor_view")) {
                00fM.LJJLIIIJL(childCount, viewGroup);
            }
        }
    }

    public final Map<String, String> Bx1() {
        return C260591Awv.LIZIZ((this.LLJLL && this.LLJJL.isInitialized()) ? mt() : null, this.LLJLILLLLZIIL, this.LLJLL);
    }

    public final void Dt() {
        List listLIZJ;
        boolean z = getLifecycle().getCurrentState() == Lifecycle.State.RESUMED && getContainerView().isAttachedToWindow();
        0RYu r1 = mt();
        if (r1 == null || (listLIZJ = r1.LIZJ(02zz.LIZ(InterfaceC260621Awy.class))) == null) {
            return;
        }
        Iterator it = listLIZJ.iterator();
        while (it.hasNext()) {
            ((InterfaceC260621Awy) it.next()).setRunning(z);
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final Map<String, String> XU0() {
        Map<String, String> mapLIZ;
        0RYu r0 = mt();
        return (r0 == null || (mapLIZ = r0.LIZ()) == null) ? 02y9.LJII() : mapLIZ;
    }

    public final int contentLayoutId() {
        return 2131561467;
    }

    public final void d2(Object obj) {
        0GdS r5 = (0GdS) obj;
        this.LLJLLIL.clear();
        C260521Awo c260521Awo = C260521Awo.LIZ;
        Aweme aweme = r5.getAweme();
        c260521Awo.getClass();
        C260511Awn c260511AwnLIZ = C260521Awo.LIZ(aweme);
        String str = c260511AwnLIZ.LIZIZ;
        if (c260511AwnLIZ.LIZ != EnumC260541Awq.CARD_BOTTOM || str == null || str.length() == 0) {
            st();
            return;
        }
        this.LLJLIL = r5.getAweme();
        this.LLJLILLLLZIIL = c260511AwnLIZ.LIZJ;
        this.LLJLL = c260511AwnLIZ.LIZLLL;
        lt(r5.getAweme(), str, null);
    }

    public final boolean ek(Object obj) {
        C260521Awo c260521Awo = C260521Awo.LIZ;
        Aweme aweme = ((0GdS) obj).getAweme();
        c260521Awo.getClass();
        return C260521Awo.LIZ(aweme).LIZ == EnumC260541Awq.CARD_BOTTOM;
    }

    public final boolean lc0() {
        ViewGroup viewGroup = (ViewGroup) this.LLJJJJJIL.getValue();
        if (viewGroup == null) {
            return false;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (Intrinsics.LJI(childAt.getTag(), "dynamic_anchor_view")) {
                return childAt.performClick();
            }
        }
        return false;
    }

    public final void lt(Aweme aweme, String str, Function0 function0) {
        if (mt() == null) {
            st();
            return;
        }
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = 040A.LIZLLL(this.LLJJLIIIJLLLLLLLZ, (CoroutineContext) null, (040F) null, new C260651Ax1(this, aweme.getAid(), function0, aweme, str, null), 3);
    }

    public final 0RYu mt() {
        return (0RYu) this.LLJJL.getValue();
    }

    public final void nt() {
        ISearchLiveDynamicAnchorAbility iSearchLiveDynamicAnchorAbilityLIZ;
        Aweme aweme = this.LLJLIL;
        if (aweme != null && (iSearchLiveDynamicAnchorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorAbility.class, (String) null)) != null) {
            iSearchLiveDynamicAnchorAbilityLIZ.iX(aweme, null);
        }
        FrameLayout frameLayout = (FrameLayout) this.LLJJJJJIL.getValue();
        if (frameLayout != null) {
            pt(frameLayout);
            00fM.LJLLL(8, frameLayout);
        }
        00fM.LJLLILLLL(8, getContentView());
        Iterator<T> it = this.LLJZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC260611Awx) it.next()).stop();
        }
        03FD r0 = 03FD.INSTANCE;
        this.LLJLLL = r0;
        this.LLJZ = r0;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = false;
        this.LLJLIL = null;
        0RYu r02 = mt();
        if (r02 != null) {
            r02.release();
        }
    }

    public final void onHostDestroy() {
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.we1(this.LLJZIJLIL);
        }
        st();
        03SW.LIZJ(this.LLJJLIIIJLLLLLLLZ, (CancellationException) null);
    }

    public final void onViewCreated(View view) {
        ISearchLiveDynamicAnchorAbility iSearchLiveDynamicAnchorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorAbility.class, (String) null);
        if (iSearchLiveDynamicAnchorAbilityLIZ != null) {
            iSearchLiveDynamicAnchorAbilityLIZ.md2(this, this);
        }
        SearchComponentCenter$Player$PlayerControlAbility searchComponentCenter$Player$PlayerControlAbility = (SearchComponentCenter$Player$PlayerControlAbility) 04nN.LIZ(04nN.LJIIL(this), SearchComponentCenter$Player$PlayerControlAbility.class, (String) null);
        if (searchComponentCenter$Player$PlayerControlAbility != null) {
            searchComponentCenter$Player$PlayerControlAbility.VT2(this.LLJZIJLIL);
        }
        getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.ecommerce.search.general.SearchLiveDynamicBottomAnchorAssem.onViewCreated.1
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                SearchLiveDynamicBottomAnchorAssem.this.Dt();
            }
        });
        view.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC282941Brs(this, 3));
    }

    public final void ot() {
        for (InterfaceC260611Awx interfaceC260611Awx : this.LLJZ) {
            if (interfaceC260611Awx.isPlaying()) {
                interfaceC260611Awx.pause();
            }
        }
    }

    public final void st() {
        ISearchLiveDynamicAnchorAbility iSearchLiveDynamicAnchorAbilityLIZ;
        Aweme aweme = this.LLJLIL;
        if (aweme != null && (iSearchLiveDynamicAnchorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ISearchLiveDynamicAnchorAbility.class, (String) null)) != null) {
            iSearchLiveDynamicAnchorAbilityLIZ.iX(aweme, null);
        }
        this.LLJJJJLIIL = null;
        040a r0 = this.LLJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJL = null;
        FrameLayout frameLayout = (FrameLayout) this.LLJJJJJIL.getValue();
        if (frameLayout != null) {
            pt(frameLayout);
            00fM.LJLLL(8, frameLayout);
        }
        00fM.LJLLILLLL(8, getContentView());
        Iterator<T> it = this.LLJZ.iterator();
        while (it.hasNext()) {
            ((InterfaceC260611Awx) it.next()).stop();
        }
        03FD r02 = 03FD.INSTANCE;
        this.LLJLLL = r02;
        this.LLJZ = r02;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = false;
        this.LLJLIL = null;
        0RYu r03 = mt();
        if (r03 != null) {
            r03.release();
        }
    }

    public final void tt() {
        for (InterfaceC260611Awx interfaceC260611Awx : this.LLJZ) {
            if (!interfaceC260611Awx.isPlaying()) {
                interfaceC260611Awx.start();
            }
        }
    }

    public final void tu2(Aweme aweme, String str, Function0<Boolean> function0) {
        String aid = aweme.getAid();
        Aweme aweme2 = this.LLJLIL;
        if (Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, aid) && ((Boolean) function0.invoke()).booleanValue()) {
            lt(aweme, str, new AwS113S1200000_32_I1(new WeakReference(this), (WeakReference<SearchLiveDynamicBottomAnchorAssem>) aid, (String) function0, (Function0<Boolean>) 0));
        }
    }

    public final void unBind() {
        st();
    }
}

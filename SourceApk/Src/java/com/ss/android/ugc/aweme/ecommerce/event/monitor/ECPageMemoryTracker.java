package com.ss.android.ugc.aweme.ecommerce.event.monitor;

import X.02LM;
import X.02y4;
import X.09uT;
import X.0aTa;
import X.1BWR;
import X.1DHL;
import X.C02220M1m;
import X.C02230M1n;
import X.C02240M1o;
import X.C02250M1p;
import X.C02270M1r;
import X.C02320M1w;
import X.C02330M1x;
import X.C02340M1y;
import X.C0M20;
import X.C12K2;
import X.EnumC02210M1l;
import X.InterfaceC02350M1z;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class ECPageMemoryTracker implements LifecycleEventObserver {
    public static final /* synthetic */ int LLJLL = 0;
    public final Lifecycle LL;
    public final String LLJJIJI;
    public final EnumC02210M1l LLJJIJIIJIL;
    public Function0<String> LLJJIJIL;
    public Function0<? extends PageFinder> LLJJJ;
    public final WeakReference<Object> LLJJJIL;
    public final String LLJJJJ;
    public final Function1<String, Boolean> LLJJJJJIL;
    public final InterfaceC02350M1z LLJJJJLIIL;
    public boolean LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;

    public static final class Companion {

        public static final class NoOp extends ECPageMemoryTracker {
            public static final NoOp LLJLLIL = new NoOp();

            public NoOp() {
                super(null, "", EnumC02210M1l.INDEPENDENT, new C02320M1w(), new C02330M1x(), null, null, new C02340M1y(), C0M20.LIZ);
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LIZ() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LIZIZ(Function0<? extends PageFinder> function0) {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final boolean LJ() {
                return false;
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJFF() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJI(long j) {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJII() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJIIIIZZ() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJIIIZ() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void LJIIJJI() {
            }

            @Override // com.ss.android.ugc.aweme.ecommerce.event.monitor.ECPageMemoryTracker
            public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
            }
        }

        public static ECPageMemoryTracker LIZ(Fragment fragment, LifecycleOwner lifecycleOwner, String str, EnumC02210M1l enumC02210M1l, Function0 function0) {
            try {
                C02250M1p.LIZ.getClass();
                return C02250M1p.LJJJJL(str) ? LJ(lifecycleOwner, str, enumC02210M1l, function0, new C02230M1n(new WeakReference(fragment)), null, null, 384) : NoOp.LLJLLIL;
            } catch (Throwable unused) {
                return NoOp.LLJLLIL;
            }
        }

        public static ECPageMemoryTracker LIZIZ(Fragment fragment, String str, EnumC02210M1l enumC02210M1l, Function0 function0) {
            try {
                C02250M1p.LIZ.getClass();
                if (!C02250M1p.LJJJJL(str)) {
                    return NoOp.LLJLLIL;
                }
                WeakReference weakReference = new WeakReference(fragment);
                return LJ(fragment, str, enumC02210M1l, function0, new C02220M1m(weakReference), weakReference, "fragment", 384);
            } catch (Throwable unused) {
                return NoOp.LLJLLIL;
            }
        }

        public static ECPageMemoryTracker LIZJ(02LM r7, C12K2 c12k2) {
            EnumC02210M1l enumC02210M1l = EnumC02210M1l.INDEPENDENT;
            try {
                C02250M1p.LIZ.getClass();
                if (!C02250M1p.LJJJJL("goods_search")) {
                    return NoOp.LLJLLIL;
                }
                WeakReference weakReference = new WeakReference(r7);
                return LJ(r7, "goods_search", enumC02210M1l, c12k2, new C02240M1o(weakReference), weakReference, "activity", 384);
            } catch (Throwable unused) {
                return NoOp.LLJLLIL;
            }
        }

        public static ECPageMemoryTracker LIZLLL(LifecycleOwner lifecycleOwner, 1DHL r9, AwS523S0100000_33_I1 awS523S0100000_33_I1) {
            EnumC02210M1l enumC02210M1l = EnumC02210M1l.INDEPENDENT;
            try {
                C02250M1p.LIZ.getClass();
                return C02250M1p.LJJJJL("shop") ? LJ(lifecycleOwner, "shop", enumC02210M1l, r9, awS523S0100000_33_I1, null, null, 480) : NoOp.LLJLLIL;
            } catch (Throwable unused) {
                return NoOp.LLJLLIL;
            }
        }

        public static ECPageMemoryTracker LJ(LifecycleOwner lifecycleOwner, String str, EnumC02210M1l enumC02210M1l, Function0 function0, Function0 function02, WeakReference weakReference, String str2, int i) {
            String str3 = str2;
            WeakReference weakReference2 = weakReference;
            if ((i & 32) != 0) {
                weakReference2 = ((lifecycleOwner instanceof Fragment) || (lifecycleOwner instanceof 02LM)) ? new WeakReference(lifecycleOwner) : null;
            }
            if ((i & 64) != 0) {
                str3 = lifecycleOwner instanceof Fragment ? "fragment" : lifecycleOwner instanceof 02LM ? "activity" : null;
            }
            return new ECPageMemoryTracker(lifecycleOwner.getLifecycle(), str, enumC02210M1l, function0, function02, weakReference2, str3, (i & 128) != 0 ? new 0aTa(C02270M1r.LIZ) : null, (i & 256) != 0 ? C0M20.LIZ : null);
        }
    }

    static {
        new Companion();
    }

    public ECPageMemoryTracker() {
        throw null;
    }

    public ECPageMemoryTracker(Lifecycle lifecycle, String str, EnumC02210M1l enumC02210M1l, Function0 function0, Function0 function02, WeakReference weakReference, String str2, Function1 function1, InterfaceC02350M1z interfaceC02350M1z) {
        this.LL = lifecycle;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = enumC02210M1l;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = weakReference;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = interfaceC02350M1z;
        boolean z = lifecycle != null;
        this.LLJJL = z;
        if (!z || lifecycle == null) {
            return;
        }
        try {
            lifecycle.addObserver(this);
        } catch (Throwable unused) {
            this.LLJJL = false;
            try {
                Lifecycle lifecycle2 = this.LL;
                if (lifecycle2 != null) {
                    lifecycle2.removeObserver(this);
                }
            } catch (Throwable unused2) {
            }
            LIZJ();
        }
    }

    public void LIZ() {
        Function0<? extends PageFinder> function0 = this.LLJJJ;
        if (function0 == null) {
            return;
        }
        LIZIZ(function0);
    }

    public void LIZIZ(Function0<? extends PageFinder> function0) {
        if (LIZLLL("capturePageBtm")) {
            try {
                String str = this.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    this.LLJJJJLIIL.LJIIJJI(this.LLJJIJI, str, function0);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public final void LIZJ() {
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLIL = false;
        this.LLJL = false;
        this.LLJLILLLLZIIL = false;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }

    public final boolean LIZLLL(String str) {
        boolean zBooleanValue;
        if (!this.LLJJL) {
            return false;
        }
        try {
            zBooleanValue = ((Boolean) this.LLJJJJJIL.invoke(this.LLJJIJI)).booleanValue();
        } catch (Throwable unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_page_gate");
            02y4.LIZIZ(sbLIZ);
            zBooleanValue = false;
        }
        if (zBooleanValue) {
            return true;
        }
        boolean z = this.LLJJLIIIJLLLLLLLZ != null;
        if (this.LLJJL) {
            this.LLJJL = false;
            try {
                Lifecycle lifecycle = this.LL;
                if (lifecycle != null) {
                    lifecycle.removeObserver(this);
                }
            } catch (Throwable unused2) {
            }
            if (z) {
                try {
                    this.LLJJJJLIIL.LJIIIIZZ(this.LLJJIJI);
                } catch (Throwable unused3) {
                }
            }
            LIZJ();
        }
        return false;
    }

    public boolean LJ() {
        return LIZLLL("isActive");
    }

    public void LJFF() {
        if (LIZLLL("onContentRendered")) {
            try {
                String str = this.LLJJLIIIJLLLLLLLZ;
                if (str == null) {
                    this.LLJLILLLLZIIL = true;
                } else {
                    this.LLJJJJLIIL.LJIIJ(this.LLJJIJI, str);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void LJI(long j) {
        if (LIZLLL("onContentUpdated")) {
            try {
                String str = this.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    this.LLJJJJLIIL.LJ(j, this.LLJJIJI, str);
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void LJII() {
        if (LIZLLL("onPageHidden")) {
            try {
                if (this.LLJJIJIIJIL == EnumC02210M1l.REUSABLE_NODE && this.LLJLIL) {
                    String str = this.LLJJLIIIJLLLLLLLZ;
                    if (str != null) {
                        this.LLJJJJLIIL.LJFF(this.LLJJIJI, str);
                    }
                    this.LLJLIL = false;
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void LJIIIIZZ() {
        String str;
        if (LIZLLL("onPageShown")) {
            try {
                if (this.LLJJIJIIJIL == EnumC02210M1l.INDEPENDENT || this.LLJLIL) {
                    return;
                }
                String strLJIIL = this.LLJJLIIIJLLLLLLLZ;
                if (strLJIIL == null) {
                    strLJIIL = this.LLJJJJLIIL.LJIIL(this.LLJJIJI);
                    if (strLJIIL == null) {
                        return;
                    }
                    this.LLJJLIIIJLLLLLLLZ = strLJIIL;
                    this.LLJJJJLIIL.LIZJ(this.LLJJIJI, strLJIIL, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ);
                }
                InterfaceC02350M1z interfaceC02350M1z = this.LLJJJJLIIL;
                String str2 = this.LLJJIJI;
                Function0<String> function0 = this.LLJJIJIL;
                interfaceC02350M1z.LJI(str2, function0 != null ? (String) function0.invoke() : null, strLJIIL);
                if (this.LLJJIJIIJIL != EnumC02210M1l.REUSABLE_NODE) {
                    this.LLJJIJIL = null;
                }
                this.LLJLIL = true;
                if (this.LLJLILLLLZIIL) {
                    this.LLJJJJLIIL.LJIIJ(this.LLJJIJI, strLJIIL);
                    this.LLJLILLLLZIIL = false;
                }
                if (!this.LLJL || (str = this.LLJJLIIIJLLLLLLLZ) == null) {
                    return;
                }
                this.LLJJJJLIIL.LIZ(this.LLJJIJI, str);
                LIZ();
            } catch (Throwable unused) {
            }
        }
    }

    public void LJIIIZ() {
        if (LIZLLL("onPageTemporarilyHidden")) {
            try {
                if (this.LLJJIJIIJIL == EnumC02210M1l.REUSABLE_NODE || !this.LLJLIL) {
                    return;
                }
                String str = this.LLJJLIIIJLLLLLLLZ;
                if (str != null) {
                    this.LLJJJJLIIL.LIZLLL(this.LLJJIJI, str);
                }
                this.LLJLIL = false;
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJIIJ() {
        String strLJII = this.LLJJLIIIJLLLLLLLZ;
        if (strLJII == null) {
            InterfaceC02350M1z interfaceC02350M1z = this.LLJJJJLIIL;
            String str = this.LLJJIJI;
            Function0<String> function0 = this.LLJJIJIL;
            strLJII = interfaceC02350M1z.LJII(str, function0 != null ? (String) function0.invoke() : null);
            if (strLJII == null) {
                return;
            }
            EnumC02210M1l enumC02210M1l = this.LLJJIJIIJIL;
            if (enumC02210M1l != EnumC02210M1l.REUSABLE_NODE) {
                this.LLJJIJIL = null;
            }
            this.LLJJLIIIJLLLLLLLZ = strLJII;
            this.LLJJJJLIIL.LIZJ(this.LLJJIJI, strLJII, enumC02210M1l, this.LLJJJIL, this.LLJJJJ);
        }
        if (this.LLJLIL) {
            return;
        }
        InterfaceC02350M1z interfaceC02350M1z2 = this.LLJJJJLIIL;
        String str2 = this.LLJJIJI;
        Function0<String> function02 = this.LLJJIJIL;
        interfaceC02350M1z2.LJI(str2, function02 != null ? (String) function02.invoke() : null, strLJII);
        if (this.LLJJIJIIJIL != EnumC02210M1l.REUSABLE_NODE) {
            this.LLJJIJIL = null;
        }
        this.LLJLIL = true;
        if (this.LLJLILLLLZIIL) {
            this.LLJJJJLIIL.LJIIJ(this.LLJJIJI, strLJII);
            this.LLJLILLLLZIIL = false;
        }
    }

    public void LJIIJJI() {
        String strLJIIL;
        if (LIZLLL("start")) {
            try {
                EnumC02210M1l enumC02210M1l = this.LLJJIJIIJIL;
                EnumC02210M1l enumC02210M1l2 = EnumC02210M1l.REUSABLE_NODE;
                if (enumC02210M1l != enumC02210M1l2) {
                    int i = 1BWR.LIZIZ[enumC02210M1l.ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new 09uT();
                            }
                            return;
                        } else {
                            if (this.LLJJLIIIJLLLLLLLZ != null || (strLJIIL = this.LLJJJJLIIL.LJIIL(this.LLJJIJI)) == null) {
                                return;
                            }
                            this.LLJJLIIIJLLLLLLLZ = strLJIIL;
                            this.LLJJJJLIIL.LIZJ(this.LLJJIJI, strLJIIL, this.LLJJIJIIJIL, this.LLJJJIL, this.LLJJJJ);
                            return;
                        }
                    }
                    if (this.LLJJLIIIJLLLLLLLZ == null) {
                        InterfaceC02350M1z interfaceC02350M1z = this.LLJJJJLIIL;
                        String str = this.LLJJIJI;
                        Function0<String> function0 = this.LLJJIJIL;
                        String strLJII = interfaceC02350M1z.LJII(str, function0 != null ? (String) function0.invoke() : null);
                        if (strLJII != null) {
                            EnumC02210M1l enumC02210M1l3 = this.LLJJIJIIJIL;
                            if (enumC02210M1l3 != enumC02210M1l2) {
                                this.LLJJIJIL = null;
                            }
                            this.LLJJLIIIJLLLLLLLZ = strLJII;
                            this.LLJJJJLIIL.LIZJ(this.LLJJIJI, strLJII, enumC02210M1l3, this.LLJJJIL, this.LLJJJJ);
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lifecycle_");
        sbLIZ.append(event.name());
        if (LIZLLL(02y4.LIZIZ(sbLIZ))) {
            try {
                switch (1BWR.LIZ[event.ordinal()]) {
                    case 1:
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        return;
                    case 2:
                        if (this.LLJJIJIIJIL == EnumC02210M1l.INDEPENDENT) {
                            LJIIJ();
                            return;
                        }
                        return;
                    case 3:
                        this.LLJL = true;
                        if (this.LLJJIJIIJIL == EnumC02210M1l.INDEPENDENT) {
                            LJIIJ();
                        }
                        if (!this.LLJLIL || (str = this.LLJJLIIIJLLLLLLLZ) == null) {
                            return;
                        }
                        this.LLJJJJLIIL.LIZ(this.LLJJIJI, str);
                        LIZ();
                        return;
                    case 4:
                        String str2 = this.LLJJLIIIJLLLLLLLZ;
                        if (str2 != null) {
                            this.LLJJJJLIIL.LJIIIZ(this.LLJJIJI, str2);
                        }
                        this.LLJL = false;
                        return;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        if (!this.LLJLIL || this.LLJJIJIIJIL == EnumC02210M1l.REUSABLE_NODE) {
                            return;
                        }
                        String str3 = this.LLJJLIIIJLLLLLLLZ;
                        if (str3 != null) {
                            this.LLJJJJLIIL.LIZLLL(this.LLJJIJI, str3);
                        }
                        this.LLJLIL = false;
                        return;
                    case 6:
                        try {
                            String str4 = this.LLJJLIIIJLLLLLLLZ;
                            if (str4 != null) {
                                this.LLJJJJLIIL.LIZIZ(this.LLJJIJI, str4);
                            }
                            return;
                        } finally {
                            this.LLJJL = false;
                            try {
                                Lifecycle lifecycle = this.LL;
                                if (lifecycle != null) {
                                    lifecycle.removeObserver(this);
                                }
                            } catch (Throwable unused) {
                            }
                            LIZJ();
                        }
                    default:
                        throw new 09uT();
                }
            } catch (Throwable unused2) {
            }
        }
    }
}

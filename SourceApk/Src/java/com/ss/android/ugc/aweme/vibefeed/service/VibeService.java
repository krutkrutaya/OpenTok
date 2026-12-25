package com.ss.android.ugc.aweme.vibefeed.service;

import X.0Pyf;
import X.0QYZ;
import X.0QYb;
import X.0QYd;
import X.C0mO0;
import X.C0mQF;
import X.C596608l0;
import X.C596908l3;
import X.EnumC110680mPf;
import X.InterfaceC608108mr;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedInviteParam;
import com.ss.android.ugc.aweme.vibefeed.service.VibeService;
import com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VibeService {
    public static final C596608l0 LIZ = new ViewModelProvider.Factory() { // from class: X.08l0
        public final /* synthetic */ ViewModel create(InterfaceC0277039i interfaceC0277039i, 017t r3) {
            return 00HI.LIZJ(this, interfaceC0277039i, r3);
        }

        public final <T extends ViewModel> T create(Class<T> cls) {
            Object c030f;
            try {
                Object objNewInstance = Class.forName("com.ss.android.ugc.aweme.vibefeed.feed.viewmodel.VibeFeedEntranceViewModel").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                c030f = objNewInstance instanceof IVibeFeedEntranceViewModel ? (IVibeFeedEntranceViewModel) objNewInstance : null;
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            T t = (T) (C030D.m7isFailureimpl(c030f) ? null : c030f);
            return t == null ? new VibeService.FallbackBridgeEntranceViewModel() : t;
        }

        public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
            return 00HI.LIZIZ(this, cls, r3);
        }
    };

    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public static final class FallbackBridgeEntranceViewModel extends IVibeFeedEntranceViewModel implements C0mQF {
        public volatile C0mQF LLJJIJIL;

        @Override // X.C0mQF
        public final void A91(VibeFeedInviteParam vibeFeedInviteParam, Function1<? super Integer, Unit> function1) {
            C0mQF c0mQFKa3 = Ka3();
            if (c0mQFKa3 != null) {
                c0mQFKa3.A91(vibeFeedInviteParam, function1);
            }
        }

        @Override // X.C0mQF
        public final void FH2(String str, String str2, C0mO0 c0mO0, boolean z, Function1<? super EnumC110680mPf, Unit> function1) {
            C0mQF c0mQFKa3 = Ka3();
            if (c0mQFKa3 != null) {
                c0mQFKa3.FH2(str, str2, c0mO0, z, function1);
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final X.C0mQF Ka3() {
            /*
                r4 = this;
                X.0mQF r0 = r4.LLJJIJIL
                if (r0 == 0) goto L5
                return r0
            L5:
                monitor-enter(r4)
                X.0mQF r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L2a
                if (r0 != 0) goto L28
                X.0Pyf r3 = com.ss.android.ugc.aweme.vibefeed.service.VibeService.LIZLLL()     // Catch: java.lang.Throwable -> L2a
                if (r3 == 0) goto L27
                X.033M r2 = r4.getAssemVMScope()     // Catch: java.lang.Throwable -> L2a
                X.0mQI r1 = new X.0mQI     // Catch: java.lang.Throwable -> L2a
                r1.<init>(r4)     // Catch: java.lang.Throwable -> L2a
                X.0mQG r0 = new X.0mQG     // Catch: java.lang.Throwable -> L2a
                r0.<init>(r4)     // Catch: java.lang.Throwable -> L2a
                X.0mQF r0 = r3.LJFF(r1, r0, r2)     // Catch: java.lang.Throwable -> L2a
                if (r0 == 0) goto L27
                r4.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L2a
                goto L28
            L27:
                r0 = 0
            L28:
                monitor-exit(r4)
                return r0
            L2a:
                r0 = move-exception
                monitor-exit(r4)
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.vibefeed.service.VibeService.FallbackBridgeEntranceViewModel.Ka3():X.0mQF");
        }

        @Override // com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel, X.C0mQF
        public final void js1(String str, String str2, boolean z) {
            C0mQF c0mQFKa3 = Ka3();
            if (c0mQFKa3 != null) {
                c0mQFKa3.js1(str, str2, z);
            }
        }

        @Override // X.C0mQF
        public final void onCleared() {
            super.onCleared();
            C0mQF c0mQF = this.LLJJIJIL;
            if (c0mQF != null) {
                c0mQF.onCleared();
            }
        }

        @Override // com.ss.android.ugc.aweme.vibefeed.viewmodel.IVibeFeedEntranceViewModel, X.C0mQF
        public final void qs2() {
            C0mQF c0mQFKa3 = Ka3();
            if (c0mQFKa3 != null) {
                c0mQFKa3.qs2();
            } else {
                setState(AFwS181S0000000_7_I1.get$arr$(94));
            }
        }

        @Override // X.C0mQF
        public final void ya3(String str, String str2, C0mO0 c0mO0, Function1<? super Boolean, Unit> function1) {
            C0mQF c0mQFKa3 = Ka3();
            if (c0mQFKa3 != null) {
                c0mQFKa3.ya3(str, str2, c0mO0, function1);
            }
        }
    }

    public static 0QYZ LIZ() {
        C596908l3.LIZ.getClass();
        IVibeService iVibeServiceLIZJ = C596908l3.LIZJ();
        if (iVibeServiceLIZJ != null) {
            return iVibeServiceLIZJ.LIZLLL();
        }
        return null;
    }

    public static 0QYd LIZIZ() {
        C596908l3.LIZ.getClass();
        IVibeService iVibeServiceLIZJ = C596908l3.LIZJ();
        if (iVibeServiceLIZJ != null) {
            return iVibeServiceLIZJ.LIZIZ();
        }
        return null;
    }

    public static 0QYb LIZJ() {
        C596908l3.LIZ.getClass();
        IVibeService iVibeServiceLIZJ = C596908l3.LIZJ();
        if (iVibeServiceLIZJ != null) {
            return iVibeServiceLIZJ.LJ();
        }
        return null;
    }

    public static 0Pyf LIZLLL() {
        C596908l3.LIZ.getClass();
        IVibeService iVibeServiceLIZJ = C596908l3.LIZJ();
        if (iVibeServiceLIZJ != null) {
            return iVibeServiceLIZJ.LIZJ();
        }
        return null;
    }

    public static InterfaceC608108mr LJ() {
        C596908l3.LIZ.getClass();
        IVibeService iVibeServiceLIZJ = C596908l3.LIZJ();
        if (iVibeServiceLIZJ != null) {
            return iVibeServiceLIZJ.LIZ();
        }
        return null;
    }
}

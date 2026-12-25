package X;

import android.app.Activity;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.retrofit2.Retrofit;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ttpobfuscated.ni;

/* renamed from: X.09lt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C390909lt implements InterfaceC390809ls {
    public final ConcurrentHashMap<0LmC, 06em> LIZ = new ConcurrentHashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new C431209vu());

    @Override // X.InterfaceC390809ls
    public final <T> T LIZ(Class<T> cls) {
        06Kr r0;
        T t;
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null && (r0 = iRetrofitFactory.createBuilder((String) this.LIZIZ.getValue())) != null && (t = (T) r0.build().retrofit.LIZ(cls)) != null) {
            return t;
        }
        String strConcat = "Failed to create Retrofit API service for ".concat(cls.getName());
        strConcat.toString();
        throw new IllegalArgumentException(strConcat);
    }

    @Override // X.InterfaceC390809ls
    public final Retrofit LIZIZ(06Lk r2) {
        return C045504Ou.LIZIZ.LIZIZ(r2);
    }

    @Override // X.InterfaceC390809ls
    public final void LIZJ(Activity activity, 1Iz6 r8, String str) {
        1MWa r0;
        INetworkStandardUIService iNetworkStandardUIService = (INetworkStandardUIService) PluggableExtentionKt.pluggableSpi$default(INetworkStandardUIService.class, false, false, false, 14, (Object) null);
        if (iNetworkStandardUIService != null) {
            if (Intrinsics.LJI(r8, 1Iz5.LIZ)) {
                r0 = 1MWa.LIZ;
            } else if (Intrinsics.LJI(r8, 1Iz7.LIZ)) {
                r0 = 1MWc.LIZ;
            } else if (Intrinsics.LJI(r8, 0qhD.LIZ)) {
                r0 = 1MWd.LIZ;
            } else if (Intrinsics.LJI(r8, 0qhF.LIZ)) {
                r0 = 1MGu.LIZ;
            } else if (Intrinsics.LJI(r8, 0qhE.LIZ)) {
                r0 = 1MGt.LIZ;
            } else {
                if (!Intrinsics.LJI(r8, 0qhG.LIZ)) {
                    throw new C422309uT();
                }
                r0 = 1MGv.LIZ;
            }
            iNetworkStandardUIService.showNetworkToast(activity, r0, str);
        }
    }

    @Override // X.InterfaceC390809ls
    public final Object LIZLLL(Class cls, String str) {
        06Kr r0;
        Object objLIZ;
        String strSubstring = w.LJJIIZ(str, ni.x, false) ? str.substring(1) : str;
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLIZIZ = (String) this.LIZIZ.getValue();
        if (!w.LJIJ(strLIZIZ, ni.x, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('/');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(strSubstring);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory != null && (r0 = iRetrofitFactory.createBuilder(strLIZIZ2)) != null && (objLIZ = r0.build().retrofit.LIZ(cls)) != null) {
            return objLIZ;
        }
        String str2 = "Failed to create Retrofit API service for " + cls.getName() + " with path " + str;
        str2.toString();
        throw new IllegalArgumentException(str2);
    }

    @Override // X.InterfaceC390809ls
    public final boolean LJ() {
        return 0830.LIZIZ.getNqeNetworkLevel().LIZ == 06sJ.OFFLINE;
    }

    @Override // X.InterfaceC390809ls
    public final void LJFF(0LmC r9) {
        INetworkStateService iNetworkStateService;
        06em r1 = this.LIZ.remove(r9);
        if (r1 == null || (iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iNetworkStateService.removeNetworkChangeObserver(r1);
    }

    @Override // X.InterfaceC390809ls
    public final void LJI(0LmC r9) {
        INetworkStateService iNetworkStateService;
        06em r1 = new 1HkF(r9, this);
        if (this.LIZ.putIfAbsent(r9, r1) != null || (iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iNetworkStateService.observerNetworkChange(r1);
    }

    @Override // X.InterfaceC390809ls
    public final 06Lk createRetrofit(String str, boolean z) {
        06Kr r1;
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLIZIZ = (String) this.LIZIZ.getValue();
        if (!w.LJIJ(strLIZIZ, ni.x, false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append('/');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(str);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, (Object) null);
        if (iRetrofitFactory == null || (r1 = iRetrofitFactory.createBuilder(strLIZIZ2)) == null) {
            return null;
        }
        if (z) {
            r1.LIZJ = true;
        }
        return r1.build();
    }

    @Override // X.InterfaceC390809ls
    public final String getApiHost() {
        return (String) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC390809ls
    public final 0Lx1 getNetworkState() {
        C04HN networkStatus;
        int i;
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null && (networkStatus = iNetworkStateService.getNetworkStatus()) != null && (i = 1HkE.LIZ[networkStatus.ordinal()]) != -1) {
            if (i == 1) {
                return 0Lx1.STRONG;
            }
            if (i != 2 && i != 3 && i != 4) {
                throw new C422309uT();
            }
        }
        return 0Lx1.NOT_AVAILABLE;
    }

    @Override // X.InterfaceC390809ls
    public final 1Iz6 getNetworkStateForSharePanel() {
        1MWZ networkStateForSharePanel;
        INetworkStandardUIService iNetworkStandardUIService = (INetworkStandardUIService) PluggableExtentionKt.pluggableSpi$default(INetworkStandardUIService.class, false, false, false, 14, (Object) null);
        if (iNetworkStandardUIService == null || (networkStateForSharePanel = iNetworkStandardUIService.getNetworkStateForSharePanel()) == null) {
            return null;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MWa.LIZ)) {
            return 1Iz5.LIZ;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MWc.LIZ)) {
            return 1Iz7.LIZ;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MWd.LIZ)) {
            return 0qhD.LIZ;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MGu.LIZ)) {
            return 0qhF.LIZ;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MGt.LIZ)) {
            return 0qhE.LIZ;
        }
        if (Intrinsics.LJI(networkStateForSharePanel, 1MGv.LIZ)) {
            return 0qhG.LIZ;
        }
        throw new C422309uT();
    }

    @Override // X.InterfaceC390809ls
    public final 0Lx1 getNetworkStatus() {
        C04HN networkStatus;
        INetworkStateService iNetworkStateService = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        if (iNetworkStateService != null && (networkStatus = iNetworkStateService.getNetworkStatus()) != null) {
            int i = 1HkE.LIZ[networkStatus.ordinal()];
            if (i == 1) {
                return 0Lx1.STRONG;
            }
            if (i == 2) {
                return 0Lx1.WEAK;
            }
            if (i == 3) {
                return 0Lx1.FAKE;
            }
            if (i == 4) {
                return 0Lx1.NOT_AVAILABLE;
            }
        }
        return 0Lx1.NOT_AVAILABLE;
    }

    @Override // X.InterfaceC390809ls
    public final int getNqeNetworkLevel() {
        return 0830.LIZIZ.getNqeNetworkLevel().LIZIZ;
    }

    @Override // X.InterfaceC390809ls
    public final boolean isNetworkAvailable() {
        C09UP.LJI.getClass();
        C09UP.LJI().getApplicationContext();
        try {
            return 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }
}

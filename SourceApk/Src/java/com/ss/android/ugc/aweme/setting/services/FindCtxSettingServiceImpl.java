package com.ss.android.ugc.aweme.setting.services;

import X.010K;
import X.010Q;
import X.02LM;
import X.033M;
import X.03Iq;
import X.03Ir;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ai;
import X.05XK;
import X.0ZTT;
import X.0ZTU;
import X.0ZTW;
import X.0ZTY;
import X.0ZTn;
import X.0ZTz;
import X.0ZU5;
import X.0ZWS;
import X.0ZbV;
import X.0ZbW;
import X.0ZbX;
import X.0cz3;
import X.12Vv;
import X.C195901LzX;
import X.C195931Lza;
import X.C195941Lzb;
import X.C195961Lzd;
import X.C195971Lze;
import X.C195991Lzg;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.setting.serverpush.api.PushSettingsApiManager;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class FindCtxSettingServiceImpl implements IFindCtxSettingService {
    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LIZIZ(02LM r4) {
        C195961Lzd.LIZ.getClass();
        if (r4 != null) {
            03Ir.LJIIJ(r4, -1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtd4vH0jV94h7pDIDOYxag81xAlF0nvWtFUOqUK2CRAFt69oG3H40cpnB138dUG139idzR7+rI/xMM49AW/a+Vg87HCkcqyuI+MME5XkJGYbc=", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LIZJ(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        MutableLiveData mutableLiveData;
        C195961Lzd.LIZ.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel == null || (mutableLiveData = findCtxViewModel.LLJJIJIL) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwner, new 0ZbV(function1));
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final CharSequence LIZLLL(Context context) {
        C195961Lzd.LIZ.getClass();
        return C195961Lzd.LJ(context);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJ(String str) {
        C195961Lzd.LIZ.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel != null) {
            findCtxViewModel.Ka3(new 0ZU5(str, true));
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJFF(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        MutableLiveData mutableLiveData;
        C195961Lzd.LIZ.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel == null || (mutableLiveData = findCtxViewModel.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwner, new 0ZbX(function1));
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJI(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        0ZTY r0 = new 0ZTY(context, lifecycleOwner, function1, function12);
        c195961Lzd.getClass();
        C195961Lzd.LJIJJ(context, lifecycleOwner, function1, function12, r0);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJII(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LJJ(context, lifecycleOwner, z);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIIIZZ(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LIZIZ(context, lifecycleOwner, function1, function12);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIIZ(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        033M viewModelScope;
        033M viewModelScope2;
        C195961Lzd.LIZ.getClass();
        if (C195931Lza.LIZIZ()) {
            05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131850074);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        if (z) {
            C195971Lze.LJI(7);
            FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
            if (findCtxViewModel == null || (viewModelScope2 = ViewModelKt.getViewModelScope(findCtxViewModel)) == null) {
                return;
            }
            040A.LIZLLL(viewModelScope2, (CoroutineContext) null, (040F) null, new 0ZTn(context, lifecycleOwner, (03z4) null), 3);
            return;
        }
        C195971Lze.LJII(7, false);
        FindCtxViewModel findCtxViewModel2 = C195961Lzd.LIZJ;
        if (findCtxViewModel2 == null || (viewModelScope = ViewModelKt.getViewModelScope(findCtxViewModel2)) == null) {
            return;
        }
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 0ZWS(context, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIJ(Context context) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LJIIZILJ(context);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIJJI(ViewModelStoreOwner viewModelStoreOwner) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LJII(viewModelStoreOwner);
        C195961Lzd.LJI();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIL(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LIZ(context, lifecycleOwner, function1, function12);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIILIIL(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd.LIZ.getClass();
        PushSettingsApiManager.LIZJ(7).LJ(new C195941Lzb(function12, function1), 010Q.LJI, (010K) null).LJ(new C195901LzX(context, lifecycleOwner), 010Q.LJIIIIZZ, (010K) null);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIILJJIL(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        0ZTT r5 = new 0ZTT(context, lifecycleOwner, function1, function12);
        c195961Lzd.getClass();
        C195971Lze.LIZ(7);
        if (!C195961Lzd.LJIJI) {
            05XK r1 = C195961Lzd.LJFF(context, lifecycleOwner);
            if (r1 != null) {
                r1.LJIIJJI(2131853676);
                r1.LJIILIIL();
                return;
            }
            return;
        }
        C195971Lze.LJ(7);
        if (context != null) {
            12Vv r12 = new 12Vv(context);
            r12.LJFF(2131853681);
            r12.LIZ(2131853678);
            0cz3.LIZ(r12, new C195991Lzg(context, lifecycleOwner, r5, function1, function12));
            new 04Ai(r12).LIZLLL();
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIILL() {
        C195971Lze.LJII(1, true);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIILLIIL() {
        C195961Lzd.LIZ.LJIIJJI();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIIZILJ(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LJIL(context, lifecycleOwner, z);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIJ(Context context, LifecycleOwner lifecycleOwner, boolean z) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LJIJJLI(context, lifecycleOwner, z);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIJI(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        MutableLiveData mutableLiveData;
        C195961Lzd.LIZ.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel == null || (mutableLiveData = findCtxViewModel.LLJJJ) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwner, new 0ZbW(function1));
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIJJ(Integer num, String str) {
        C195961Lzd.LIZ.LJIIJ(num, str);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final boolean LJIJJLI() {
        C195961Lzd.LIZ.getClass();
        return C195961Lzd.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJIL(LifecycleOwner lifecycleOwner, Function1<? super Boolean, Unit> function1) {
        MutableLiveData mutableLiveData;
        C195961Lzd.LIZ.getClass();
        FindCtxViewModel findCtxViewModel = C195961Lzd.LIZJ;
        if (findCtxViewModel == null || (mutableLiveData = findCtxViewModel.LLJJJJ) == null) {
            return;
        }
        mutableLiveData.observe(lifecycleOwner, new 0ZTz(function1));
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJJ(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        0ZTU r0 = new 0ZTU(context, lifecycleOwner, function1, function12);
        c195961Lzd.getClass();
        C195961Lzd.LJIJ(context, lifecycleOwner, function1, function12, r0);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJJI(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd c195961Lzd = C195961Lzd.LIZ;
        0ZTW r0 = new 0ZTW(context, lifecycleOwner, function1, function12);
        c195961Lzd.getClass();
        C195961Lzd.LJIJI(context, lifecycleOwner, function1, function12, r0);
    }

    @Override // com.ss.android.ugc.aweme.setting.services.IFindCtxSettingService
    public final void LJJIFFI(Context context, LifecycleOwner lifecycleOwner, Function1<? super Integer, Unit> function1, Function1<? super Boolean, Unit> function12) {
        C195961Lzd.LIZ.getClass();
        C195961Lzd.LIZJ(context, lifecycleOwner, function1, function12);
    }
}

package com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation;

import X.02y4;
import X.02y9;
import X.09UP;
import X.0HYC;
import X.0Kat;
import X.0Kgm;
import X.0yCM;
import X.C03LV;
import X.C03M1;
import X.C03NK;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C09RX;
import X.C15A6;
import X.C18750159r;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgeGraduationViewModel extends ViewModel {
    public final Function0<Unit> LL;
    public final Function0<Unit> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public final C03SV LLJJIJIL;
    public final 0yCM LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final MutableLiveData<0Kat> LLJJJJJIL;
    public final MutableLiveData LLJJJJLIIL;
    public final Map<String, Boolean> LLJJL;

    public AgeGraduationViewModel() {
        throw null;
    }

    public AgeGraduationViewModel(Function0 function0, Function0 function02) {
        C03NK c03nk = C03M1.LIZJ;
        this.LL = function0;
        this.LLJJIJI = function02;
        this.LLJJIJIL = C03SW.LIZ(c03nk.plus(C03LV.LIZ()));
        this.LLJJJ = new 0yCM(CoroutineExceptionHandler.LLIIJI);
        this.LLJJJIL = true;
        MutableLiveData<0Kat> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData;
        this.LLJJJJLIIL = mutableLiveData;
        this.LLJJL = new LinkedHashMap();
    }

    public final void Ka3() {
        C15A6.LIZ.LIZIZ();
        this.LLJJJJJIL.setValue(new 0Kat(false));
        0Kgm.LIZ.getClass();
        0Kgm.LIZJ.put(0Kgm.LIZLLL, Boolean.FALSE);
    }

    public final void La3() {
        0Kat r0;
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationViewModel reportShowEvent canReportShow = ");
        sbLIZ.append(this.LLJJJIL);
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        if (this.LLJJJIL && (r0 = (0Kat) this.LLJJJJJIL.getValue()) != null && r0.LL) {
            this.LLJJJIL = false;
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("graduation_notification_show", 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", "notification_page")}));
        }
        if (this.LLJJJJ) {
            return;
        }
        0Kgm.LIZ.getClass();
        IAgeGradService iAgeGradService = (IAgeGradService) PluggableExtentionKt.pluggableSpi$default(IAgeGradService.class, false, false, false, 14, (Object) null);
        if (iAgeGradService != null) {
            iAgeGradService.LIZ("dm");
        }
        this.LLJJJJ = true;
    }

    public final void refresh() {
        0HYC r2 = C15A6.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AgeGraduationViewModel refresh isGraduateUser = ");
        0Kgm.LIZ.getClass();
        sbLIZ.append(0Kgm.LIZIZ());
        02y4.LIZIZ(sbLIZ);
        r2.LIZIZ();
        if (!0Kgm.LIZIZ()) {
            this.LLJJJJJIL.setValue((Object) null);
            return;
        }
        String strLIZIZ = C09RX.LIZIZ();
        if (!this.LLJJL.containsKey(strLIZIZ)) {
            C040A.LIZLLL(this.LLJJIJIL, this.LLJJJ, null, new C18750159r(this, strLIZIZ, null), 2);
            return;
        }
        Boolean bool = (Boolean) ((LinkedHashMap) this.LLJJL).get(strLIZIZ);
        if (bool == null || !bool.booleanValue()) {
            this.LLJJJJJIL.postValue((Object) null);
        } else {
            this.LLJJJJJIL.postValue(new 0Kat(true));
        }
    }
}

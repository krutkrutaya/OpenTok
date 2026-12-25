package com.ss.android.ugc.aweme.compliance.agegate.view;

import X.03SP;
import X.03gi;
import X.03gj;
import X.C1Rp1;
import X.C1Rp2;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BirthdaySettingsViewModel extends ViewModel {
    public final MutableLiveData<Date> LL = new MutableLiveData<>();
    public final MutableLiveData<Date> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Date> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Date> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Unit> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<String> LLJJL = new MutableLiveData<>();
    public final 03gj LLJJLIIIJLLLLLLLZ;
    public final LiveData<C1Rp1> LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;

    public BirthdaySettingsViewModel(boolean z) {
        03gj r3 = 03gi.LIZ(new C1Rp2(z));
        this.LLJJLIIIJLLLLLLLZ = r3;
        this.LLJL = FlowLiveDataConversions.asLiveData(r3, 03SP.INSTANCE, 5000L);
    }

    public final Map<String, String> Ka3() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("day", String.valueOf(this.LLJLIL));
        linkedHashMap.put("month", String.valueOf(this.LLJLILLLLZIIL));
        linkedHashMap.put("year", String.valueOf(this.LLJLL));
        linkedHashMap.put("selected_cnt", String.valueOf(Math.max(this.LLJLIL, Math.max(this.LLJLILLLLZIIL, this.LLJLL))));
        return linkedHashMap;
    }
}

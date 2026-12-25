package com.ss.android.ugc.aweme.tablet.impl.business.login;

import X.02y4;
import X.063X;
import X.063x;
import X.063z;
import X.09b4;
import X.09dS;
import X.09dY;
import X.0DrL;
import X.0FK7;
import X.AbstractC1676714Vk;
import X.AbstractC1676814Vl;
import X.AbstractC4589089h;
import X.C02zF;
import X.C02zH;
import X.C03M1;
import X.C040A;
import X.C047M;
import X.C08DI;
import X.C08DL;
import X.C1676114Ve;
import X.C1676214Vf;
import X.C1719114eu;
import X.C1719314ew;
import X.C1719814f1;
import X.C1720214f5;
import X.C182003nh;
import X.EnumC1719514ey;
import android.app.Application;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.tablet.impl.business.login.QRCodeLoginViewModelV2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class QRCodeLoginViewModelV2 extends BaseQRCodeLoginViewModel {
    public final C02zH LLJJJIL;
    public ArrayList<AbstractC4589089h<? extends 09b4>> LLJJJJ;
    public final Application LLJJJJJIL;
    public long LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final AtomicBoolean LLJL;

    public QRCodeLoginViewModelV2(Application application) {
        super(application);
        this.LLJJJIL = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(286));
        this.LLJJJJJIL = getApplication();
        this.LLJJJJLIIL = System.currentTimeMillis();
        this.LLJJL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLJL = new AtomicBoolean(false);
    }

    public static void Sa3(EnumC1719514ey enumC1719514ey) {
        String str = enumC1719514ey == EnumC1719514ey.EXPIRED ? "qr_code_expired" : enumC1719514ey == EnumC1719514ey.REFUSED ? "qr_code_refused" : "other";
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("platform", "qr_code", r2);
        r3.LJI("login_panel_type", C182003nh.LIZIZ.LJ().LJIILL().LIZIZ(), r2);
        r3.LJI("error_desc", str, r2);
        C047M.LJIIZILJ("login_failure", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void Ka3() {
        this.LLJJIJI.postValue(EnumC1719514ey.LOADING);
        AbstractC1676814Vl abstractC1676814Vl = new AbstractC1676814Vl() { // from class: X.14f0
            public final void LIZLLL(09b4 r6, int i) {
                this.LIZ.Ta3(-1, Integer.valueOf(i), System.currentTimeMillis() - this.LIZ.LLJJJJLIIL);
                this.LIZ.LLJJIJI.postValue(EnumC1719514ey.ERROR);
            }

            public final void LJFF(09b4 r7) {
                JSONObject jSONObjectOptJSONObject;
                C1676414Vh c1676414Vh = (C1676414Vh) r7;
                String strOptString = null;
                this.LIZ.Ta3(0, null, System.currentTimeMillis() - this.LIZ.LLJJJJLIIL);
                QRCodeLoginViewModelV2 qRCodeLoginViewModelV2 = this.LIZ;
                qRCodeLoginViewModelV2.LLJJL = c1676414Vh.LJIIJJI;
                qRCodeLoginViewModelV2.LLJJIJIIJIL = c1676414Vh.LJIIJ;
                JSONObject jSONObject = ((09b4) c1676414Vh).LJIIIIZZ;
                if (jSONObject != null && jSONObject.has("data") && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                    strOptString = jSONObjectOptJSONObject.optString("device_redirect_info");
                }
                qRCodeLoginViewModelV2.LLJJLIIIJLLLLLLLZ = strOptString;
                this.LIZ.Qa3(c1676414Vh.LJIIJJI);
                this.LIZ.LLJJIJI.postValue(EnumC1719514ey.NEW);
            }
        };
        Na3(abstractC1676814Vl);
        Application application = this.LLJJJJJIL;
        String str = BaseQRCodeLoginViewModel.LLJJIJIL;
        C08DI c08di = new C08DI();
        c08di.LJFF(Ra3(null, str), null);
        c08di.LIZ = 0FK7.LIZ("/passport/mobile/get_qrcode/");
        C08DL c08dlLIZJ = c08di.LIZJ();
        this.LLJJJJLIIL = System.currentTimeMillis();
        new C1676214Vf(application, c08dlLIZJ, abstractC1676814Vl).LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void La3() {
        int i;
        this.LLJL.set(true);
        EnumC1719514ey enumC1719514ey = (EnumC1719514ey) this.LLJJIJI.getValue();
        if (enumC1719514ey == null || (i = C1720214f5.LIZ[enumC1719514ey.ordinal()]) == -1 || i == 1 || i == 2 || i == 3) {
            Ka3();
        } else if (i == 4) {
            if (this.LLJJL.length() > 0) {
                Qa3(this.LLJJL);
            } else {
                Ka3();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.tablet.impl.business.login.BaseQRCodeLoginViewModel
    public final void Ma3(LifecycleOwner lifecycleOwner) {
        this.LLJL.set(false);
        this.LLJJIJI.removeObservers(lifecycleOwner);
    }

    public final <T extends 09b4> void Na3(AbstractC4589089h<T> abstractC4589089h) {
        if (this.LLJJJJ == null) {
            this.LLJJJJ = new ArrayList<>();
        }
        ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJJJ;
        if (arrayList != null) {
            arrayList.add(abstractC4589089h);
        }
    }

    public final C1676114Ve Oa3(String str, String str2, Map map, AbstractC1676714Vk abstractC1676714Vk) {
        C08DI c08di = new C08DI();
        c08di.LJFF(Ra3(str, BaseQRCodeLoginViewModel.LLJJIJIL), map);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("/passport/mobile/check_qrconnect/");
        c08di.LIZ = 02y4.LIZIZ(sbLIZ);
        return new C1676114Ve(this.LLJJJJJIL, c08di.LIZJ(), abstractC1676714Vk);
    }

    public final void Pa3(String str, 09dS r11, boolean z) {
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), C03M1.LIZJ, null, new C1719114eu(z, this, r11, str, null), 2);
    }

    public final void Qa3(String str) {
        if (this.LLJL.get()) {
            09dY r4 = 0DrL.LIZIZ();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            linkedHashMap.put("device_redirect_info", str2);
            for (String str3 : BaseQRCodeLoginViewModel.LLJJJ) {
                C1719314ew c1719314ew = new C1719314ew(r4, this, str3);
                Na3(c1719314ew);
                Oa3(str, str3, linkedHashMap, c1719314ew).LJIIIZ();
            }
        }
    }

    public final Map Ra3(String str, String str2) {
        HashMap map = new HashMap();
        if (str != null && !TextUtils.isEmpty(str)) {
            map.put("token", str);
        }
        if (str2 != null && !TextUtils.isEmpty(str2)) {
            map.put("service", str2);
        }
        map.put("scene", String.valueOf(0));
        C1719814f1 c1719814f1 = C1719814f1.LIZ;
        map.put("use_native", ((Number) C1719814f1.LJIIIIZZ.getValue()).intValue() == 2 ? "1" : "0");
        return map;
    }

    public final void Ta3(int i, Integer num, long j) {
        063X r2 = new 063X();
        r2.LIZLLL(j, "duration_ms");
        r2.LIZJ(i, "status_code");
        if (num != null) {
            r2.LIZJ(num.intValue(), "error_code");
        }
        C047M.LJIIZILJ("qr_code_loading", r2.LIZ);
    }

    public final void onCleared() {
        super/*androidx.lifecycle.ViewModel*/.onCleared();
        ArrayList<AbstractC4589089h<? extends 09b4>> arrayList = this.LLJJJJ;
        if (arrayList == null) {
            return;
        }
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            AbstractC4589089h abstractC4589089h = (AbstractC4589089h) ListProtector.get(arrayList, size);
            if (!abstractC4589089h.cancel) {
                abstractC4589089h.cancel();
            }
            arrayList.remove(abstractC4589089h);
        }
    }
}

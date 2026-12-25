package X;

import android.os.Looper;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.ttsetting.model.TTSettingData;
import com.bytedance.ies.ugc.aweme.ttsetting.model.TTSettingDataResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.k;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.1ZXR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXR implements 073W<k> {
    public final /* synthetic */ 03KJ<String> LL;

    public C1ZXR(03KJ<String> r1) {
        this.LL = r1;
    }

    public final void onFailure(064S<k> r3, Throwable th) {
        if (03rZ.LIZLLL) {
            02yS.LIZIZ().submit(new Runnable() { // from class: X.1ZXQ
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onFailure$1");
                    try {
                        03rZ.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onFailure$1");
                    }
                    02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onFailure$1");
                }
            });
        } else {
            03rZ.LIZ();
        }
    }

    public final void onResponse(064S<k> r4, final 06GO<k> r5) {
        ExecutorService executorServiceLIZIZ = 02yS.LIZIZ();
        final 03KJ<String> r0 = this.LL;
        executorServiceLIZIZ.submit(new Runnable() { // from class: X.0NSY
            public final void LIZ() {
                String string;
                06GO<k> r02 = r5;
                k kVar = r02 != null ? (k) r02.LIZIZ : null;
                03KJ<String> r1 = r0;
                if (kVar == null || (string = kVar.toString()) == null) {
                    string = "";
                }
                r1.element = string;
                if (TextUtils.isEmpty((CharSequence) r0.element)) {
                    03rZ.LIZ();
                    return;
                }
                final TTSettingDataResponse tTSettingDataResponse = new TTSettingDataResponse((TTSettingData) GsonProtectorUtils.fromJson(new Gson(), kVar, TTSettingData.class), new JSONObject((String) r0.element));
                if (03rZ.LIZLLL) {
                    03rZ.LIZIZ(tTSettingDataResponse, (String) r0.element);
                    return;
                }
                BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
                final 03KJ<String> r03 = r0;
                00fM.LJJLJ(bPEAHandler, new Runnable() { // from class: X.0NSX
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1$1");
                        try {
                            ArrayList arrayList = 03rZ.LIZ;
                            03rZ.LIZIZ(tTSettingDataResponse, (String) r03.element);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1$1");
                        }
                        02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1");
                }
                02xm.LIZIZ("TTSettingDataManager@a031.getTTSettingDataFromNet$1$onResponse$1");
            }
        });
    }
}

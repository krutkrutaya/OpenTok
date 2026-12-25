package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.ttsetting.model.TTSettingData;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.util.ArrayList;
import org.json.JSONObject;

/* renamed from: X.0tm6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RunnableC167700tm6 implements Runnable {
    public final /* synthetic */ String LL;

    public RunnableC167700tm6(String str) {
        this.LL = str;
    }

    public final void LIZ() {
        ArrayList arrayList = 03rZ.LIZ;
        GsonProtectorUtils.fromJson(new Gson(), this.LL, TTSettingData.class);
        ArrayList arrayList2 = 03rZ.LIZ;
        03rZ.LIZIZ = new JSONObject(this.LL);
        if (03rZ.LIZLLL) {
            03rZ.LIZLLL();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0tm7
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTSettingDataManager@a031.loadFromLocal$1$1");
                    try {
                        03rZ.LIZLLL();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTSettingDataManager@a031.loadFromLocal$1$1");
                    }
                    02xm.LIZIZ("TTSettingDataManager@a031.loadFromLocal$1$1");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTSettingDataManager@a031.loadFromLocal$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTSettingDataManager@a031.loadFromLocal$1");
        }
        02xm.LIZIZ("TTSettingDataManager@a031.loadFromLocal$1");
    }
}

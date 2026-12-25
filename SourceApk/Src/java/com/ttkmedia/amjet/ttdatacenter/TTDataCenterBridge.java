package com.ttkmedia.amjet.ttdatacenter;

import X.C09I1;
import X.C09I7;
import X.C09I9;
import X.C09L2;
import X.C735409Hq;
import X.InterfaceC733309Gv;
import X.InterfaceC736209Hy;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.ttkmedia.datacenter.api.DataCenter;
import com.ttkmedia.datacenter.api.DataCenterEvent;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class TTDataCenterBridge implements InterfaceC736209Hy {
    public C09I7 mDataCenterNativeReceiver;
    public C09L2 mNativeListener;
    public final C09I1 mVideoState = new Object() { // from class: X.09I1
    };
    public C09I9 mVideoStateReceiver;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.09L2] */
    @Override // X.InterfaceC736209Hy
    public final void LIZ() {
        if (this.mNativeListener == null) {
            this.mNativeListener = new DataCenterEvent() { // from class: X.09L2
                @Override // com.ttkmedia.datacenter.api.DataCenterEvent
                public final void onEvent(int i, long j, long j2, String str) {
                    if (i == 0AWq.DataCenterEventLiveFirstFrameRendered.getValue()) {
                        1ePA r3 = new 1ePA();
                        r3.LIZ = j == 1;
                        C735409Hq.LIZ(r3, "live_first_render");
                    }
                }
            };
            DataCenter.getInstance().addEventListener(this.mNativeListener);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.09I9] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.09Gv, X.09I7] */
    @Override // X.InterfaceC736209Hy
    public final void LIZIZ(boolean z) {
        ?? r2 = new InterfaceC733309Gv() { // from class: X.09I7
            @Override // X.InterfaceC733309Gv, X.InterfaceC733009Gs
            public final void LIZ(Object obj, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceive event key: ");
                sbLIZ.append(str);
                sbLIZ.append(" ,data ");
                sbLIZ.append(obj != null ? obj.toString() : _UrlKt.FRAGMENT_ENCODE_SET);
                02y4.LIZIZ(sbLIZ);
                str.getClass();
                if (str.equals("tiktok_update_current_aweme_id")) {
                    DataCenter.getInstance().businessEvent(0AWq.DataCenterEventUpdateCurrentAwemeId.getValue(), (String) obj);
                }
            }

            @Override // X.InterfaceC733309Gv
            public final List<String> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                arrayList.add("tiktok_update_current_aweme_id");
                return arrayList;
            }
        };
        this.mDataCenterNativeReceiver = r2;
        final C09I1 c09i1 = this.mVideoState;
        this.mVideoStateReceiver = new InterfaceC733309Gv(c09i1) { // from class: X.09I9
            public final C09I1 LIZ;

            {
                this.LIZ = c09i1;
            }

            @Override // X.InterfaceC733309Gv, X.InterfaceC733009Gs
            public final void LIZ(Object obj, String str) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onReceive event key: ");
                sbLIZ.append(str);
                sbLIZ.append(" ,data ");
                sbLIZ.append(obj != null ? obj.toString() : _UrlKt.FRAGMENT_ENCODE_SET);
                02y4.LIZIZ(sbLIZ);
                if ("tiktok_update_current_aweme_id".equals(str)) {
                    getClass();
                }
            }

            @Override // X.InterfaceC733309Gv
            public final List<String> LIZIZ() {
                ArrayList arrayList = new ArrayList();
                arrayList.add("tiktok_update_current_aweme_id");
                return arrayList;
            }
        };
        C735409Hq.LIZJ(r2);
        C735409Hq.LIZJ(this.mVideoStateReceiver);
        if (z) {
            return;
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            new BPEAThread(new Runnable() { // from class: X.09P6
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TTDataCenterBridge@41f7.build$1");
                    try {
                        this.LL.LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TTDataCenterBridge@41f7.build$1");
                    }
                    02xm.LIZIZ("TTDataCenterBridge@41f7.build$1");
                }
            }).start();
        } else {
            LIZ();
        }
    }
}

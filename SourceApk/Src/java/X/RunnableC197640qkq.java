package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0qkq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC197640qkq implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0BX7 LLJJJ;

    public RunnableC197640qkq(0BX7 r1, String str, long j, long j2, String str2) {
        this.LLJJJ = r1;
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = str2;
    }

    public final void LIZ() {
        String[] strArr = new String[1];
        03T3.LJ(strArr[0]);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = !TextUtils.isEmpty(this.LL) ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(this.LL), "retry_type") : null;
        if (!this.LLJJJ.LIZ && !TextUtils.isEmpty(this.LL) && this.LL.contains("aweme/v1/feed/?type=0")) {
            this.LLJJJ.LIZ = true;
        }
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        String str = this.LL;
        String str2 = strArr[0];
        String str3 = this.LLJJIJIL;
        07vz r3 = new 07vz();
        r3.LIZ.put("retry_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        r3.LIZ.put("First_Request", String.valueOf(this.LLJJJ.LIZ));
        JSONObject jSONObjectLJ = r3.LJ();
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIIIZZ(j, j2, str, str2, str3, 200, jSONObjectLJ);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AwemeMonitor@5d09.<field>$1$monitorApiOk$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeMonitor@5d09.<field>$1$monitorApiOk$1");
        }
        02xm.LIZIZ("AwemeMonitor@5d09.<field>$1$monitorApiOk$1");
    }
}

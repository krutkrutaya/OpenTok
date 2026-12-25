package Y;

import X.02xm;
import X.030D;
import X.030F;
import X.03Uz;
import X.03j7;
import X.03wr;
import X.0DZX;
import X.0GcI;
import X.0Nrt;
import X.0qaG;
import X.0qaJ;
import X.0qaK;
import X.0qaL;
import X.AbstractC247641QLk;
import X.C1QL1;
import X.C1QLS;
import X.C1QLW;
import X.C1QLX;
import X.C1QLY;
import X.C1QP9;
import X.C1QQ0;
import X.C247581QLe;
import X.C248461QOo;
import X.C248831QPz;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.profile.business.ur.edit.YoutubeRefreshTask;
import com.ss.android.ugc.profile.business.ur.edit.api.YoutubeApi;
import com.tts.oecverify.BdTuring;
import java.net.InetSocketAddress;
import java.net.Proxy;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS59S1300000_39_I1;
import kotlin.text.Charsets;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class ARunnableS16S1300000_39_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;

    public ARunnableS16S1300000_39_I1(Object obj, String str, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
        this.l3 = obj3;
    }

    public static final void run$0(ARunnableS16S1300000_39_I1 aRunnableS16S1300000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("YoutubeRefreshTask@4f2d.fetchNewData$1$1");
        try {
            aRunnableS16S1300000_39_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("YoutubeRefreshTask@4f2d.fetchNewData$1$1");
        }
        02xm.LIZIZ("YoutubeRefreshTask@4f2d.fetchNewData$1$1");
    }

    public static final void run$1(ARunnableS16S1300000_39_I1 aRunnableS16S1300000_39_I1) {
        Unit unit;
        String str = aRunnableS16S1300000_39_I1.s0;
        Integer num = (Integer) aRunnableS16S1300000_39_I1.l1;
        Function0 function0 = (Function0) aRunnableS16S1300000_39_I1.l2;
        Function0 function02 = (Function0) aRunnableS16S1300000_39_I1.l3;
        02xm.LIZ("AsyncPriorityScheduler@a39f.scheduleling$1L");
        AwS59S1300000_39_I1 awS59S1300000_39_I1 = new AwS59S1300000_39_I1(num, str, function0, function02, 2);
        03Uz.LIZ.getClass();
        03wr r2 = (03wr) ((LinkedHashMap) 03Uz.LJII).get(str);
        if (r2 != null) {
            try {
                unit = (Unit) awS59S1300000_39_I1.invoke();
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                r2.LIZ();
            }
        } else {
            awS59S1300000_39_I1.invoke();
        }
        02xm.LIZIZ("AsyncPriorityScheduler@a39f.scheduleling$1L");
    }

    public static final void run$2(ARunnableS16S1300000_39_I1 aRunnableS16S1300000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VerifyDialogHandler@37d3.nativeRequest$2");
        try {
            String str = new String(BdTuring.getInstance().getConfig().getHttpClient().get(aRunnableS16S1300000_39_I1.s0, (Map) aRunnableS16S1300000_39_I1.l1), Charsets.UTF_8);
            C248461QOo c248461QOo = (C248461QOo) aRunnableS16S1300000_39_I1.l3;
            C248831QPz c248831QPz = (C248831QPz) aRunnableS16S1300000_39_I1.l2;
            c248461QOo.getClass();
            C248461QOo.LJ(c248831QPz, str);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyDialogHandler@37d3.nativeRequest$2");
        }
        02xm.LIZIZ("VerifyDialogHandler@37d3.nativeRequest$2");
    }

    public static final void run$3(ARunnableS16S1300000_39_I1 aRunnableS16S1300000_39_I1) {
        boolean zLIZ;
        02xm.LIZ("VerifyDialogHandler@2fa1.nativeRequest$2");
        try {
            aRunnableS16S1300000_39_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VerifyDialogHandler@2fa1.nativeRequest$2");
        }
        02xm.LIZIZ("VerifyDialogHandler@2fa1.nativeRequest$2");
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1QLg, X.1QLk] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1QLV, X.1QLW] */
    public final void LIZ$0() throws JSONException {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        YoutubeRefreshTask youtubeRefreshTask = (YoutubeRefreshTask) this.l1;
        String str = this.s0;
        0Nrt r2 = (0Nrt) this.l2;
        C1QL1 c1ql1 = (C1QL1) this.l3;
        youtubeRefreshTask.getClass();
        if (c1ql1 != null) {
            JSONObject json = c1ql1.toJson();
            boolean z = json.has("error") && json.has("errorDescription") && TextUtils.equals(JSONObjectProtectorUtils.getString(json, "error"), "invalid_grant") && c0.LJJIJIIJI(JSONObjectProtectorUtils.getString(json, "errorDescription").toLowerCase(Locale.ROOT), "revoked", false);
            YoutubeRefreshTask.LJFF(youtubeRefreshTask, false, Boolean.valueOf(z), c1ql1, Integer.valueOf(c1ql1.code), null, 16);
            if (z) {
                try {
                    YoutubeApi.YouTubeResponse youTubeResponse = (YoutubeApi.YouTubeResponse) YoutubeApi.LIZ.unlink().get();
                    if (youTubeResponse != null && (num4 = youTubeResponse.statusCode) != null) {
                        if (num4.intValue() == 0) {
                            03j7.LJFF().LJIJI();
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        if (r2 == null) {
            YoutubeRefreshTask.LJFF(youtubeRefreshTask, false, null, new Exception("OAuth TokenResponse is null"), null, null, 26);
            return;
        }
        ?? r5 = new C1QLW() { // from class: X.1QLV
            static {
                Arrays.sort(new String[]{"DELETE", "GET", "HEAD", "OPTIONS", "POST", "PUT", "TRACE"});
            }

            {
                if (System.getProperty("com.google.api.client.should_use_proxy") != null) {
                    new Proxy(Proxy.Type.HTTP, new InetSocketAddress(System.getProperty("https.proxyHost"), CastIntegerProtector.parseInt(System.getProperty("https.proxyPort"))));
                }
            }
        };
        ?? r4 = new AbstractC247641QLk() { // from class: X.1QLg
        };
        C1QLX c1qlx = new C1QLX();
        c1qlx.LIZIZ = r5;
        c1qlx.LIZJ = r4;
        c1qlx.LJFF = new C247581QLe((String) youtubeRefreshTask.LLJJIJIL.getValue());
        C1QLS c1qls = new C1QLS(c1qlx);
        ((ReentrantLock) c1qls.LIZ).lock();
        ((ReentrantLock) c1qls.LIZ).unlock();
        c1qls.LIZIZ(r2.LIZLLL);
        c1qls.LIZJ(r2.LJFF);
        C1QLY c1qly = new C1QLY(r5, r4, c1qls);
        Context context = youtubeRefreshTask.LL;
        if (context == null) {
            context = null;
        }
        c1qly.LJFF = context.getString(2131837969);
        try {
            YoutubeApi.YouTubeResponse youTubeResponse2 = (YoutubeApi.YouTubeResponse) YoutubeApi.LIZ.LIZ(str, (String) null, (String) null, (String) null, ((0qaG) new 0qaJ(new 0qaL(new 0qaK(c1qly)))).LLJJIJIIJIL.LIZJ(), r2.LIZIZ, r2.LIZJ).get();
            if (youTubeResponse2 != null && (num = youTubeResponse2.statusCode) != null) {
                if (num.intValue() == 0) {
                    YoutubeRefreshTask.LJFF(youtubeRefreshTask, true, null, null, null, youTubeResponse2, 14);
                    03j7.LJFF().LJIJI();
                    return;
                }
                if (num.intValue() == 3004005) {
                    YoutubeRefreshTask.LJFF(youtubeRefreshTask, false, Boolean.TRUE, null, null, youTubeResponse2, 12);
                    Keva.getRepo("keva_repo_profile_component").storeInt("show_yt_removed_toast", 1);
                    YoutubeApi.YouTubeResponse youTubeResponse3 = (YoutubeApi.YouTubeResponse) YoutubeApi.LIZ.unlink().get();
                    if (youTubeResponse3 != null && (num3 = youTubeResponse3.statusCode) != null && num3.intValue() == 0) {
                        03j7.LJFF().LJIJI();
                    }
                } else if (num.intValue() == 3004006) {
                    YoutubeRefreshTask.LJFF(youtubeRefreshTask, false, Boolean.TRUE, null, null, youTubeResponse2, 12);
                    YoutubeApi.YouTubeResponse youTubeResponse4 = (YoutubeApi.YouTubeResponse) YoutubeApi.LIZ.unlink().get();
                    if (youTubeResponse4 != null && (num2 = youTubeResponse4.statusCode) != null && num2.intValue() == 0) {
                        03j7.LJFF().LJIJI();
                    }
                }
            }
        } catch (Exception unused2) {
        }
    }

    public final void LIZ$1() throws JSONException {
        0GcI r4 = 0DZX.LIZ.LIZ.LJIIZILJ.get(this.s0, (Map) this.l1);
        String str = new String(r4.LIZ, Charsets.UTF_8);
        C1QP9 c1qp9 = (C1QP9) this.l3;
        C1QQ0 c1qq0 = (C1QQ0) this.l2;
        Map map = r4.LIZLLL;
        c1qp9.getClass();
        C1QP9.LJI(c1qq0, str, map);
        ((C1QP9) this.l3).LIZJ(r4);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

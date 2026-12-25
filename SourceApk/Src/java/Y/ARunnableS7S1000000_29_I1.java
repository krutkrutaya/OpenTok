package Y;

import X.02xm;
import X.02y4;
import X.07Az;
import X.0HS7;
import X.10Sx;
import X.C03T9;
import X.C07cL;
import X.C086T;
import X.C1504213lL;
import X.C624108pR;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS7S1000000_29_I1 implements Runnable {
    public final int $t;
    public String s0;

    public ARunnableS7S1000000_29_I1(String str, int i) {
        this.$t = i;
        this.s0 = str;
    }

    public static final void run$0(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("RecentSharedSortManager@1185.shareWithNoCheck$4");
        try {
            IInternalShareApi.LIZ.getClass();
            C086T.LIZ().LIZJ().LJJJJL(0HS7.SOURCE_ACTION_SHARE.getValue(), null, aRunnableS7S1000000_29_I1.s0, null);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecentSharedSortManager@1185.shareWithNoCheck$4");
        }
        02xm.LIZIZ("RecentSharedSortManager@1185.shareWithNoCheck$4");
    }

    public static final void run$1(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackTopicPageError$1");
        try {
            aRunnableS7S1000000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackTopicPageError$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackTopicPageError$1");
    }

    public static final void run$2(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackButtonError$1");
        try {
            aRunnableS7S1000000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackButtonError$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackButtonError$1");
    }

    public static final void run$3(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("FaqEventTrack@30b9.trackPageError$1");
        try {
            aRunnableS7S1000000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FaqEventTrack@30b9.trackPageError$1");
        }
        02xm.LIZIZ("FaqEventTrack@30b9.trackPageError$1");
    }

    public static final void run$4(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("GiftQueue client connected: ");
            sbLIZ.append(aRunnableS7S1000000_29_I1.s0);
            10Sx.LJIILIIL(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            if (!C624108pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public static final void run$5(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("DeleteLynxCardMethod@8334.handle$1");
        try {
            07Az.LIZ(new C07cL(aRunnableS7S1000000_29_I1.s0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DeleteLynxCardMethod@8334.handle$1");
        }
        02xm.LIZIZ("DeleteLynxCardMethod@8334.handle$1");
    }

    public static final void run$6(ARunnableS7S1000000_29_I1 aRunnableS7S1000000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("AiCanvasBannerNegativeScoreTracker@40c9.unlockRotation$1");
        try {
            C1504213lL.LIZIZ(aRunnableS7S1000000_29_I1.s0);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AiCanvasBannerNegativeScoreTracker@40c9.unlockRotation$1");
        }
        02xm.LIZIZ("AiCanvasBannerNegativeScoreTracker@40c9.unlockRotation$1");
    }

    public final void LIZ$0() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.s0;
        jSONObject.put("entrance", "rap_main");
        jSONObject.put("enter_from", "rap_main_na");
        jSONObject.put("pathname", "rap_main_list_na");
        jSONObject.put("scene", "offline");
        jSONObject.put("err_msg", str);
        C03T9.LJI("csp_page_init_error_na", jSONObject, new JSONObject(), null);
    }

    public final void LIZ$1() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.s0;
        jSONObject.put("entrance", "rap_main");
        jSONObject.put("enter_from", "rap_main_na");
        jSONObject.put("pathname", "rap_main_na");
        jSONObject.put("scene", "offline");
        jSONObject.put("err_msg", str);
        C03T9.LJI("csp_page_rap_jump_btn_error_na", jSONObject, null, null);
    }

    public final void LIZ$2() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        String str = this.s0;
        jSONObject.put("entrance", "rap_main");
        jSONObject.put("enter_from", "rap_main_na");
        jSONObject.put("pathname", "rap_main_na");
        jSONObject.put("scene", "offline");
        jSONObject.put("err_msg", str);
        C03T9.LJI("csp_page_init_error_na", jSONObject, null, null);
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
            case 4:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

package Y;

import X.02xm;
import X.09uT;
import X.0CeB;
import X.12VW;
import X.1QFg;
import X.AnonymousClass1332;
import X.AnonymousClass1368;
import X.C12wZ;
import X.C1328312vk;
import X.C132G;
import X.C132T;
import X.C1330112wc;
import X.C133U;
import X.C133W;
import X.C133Y;
import X.C133Z;
import X.C13448131t;
import X.C13457132c;
import X.C13482133b;
import X.C13640139d;
import X.C138N;
import X.C138O;
import X.C139K;
import X.C139L;
import X.C139P;
import X.C139S;
import X.C139T;
import X.C139V;
import X.C139Z;
import X.C18658156d;
import X.C18665156k;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.account.pii.IAccountPiiCouponService;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS3S0600000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    public ARunnableS3S0600000_29_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
    }

    public static final void run$0(ARunnableS3S0600000_29_I1 aRunnableS3S0600000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisRewardedVideoShowMethodNative@d46d.handle$1");
        try {
            aRunnableS3S0600000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisRewardedVideoShowMethodNative@d46d.handle$1");
        }
        02xm.LIZIZ("MinisRewardedVideoShowMethodNative@d46d.handle$1");
    }

    public static final void run$1(ARunnableS3S0600000_29_I1 aRunnableS3S0600000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisInterstitialShowMethodNative@dad6.handle$1");
        try {
            aRunnableS3S0600000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisInterstitialShowMethodNative@dad6.handle$1");
        }
        02xm.LIZIZ("MinisInterstitialShowMethodNative@dad6.handle$1");
    }

    public static final void run$2(ARunnableS3S0600000_29_I1 aRunnableS3S0600000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("PiiCouponBindFlow@28b6.start$1");
        try {
            ((IAccountPiiCouponService) aRunnableS3S0600000_29_I1.l0).LIZ((Activity) aRunnableS3S0600000_29_I1.l1, (C18658156d) aRunnableS3S0600000_29_I1.l2, new C18665156k((1QFg) aRunnableS3S0600000_29_I1.l3, (Long) aRunnableS3S0600000_29_I1.l4, (Function0) aRunnableS3S0600000_29_I1.l5));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PiiCouponBindFlow@28b6.start$1");
        }
        02xm.LIZIZ("PiiCouponBindFlow@28b6.start$1");
    }

    public static final void run$3(ARunnableS3S0600000_29_I1 aRunnableS3S0600000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisShareToUserMethodNative@6d96.handle$1");
        try {
            aRunnableS3S0600000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisShareToUserMethodNative@6d96.handle$1");
        }
        02xm.LIZIZ("MinisShareToUserMethodNative@6d96.handle$1");
    }

    public static final void run$4(ARunnableS3S0600000_29_I1 aRunnableS3S0600000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisShareAppMessageMethodNative@5cd9.handle$1");
        try {
            aRunnableS3S0600000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisShareAppMessageMethodNative@5cd9.handle$1");
        }
        02xm.LIZIZ("MinisShareAppMessageMethodNative@5cd9.handle$1");
    }

    public final void LIZ$0() throws JSONException {
        C1330112wc c1330112wc;
        12VW r6;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        if (((C139S) this.l0).LIZIZ((Number) this.l1, "show_reward_ad_ui_dispatch")) {
            C139S c139s = (C139S) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c139s.getClass();
            C139Z c139z = new C139Z() { // from class: X.139Y
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C139Z
                public final String getAdId() {
                    return jSONObject.optString("adId");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((C139S) this.l0).LJIIIZ((Number) this.l1);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((C139S) this.l0).LJFF;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r6 = c1328312vk.LIZ) == null) {
                r6 = ((C139S) this.l0).LJI;
            }
            if (c1330112wc == null || r6 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l3;
                C12wZ c12wZ = (C12wZ) this.l4;
                c138oLIZ = C138N.LIZ(activity, r6, c1330112wc, c12wZ, (Function2) this.l5, new AwS211S0300000_29_I1((C139S) this.l0, c12wZ, (Number) this.l1, 15), false);
            }
            C139S c139s2 = (C139S) this.l0;
            C139V c139v = new C139V(c139s2.LIZLLL, c139s2.LJ, c138oLIZ);
            final C139S c139s3 = (C139S) this.l0;
            final Number number = (Number) this.l1;
            c139v.LIZJ(c139z, new CompletionBlock<C139T>() { // from class: X.139X
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C139S c139s4 = c139s3;
                    Number number2 = number;
                    c139s4.getClass();
                    c139s4.LJIIJJI(number2, C139S.LJIILJJIL((C139T) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C139S c139s4 = c139s3;
                    Number number2 = number;
                    c139s4.getClass();
                    c139s4.LJIIL(number2, C139S.LJIILJJIL((C139T) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$1() {
        C1330112wc c1330112wc;
        12VW r6;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        if (((C139K) this.l0).LIZIZ((Number) this.l1, "show_interstitial_ad_ui_dispatch")) {
            final C139K c139k = (C139K) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c139k.getClass();
            C139P c139p = new C139P() { // from class: X.139M
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C139P
                public final String getAdId() {
                    return jSONObject.optString("adId");
                }

                @Override // X.C139P
                public final InterfaceC13652139p getDramaContext() {
                    C139K c139k2 = c139k;
                    JSONObject jSONObject2 = jSONObject;
                    c139k2.getClass();
                    final JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("dramaContext");
                    if (jSONObjectOptJSONObject == null) {
                        return null;
                    }
                    return new InterfaceC13652139p(jSONObjectOptJSONObject) { // from class: X.139q
                        public final String LIZ;
                        public final String LIZIZ;
                        public final Number LIZJ;
                        public final Number LIZLLL;
                        public final String LJ;
                        public final String LJFF;
                        public final String LJI;
                        public final /* synthetic */ JSONObject LJII;

                        {
                            this.LJII = jSONObjectOptJSONObject;
                            this.LIZ = jSONObjectOptJSONObject.optString("playerType");
                            this.LIZIZ = jSONObjectOptJSONObject.optString("status");
                            Object objOpt = jSONObjectOptJSONObject.opt("positionMs");
                            this.LIZJ = objOpt instanceof Number ? (Number) objOpt : null;
                            Object objOpt2 = jSONObjectOptJSONObject.opt("durationMs");
                            this.LIZLLL = objOpt2 instanceof Number ? (Number) objOpt2 : null;
                            String strOptString = jSONObjectOptJSONObject.optString("playbackSessionId");
                            this.LJ = strOptString.length() <= 0 ? null : strOptString;
                            String strOptString2 = jSONObjectOptJSONObject.optString("albumId");
                            this.LJFF = strOptString2.length() <= 0 ? null : strOptString2;
                            String strOptString3 = jSONObjectOptJSONObject.optString("episodeId");
                            this.LJI = strOptString3.length() > 0 ? strOptString3 : null;
                        }

                        public final Map<String, Object> convert() {
                            return null;
                        }

                        @Override // X.InterfaceC13652139p
                        public final String getAlbumId() {
                            return this.LJFF;
                        }

                        @Override // X.InterfaceC13652139p
                        public final Number getDurationMs() {
                            return this.LIZLLL;
                        }

                        @Override // X.InterfaceC13652139p
                        public final String getEpisodeId() {
                            return this.LJI;
                        }

                        @Override // X.InterfaceC13652139p
                        public final String getPlaybackSessionId() {
                            return this.LJ;
                        }

                        @Override // X.InterfaceC13652139p
                        public final String getPlayerType() {
                            return this.LIZ;
                        }

                        @Override // X.InterfaceC13652139p
                        public final Number getPositionMs() {
                            return this.LIZJ;
                        }

                        @Override // X.InterfaceC13652139p
                        public final String getStatus() {
                            return this.LIZIZ;
                        }

                        public final JSONObject toJSON() {
                            return this.LJII;
                        }
                    };
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((C139K) this.l0).LJIIIZ((Number) this.l1);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((C139K) this.l0).LJFF;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r6 = c1328312vk.LIZ) == null) {
                r6 = ((C139K) this.l0).LJI;
            }
            if (c1330112wc == null || r6 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l3;
                C12wZ c12wZ = (C12wZ) this.l4;
                c138oLIZ = C138N.LIZ(activity, r6, c1330112wc, c12wZ, (Function2) this.l5, new AwS211S0300000_29_I1((C139K) this.l0, c12wZ, (Number) this.l1, 16), false);
            }
            C139K c139k2 = (C139K) this.l0;
            C13640139d c13640139d = new C13640139d(c139k2.LIZLLL, c139k2.LJ, c138oLIZ);
            final C139K c139k3 = (C139K) this.l0;
            final Number number = (Number) this.l1;
            c13640139d.LIZJ(c139p, new CompletionBlock<C139L>() { // from class: X.139O
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C139K c139k4 = c139k3;
                    Number number2 = number;
                    c139k4.getClass();
                    c139k4.LJIIJJI(number2, C139K.LJIILJJIL((C139L) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C139K c139k4 = c139k3;
                    Number number2 = number;
                    c139k4.getClass();
                    c139k4.LJIIL(number2, C139K.LJIILJJIL((C139L) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$2() throws 09uT {
        if (((C13448131t) this.l0).LIZIZ((Number) this.l1, "share_to_user_ui_dispatch")) {
            final C13448131t c13448131t = (C13448131t) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c13448131t.getClass();
            C133Z c133z = new C133Z() { // from class: X.132b
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C133Z
                public final String getClientKey() {
                    String str;
                    C1330112wc c1330112wc = c13448131t.LJFF;
                    return (c1330112wc == null || (str = c1330112wc.LIZIZ) == null) ? jSONObject.optString("clientKey") : str;
                }

                @Override // X.C133Z
                public final String getImageUrl() {
                    return jSONObject.optString("imageUrl");
                }

                @Override // X.C133Z
                public final String getOpenid() {
                    return jSONObject.optString("openid");
                }

                @Override // X.C133Z
                public final String getPath() {
                    return jSONObject.optString("path");
                }

                @Override // X.C133Z
                public final Map<String, Object> getQueryParams() {
                    if (jSONObject.optJSONObject("queryParams") == null) {
                        return null;
                    }
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObject.optJSONObject("queryParams"));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    return linkedHashMap;
                }

                @Override // X.C133Z
                public final String getSubtitle() {
                    return jSONObject.optString("subtitle");
                }

                @Override // X.C133Z
                public final Number getTemplateType() {
                    return Integer.valueOf(jSONObject.optInt("templateType"));
                }

                @Override // X.C133Z
                public final String getTitle() {
                    return jSONObject.optString("title");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C133Y c133y = ((C1330112wc) this.l3) != null ? new C133Y(new C13457132c((Activity) this.l4, ((C1330112wc) this.l3).LIZIZ)) : new C133Y();
            final Activity activity = (Activity) this.l4;
            final AnonymousClass1368 anonymousClass1368 = (AnonymousClass1368) this.l5;
            c133y.setBridgeContext(new 0CeB() { // from class: X.132d
                public final <T> T LIZIZ(Class<T> cls) {
                    if (!0CiI.class.isAssignableFrom(cls)) {
                        return null;
                    }
                    final AnonymousClass1368 anonymousClass13682 = anonymousClass1368;
                    return cls.cast(new 0CiI() { // from class: X.132f
                        public final AnonymousClass1368 LIZ() {
                            return anonymousClass13682;
                        }
                    });
                }

                public final 04OA LIZJ() {
                    return null;
                }

                public final Activity LIZLLL() {
                    return activity;
                }

                public final String getContainerID() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final Context getContext() {
                    return activity;
                }

                public final View getView() {
                    return null;
                }

                public final void sendEvent(String str, JSONObject jSONObject2) {
                }
            });
            final C13448131t c13448131t2 = (C13448131t) this.l0;
            final Number number = (Number) this.l1;
            c133y.LIZJ(c133z, new CompletionBlock<C133W>() { // from class: X.132e
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C13448131t c13448131t3 = c13448131t2;
                    Number number2 = number;
                    c13448131t3.getClass();
                    c13448131t3.LJIIJJI(number2, new JSONObject());
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C13448131t c13448131t3 = c13448131t2;
                    Number number2 = number;
                    c13448131t3.getClass();
                    c13448131t3.LJIIL(number2, new JSONObject());
                }
            });
        }
    }

    public final void LIZ$3() throws 09uT {
        if (((C132G) this.l0).LIZIZ((Number) this.l1, "share_app_message_ui_dispatch")) {
            final C132G c132g = (C132G) this.l0;
            final JSONObject jSONObject = (JSONObject) this.l2;
            c132g.getClass();
            C133U c133u = new C133U() { // from class: X.132a
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C133U
                public final String getClientKey() {
                    String str;
                    C1330112wc c1330112wc = c132g.LJFF;
                    return (c1330112wc == null || (str = c1330112wc.LIZIZ) == null) ? jSONObject.optString("clientKey") : str;
                }

                @Override // X.C133U
                public final String getPath() {
                    return jSONObject.optString("path");
                }

                @Override // X.C133U
                public final String getPreviewImageUrl() {
                    return jSONObject.optString("previewImageUrl");
                }

                @Override // X.C133U
                public final Map<String, Object> getQueryParams() {
                    if (jSONObject.optJSONObject("queryParams") == null) {
                        return null;
                    }
                    Map mapLIZIZ = 0G9r.LIZIZ(jSONObject.optJSONObject("queryParams"));
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (Map.Entry entry : mapLIZIZ.entrySet()) {
                        if (entry.getValue() != null) {
                            linkedHashMap.put(entry.getKey(), entry.getValue());
                        }
                    }
                    return linkedHashMap;
                }

                @Override // X.C133U
                public final String getSubtitle() {
                    return jSONObject.optString("subtitle");
                }

                @Override // X.C133U
                public final Number getTemplateType() {
                    return Integer.valueOf(jSONObject.optInt("templateType"));
                }

                @Override // X.C133U
                public final String getTitle() {
                    return jSONObject.optString("title");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C13482133b c13482133b = ((C1330112wc) this.l3) != null ? new C13482133b(new C132T((Activity) this.l4, ((C1330112wc) this.l3).LIZIZ)) : new C13482133b();
            final Activity activity = (Activity) this.l4;
            final AnonymousClass1368 anonymousClass1368 = (AnonymousClass1368) this.l5;
            c13482133b.setBridgeContext(new 0CeB() { // from class: X.132U
                public final <T> T LIZIZ(Class<T> cls) {
                    if (!0CiI.class.isAssignableFrom(cls)) {
                        return null;
                    }
                    final AnonymousClass1368 anonymousClass13682 = anonymousClass1368;
                    return cls.cast(new 0CiI() { // from class: X.132V
                        public final AnonymousClass1368 LIZ() {
                            return anonymousClass13682;
                        }
                    });
                }

                public final 04OA LIZJ() {
                    return null;
                }

                public final Activity LIZLLL() {
                    return activity;
                }

                public final String getContainerID() {
                    return _UrlKt.FRAGMENT_ENCODE_SET;
                }

                public final Context getContext() {
                    return activity;
                }

                public final View getView() {
                    return null;
                }

                public final void sendEvent(String str, JSONObject jSONObject2) {
                }
            });
            final C132G c132g2 = (C132G) this.l0;
            final Number number = (Number) this.l1;
            c13482133b.LIZJ(c133u, new CompletionBlock<AnonymousClass1332>() { // from class: X.132P
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C132G c132g3 = c132g2;
                    Number number2 = number;
                    c132g3.getClass();
                    c132g3.LJIIJJI(number2, C132G.LJIILJJIL((AnonymousClass1332) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C132G c132g3 = c132g2;
                    Number number2 = number;
                    c132g3.getClass();
                    c132g3.LJIIL(number2, C132G.LJIILJJIL((AnonymousClass1332) xBaseResultModel));
                }
            });
        }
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

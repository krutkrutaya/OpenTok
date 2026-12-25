package Y;

import X.02xm;
import X.12VW;
import X.AnonymousClass1391;
import X.AnonymousClass1392;
import X.AnonymousClass1396;
import X.AnonymousClass1398;
import X.AnonymousClass1399;
import X.C12wZ;
import X.C1328312vk;
import X.C1330112wc;
import X.C13624138n;
import X.C13631138u;
import X.C13641139e;
import X.C13642139f;
import X.C138N;
import X.C138O;
import X.C139D;
import X.C139G;
import X.C139H;
import X.InterfaceC13625138o;
import X.InterfaceC13629138s;
import X.InterfaceC13632138v;
import X.InterfaceC13636138z;
import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS211S0300000_29_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class ARunnableS0S0700000_29_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    public ARunnableS0S0700000_29_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
        this.l5 = obj6;
        this.l6 = obj7;
    }

    public static final void run$0(ARunnableS0S0700000_29_I1 aRunnableS0S0700000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisLoadInterstitialAdMethodNative@e34d.handle$1");
        try {
            aRunnableS0S0700000_29_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisLoadInterstitialAdMethodNative@e34d.handle$1");
        }
        02xm.LIZIZ("MinisLoadInterstitialAdMethodNative@e34d.handle$1");
    }

    public static final void run$1(ARunnableS0S0700000_29_I1 aRunnableS0S0700000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisLoadRewardedVideoAdMethodNative@8753.handle$1");
        try {
            aRunnableS0S0700000_29_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisLoadRewardedVideoAdMethodNative@8753.handle$1");
        }
        02xm.LIZIZ("MinisLoadRewardedVideoAdMethodNative@8753.handle$1");
    }

    public static final void run$2(ARunnableS0S0700000_29_I1 aRunnableS0S0700000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisCreateInterstitialAdMethodNative@373.handle$1");
        try {
            aRunnableS0S0700000_29_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisCreateInterstitialAdMethodNative@373.handle$1");
        }
        02xm.LIZIZ("MinisCreateInterstitialAdMethodNative@373.handle$1");
    }

    public static final void run$3(ARunnableS0S0700000_29_I1 aRunnableS0S0700000_29_I1) {
        boolean zLIZ;
        02xm.LIZ("MinisCreateRewardedVideoAdMethodNative@a2cf.handle$1");
        try {
            aRunnableS0S0700000_29_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MinisCreateRewardedVideoAdMethodNative@a2cf.handle$1");
        }
        02xm.LIZIZ("MinisCreateRewardedVideoAdMethodNative@a2cf.handle$1");
    }

    public final void LIZ$0() throws JSONException {
        C1330112wc c1330112wc;
        12VW r6;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        Function0 function0 = (Function0) this.l0;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            C13624138n c13624138n = (C13624138n) this.l1;
            Number number = (Number) this.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", -1);
            jSONObject.put("error_msg", "foreground handoff detached");
            c13624138n.LJIIJJI(number, jSONObject);
            return;
        }
        if (((C13624138n) this.l1).LIZIZ((Number) this.l2, "load_interstitial_ad_ui_dispatch")) {
            C13624138n c13624138n2 = (C13624138n) this.l1;
            final JSONObject jSONObject2 = (JSONObject) this.l3;
            c13624138n2.getClass();
            InterfaceC13629138s interfaceC13629138s = new InterfaceC13629138s() { // from class: X.138r
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.InterfaceC13629138s
                public final String getAdId() {
                    return jSONObject2.optString("adId");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((C13624138n) this.l1).LJIIIZ((Number) this.l2);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((C13624138n) this.l1).LJ;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r6 = c1328312vk.LIZ) == null) {
                r6 = ((C13624138n) this.l1).LJFF;
            }
            if (c1330112wc == null || r6 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l4;
                C12wZ c12wZ = (C12wZ) this.l5;
                c138oLIZ = C138N.LIZ(activity, r6, c1330112wc, c12wZ, (Function2) this.l6, new AwS211S0300000_29_I1((C13624138n) this.l1, c12wZ, (Number) this.l2, 11), ((C13624138n) this.l1).LJI);
            }
            C13641139e c13641139e = new C13641139e(((C13624138n) this.l1).LIZLLL, c138oLIZ);
            final C13624138n c13624138n3 = (C13624138n) this.l1;
            final Number number2 = (Number) this.l2;
            c13641139e.LIZJ(interfaceC13629138s, new CompletionBlock<InterfaceC13625138o>() { // from class: X.138p
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C13624138n c13624138n4 = c13624138n3;
                    Number number3 = number2;
                    c13624138n4.getClass();
                    c13624138n4.LJIIJJI(number3, C13624138n.LJIILJJIL((InterfaceC13625138o) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C13624138n c13624138n4 = c13624138n3;
                    Number number3 = number2;
                    c13624138n4.getClass();
                    c13624138n4.LJIIL(number3, C13624138n.LJIILJJIL((InterfaceC13625138o) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$1() throws JSONException {
        C1330112wc c1330112wc;
        12VW r6;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        Function0 function0 = (Function0) this.l0;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            C13631138u c13631138u = (C13631138u) this.l1;
            Number number = (Number) this.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", -1);
            jSONObject.put("error_msg", "foreground handoff detached");
            c13631138u.LJIIJJI(number, jSONObject);
            return;
        }
        if (((C13631138u) this.l1).LIZIZ((Number) this.l2, "load_reward_ad_ui_dispatch")) {
            C13631138u c13631138u2 = (C13631138u) this.l1;
            final JSONObject jSONObject2 = (JSONObject) this.l3;
            c13631138u2.getClass();
            InterfaceC13636138z interfaceC13636138z = new InterfaceC13636138z() { // from class: X.138y
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.InterfaceC13636138z
                public final String getAdId() {
                    return jSONObject2.optString("adId");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((C13631138u) this.l1).LJIIIZ((Number) this.l2);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((C13631138u) this.l1).LJ;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r6 = c1328312vk.LIZ) == null) {
                r6 = ((C13631138u) this.l1).LJFF;
            }
            if (c1330112wc == null || r6 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l4;
                C12wZ c12wZ = (C12wZ) this.l5;
                c138oLIZ = C138N.LIZ(activity, r6, c1330112wc, c12wZ, (Function2) this.l6, new AwS211S0300000_29_I1((C13631138u) this.l1, c12wZ, (Number) this.l2, 12), ((C13631138u) this.l1).LJI);
            }
            C13642139f c13642139f = new C13642139f(((C13631138u) this.l1).LIZLLL, c138oLIZ);
            final C13631138u c13631138u3 = (C13631138u) this.l1;
            final Number number2 = (Number) this.l2;
            c13642139f.LIZJ(interfaceC13636138z, new CompletionBlock<InterfaceC13632138v>() { // from class: X.138x
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    C13631138u c13631138u4 = c13631138u3;
                    Number number3 = number2;
                    c13631138u4.getClass();
                    c13631138u4.LJIIJJI(number3, C13631138u.LJIILJJIL((InterfaceC13632138v) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    C13631138u c13631138u4 = c13631138u3;
                    Number number3 = number2;
                    c13631138u4.getClass();
                    c13631138u4.LJIIL(number3, C13631138u.LJIILJJIL((InterfaceC13632138v) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$2() throws JSONException {
        C1330112wc c1330112wc;
        12VW r7;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        Function0 function0 = (Function0) this.l0;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            AnonymousClass1398 anonymousClass1398 = (AnonymousClass1398) this.l1;
            Number number = (Number) this.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", -1);
            jSONObject.put("error_msg", "foreground handoff detached");
            anonymousClass1398.LJIIJJI(number, jSONObject);
            return;
        }
        if (((AnonymousClass1398) this.l1).LIZIZ((Number) this.l2, "create_interstitial_ad_ui_dispatch")) {
            AnonymousClass1398 anonymousClass13982 = (AnonymousClass1398) this.l1;
            final JSONObject jSONObject2 = (JSONObject) this.l3;
            anonymousClass13982.getClass();
            C139D c139d = new C139D() { // from class: X.139C
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.C139D
                public final String getAdUnitId() {
                    return jSONObject2.optString("adUnitId");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((AnonymousClass1398) this.l1).LJIIIZ((Number) this.l2);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((AnonymousClass1398) this.l1).LJ;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r7 = c1328312vk.LIZ) == null) {
                r7 = ((AnonymousClass1398) this.l1).LJFF;
            }
            AnonymousClass1398 anonymousClass13983 = (AnonymousClass1398) this.l1;
            boolean z = anonymousClass13983.LIZLLL;
            if (c1330112wc == null || r7 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l4;
                C12wZ c12wZ = (C12wZ) this.l5;
                c138oLIZ = C138N.LIZ(activity, r7, c1330112wc, c12wZ, (Function2) this.l6, new AwS211S0300000_29_I1(anonymousClass13983, c12wZ, (Number) this.l2, 13), ((AnonymousClass1398) this.l1).LJI);
            }
            C139G c139g = new C139G(z, c138oLIZ);
            final AnonymousClass1398 anonymousClass13984 = (AnonymousClass1398) this.l1;
            final Number number2 = (Number) this.l2;
            c139g.LIZJ(c139d, new CompletionBlock<AnonymousClass1399>() { // from class: X.139B
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    AnonymousClass1398 anonymousClass13985 = anonymousClass13984;
                    Number number3 = number2;
                    anonymousClass13985.getClass();
                    anonymousClass13985.LJIIJJI(number3, AnonymousClass1398.LJIILJJIL((AnonymousClass1399) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    AnonymousClass1398 anonymousClass13985 = anonymousClass13984;
                    Number number3 = number2;
                    anonymousClass13985.getClass();
                    anonymousClass13985.LJIIL(number3, AnonymousClass1398.LJIILJJIL((AnonymousClass1399) xBaseResultModel));
                }
            });
        }
    }

    public final void LIZ$3() throws JSONException {
        C1330112wc c1330112wc;
        12VW r7;
        C138O c138oLIZ;
        C1328312vk c1328312vk;
        Function0 function0 = (Function0) this.l0;
        if (function0 != null && !((Boolean) function0.invoke()).booleanValue()) {
            AnonymousClass1391 anonymousClass1391 = (AnonymousClass1391) this.l1;
            Number number = (Number) this.l2;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("error_code", -1);
            jSONObject.put("error_msg", "foreground handoff detached");
            anonymousClass1391.LJIIJJI(number, jSONObject);
            return;
        }
        if (((AnonymousClass1391) this.l1).LIZIZ((Number) this.l2, "create_reward_ad_ui_dispatch")) {
            AnonymousClass1391 anonymousClass13912 = (AnonymousClass1391) this.l1;
            final JSONObject jSONObject2 = (JSONObject) this.l3;
            anonymousClass13912.getClass();
            AnonymousClass1396 anonymousClass1396 = new AnonymousClass1396() { // from class: X.1395
                public final Map<String, Object> convert() {
                    return null;
                }

                @Override // X.AnonymousClass1396
                public final String getAdUnitId() {
                    return jSONObject2.optString("adUnitId");
                }

                public final List<String> provideParamList() {
                    return C03FD.INSTANCE;
                }

                public final JSONObject toJSON() {
                    return new JSONObject();
                }
            };
            C12wZ c12wZLJIIIZ = ((AnonymousClass1391) this.l1).LJIIIZ((Number) this.l2);
            if (c12wZLJIIIZ == null || (c1330112wc = c12wZLJIIIZ.LIZJ) == null) {
                c1330112wc = ((AnonymousClass1391) this.l1).LJ;
            }
            if (c12wZLJIIIZ == null || (c1328312vk = c12wZLJIIIZ.LIZIZ) == null || (r7 = c1328312vk.LIZ) == null) {
                r7 = ((AnonymousClass1391) this.l1).LJFF;
            }
            AnonymousClass1391 anonymousClass13913 = (AnonymousClass1391) this.l1;
            boolean z = anonymousClass13913.LIZLLL;
            if (c1330112wc == null || r7 == null) {
                c138oLIZ = null;
            } else {
                Activity activity = (Activity) this.l4;
                C12wZ c12wZ = (C12wZ) this.l5;
                c138oLIZ = C138N.LIZ(activity, r7, c1330112wc, c12wZ, (Function2) this.l6, new AwS211S0300000_29_I1(anonymousClass13913, c12wZ, (Number) this.l2, 14), ((AnonymousClass1391) this.l1).LJI);
            }
            C139H c139h = new C139H(z, c138oLIZ);
            final AnonymousClass1391 anonymousClass13914 = (AnonymousClass1391) this.l1;
            final Number number2 = (Number) this.l2;
            c139h.LIZJ(anonymousClass1396, new CompletionBlock<AnonymousClass1392>() { // from class: X.1393
                public final void onFailure(int i, String str, XBaseResultModel xBaseResultModel) {
                    AnonymousClass1391 anonymousClass13915 = anonymousClass13914;
                    Number number3 = number2;
                    anonymousClass13915.getClass();
                    anonymousClass13915.LJIIJJI(number3, AnonymousClass1391.LJIILJJIL((AnonymousClass1392) xBaseResultModel));
                }

                public final /* bridge */ /* synthetic */ void onRawSuccess(XBaseResultModel xBaseResultModel) {
                }

                public final void onSuccess(XBaseResultModel xBaseResultModel, String str) {
                    AnonymousClass1391 anonymousClass13915 = anonymousClass13914;
                    Number number3 = number2;
                    anonymousClass13915.getClass();
                    anonymousClass13915.LJIIL(number3, AnonymousClass1391.LJIILJJIL((AnonymousClass1392) xBaseResultModel));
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
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}

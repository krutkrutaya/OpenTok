package com.ss.android.ugc.aweme.sec.captcha;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03Ki;
import X.03y2;
import X.04h2;
import X.07uL;
import X.0jlo;
import X.C02640DZc;
import X.C0DXX;
import X.C0DZU;
import X.C0DZX;
import X.C0EFO;
import X.C12780DyK;
import X.C13000Dyg;
import X.C17550EEj;
import X.C17590EEn;
import X.C17650EEt;
import X.C18070EGj;
import X.InterfaceC02590DYx;
import android.app.Activity;
import android.content.Context;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.bdturing.VerifyTaskHandler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.secapi.ICaptchaUiSourceProvider;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class SecCaptcha implements InterfaceC02590DYx, GenericLifecycleObserver {
    public static final /* synthetic */ int LLJJL = 0;
    public final Context LL;
    public final C0DXX LLJJIJI;
    public final 07uL LLJJIJIIJIL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C0DZU(this));
    public final C02640DZc LLJJJ;
    public WeakReference<Activity> LLJJJIL;
    public 0jlo LLJJJJ;
    public String LLJJJJJIL;
    public String LLJJJJLIIL;

    public SecCaptcha(Context context, C0DXX c0dxx, 07uL r11) {
        C12780DyK c12780DyK;
        this.LL = context;
        this.LLJJIJI = c0dxx;
        this.LLJJIJIIJIL = r11;
        C02640DZc c02640DZc = C0DZX.LIZ;
        final C12780DyK c12780DyKLIZIZ = LIZIZ();
        synchronized (c02640DZc) {
            if (!c02640DZc.LIZIZ) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                c02640DZc.LIZ = c12780DyKLIZIZ;
                C02640DZc.LIZIZ(c12780DyKLIZIZ);
                VerifyTaskHandler verifyTaskHandler = C13000Dyg.LIZ;
                verifyTaskHandler.LIZ();
                Runnable runnable = new Runnable() { // from class: X.0ECx
                    public final void LIZ() {
                        Context context2 = c12780DyKLIZIZ.LJIIJJI;
                        C17200EDa c17200EDa = C17200EDa.LIZ;
                        InterfaceC17380EDs interfaceC17380EDs = new InterfaceC17380EDs() { // from class: X.0EDu
                        };
                        synchronized (c17200EDa) {
                            if (!C17200EDa.LJIIIIZZ) {
                                C17200EDa.LJ = interfaceC17380EDs;
                                InterfaceC17380EDs interfaceC17380EDs2 = C17200EDa.LJ;
                                if (interfaceC17380EDs2 == null) {
                                    interfaceC17380EDs2 = null;
                                }
                                ((C17400EDu) interfaceC17380EDs2).getClass();
                                C17200EDa.LIZLLL = new BPEAHandler(00fM.Q2(C13000Dyg.LIZ.LIZ));
                                C17410EDv c17410EDv = C17410EDv.LIZ;
                                c17410EDv.LIZJ(context2);
                                String strLIZIZ = c17410EDv.LIZIZ();
                                if (strLIZIZ != null) {
                                    C17200EDa.LJI(strLIZIZ);
                                }
                                InterfaceC17380EDs interfaceC17380EDs3 = C17200EDa.LJ;
                                ((C17400EDu) (interfaceC17380EDs3 != null ? interfaceC17380EDs3 : null)).getClass();
                                C18990EJx.LIZ(C0DZX.LIZ.LIZ.LIZIZ);
                                if (C17200EDa.LIZLLL("common").optInt("skip_launch", 0) == 1) {
                                    C17200EDa.LJFF(C17200EDa.LJ(true));
                                } else {
                                    C17200EDa.LJFF(0L);
                                }
                                C17200EDa.LJIIIIZZ = true;
                            }
                        }
                        C17200EDa.LIZIZ();
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("BdTuring@261f.init$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("BdTuring@261f.init$2");
                        }
                        02xm.LIZIZ("BdTuring@261f.init$2");
                    }
                };
                BPEAHandler bPEAHandler = verifyTaskHandler.LIZIZ;
                if (bPEAHandler != null) {
                    bPEAHandler.post(runnable);
                }
                c02640DZc.LIZLLL();
                C17590EEn.LIZ().LIZ = c02640DZc.LIZ.LJIJ;
                c02640DZc.LIZIZ = true;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("duration", jCurrentTimeMillis2);
                    jSONObject.put("key", "init");
                    C17650EEt.LIZJ("turing_verify_sdk", jSONObject);
                } catch (JSONException unused) {
                    C17550EEj.LIZIZ();
                }
            }
        }
        if (C18070EGj.LIZ().captchaSourcePathReporting && (c12780DyK = c02640DZc.LIZ) != null) {
            c12780DyK.LJJIFFI = new C0EFO() { // from class: X.0EGr
                @Override // X.C0EFO
                public final String LIZ(Activity activity) {
                    ICaptchaUiSourceProvider iCaptchaUiSourceProvider = (ICaptchaUiSourceProvider) PluggableExtentionKt.pluggableSpi$default(ICaptchaUiSourceProvider.class, false, false, false, 14, (Object) null);
                    if (iCaptchaUiSourceProvider != null) {
                        return iCaptchaUiSourceProvider.LIZ(activity);
                    }
                    return null;
                }
            };
        }
        this.LLJJJ = c02640DZc;
        String sessionId = this.LLJJIJIIJIL.getSessionId();
        this.LLJJJJJIL = sessionId == null ? "" : sessionId;
        String userId = this.LLJJIJIIJIL.getUserId();
        this.LLJJJJLIIL = userId == null ? "" : userId;
        03y2.LIZIZ("bdturing-verify", new 04h2() { // from class: X.0EGs
            public final 08y5 LIZ(String str, Map map) throws JSONException, InterruptedException {
                String str2;
                if (map != null) {
                    Iterator it = map.entrySet().iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Map.Entry entry = (Map.Entry) it.next();
                        if ("bdturing-verify".equalsIgnoreCase((String) entry.getKey())) {
                            List list = (List) entry.getValue();
                            if (list != null && !list.isEmpty() && (str2 = (String) ListProtector.get(list, 0)) != null) {
                                boolean[] zArr = {false};
                                CountDownLatch countDownLatch = new CountDownLatch(1);
                                1QPM r2 = new 1QPM(str2);
                                r2.setSourcePath((str == null || str.isEmpty()) ? null : UriProtector.parse(str).getPath());
                                C02640DZc.LJFF = 0cj5.TTNET_INTERCEPTOR;
                                C02640DZc c02640DZc2 = C0DZX.LIZ;
                                InterfaceC12250DxT interfaceC12250DxT = c02640DZc2.LIZ.LJJI;
                                c02640DZc2.LJFF(interfaceC12250DxT != null ? interfaceC12250DxT.getActivity() : null, r2, new 1QPB(countDownLatch, zArr));
                                try {
                                    countDownLatch.await();
                                } catch (InterruptedException unused2) {
                                }
                                return new 08y5(zArr[0]);
                            }
                        }
                    }
                }
                return new 08y5(false);
            }

            public final 08y5 LIZIZ(Map<String, List<String>> map) {
                return LIZ(null, map);
            }
        });
    }

    @Override // X.InterfaceC02590DYx
    public final void LIZ(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptcha-onFail, code=");
        sbLIZ.append(i);
        03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        0jlo r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZIZ(i, false);
        }
        0jlo r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final C12780DyK LIZIZ() {
        return (C12780DyK) this.LLJJIJIL.getValue();
    }

    public final void LIZJ(String str, String str2) {
        C0DXX c0dxx = this.LLJJIJI;
        c0dxx.LJ = str;
        c0dxx.LIZLLL = str2;
        LIZIZ().LJI = this.LLJJIJI.LIZLLL;
        LIZIZ().LJIIIIZZ = this.LLJJIJI.LJ;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            release();
        }
    }

    @Override // X.InterfaceC02590DYx
    public final void onSuccess(int i, JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("popCaptcha-onSuccess, code=");
        sbLIZ.append(i);
        03Ki.LIZLLL(4, "Sec", 02y4.LIZIZ(sbLIZ));
        0jlo r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZIZ(i, true);
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void release() {
        WeakReference<Activity> weakReference = this.LLJJJIL;
        Activity activity = weakReference != null ? weakReference.get() : null;
        if (activity instanceof LifecycleOwner) {
            ((LifecycleOwner) activity).getLifecycle().removeObserver(this);
        }
        this.LLJJJJ = null;
        C02640DZc c02640DZc = this.LLJJJ;
        if (c02640DZc == null || !c02640DZc.LIZIZ) {
            return;
        }
        c02640DZc.LIZJ.dismissVerifyDialog();
    }
}

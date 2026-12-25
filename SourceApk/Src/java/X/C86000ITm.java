package X;

import android.app.Activity;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0ITm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C86000ITm {
    public static volatile C86000ITm LIZIZ;
    public final Map<Class<?>, C86030ITp<?>> LIZ = new ConcurrentHashMap();

    public C86000ITm() {
        LIZLLL(InterfaceC85830ISv.class, new InterfaceC86010ITn<InterfaceC85830ISv>() { // from class: X.0ITo
            /* JADX WARN: Type inference failed for: r2v0, types: [R, X.0ITN] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC85830ISv> LIZ(C0IU0<InterfaceC85830ISv> c0iu0) {
                c0iu0.LIZ = new C0ITN(((IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class)).context(), new C0ITW());
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(InterfaceC86040ITq.class, new InterfaceC86010ITn<InterfaceC86040ITq>() { // from class: X.0ITr
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0RyV] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC86040ITq> LIZ(C0IU0<InterfaceC86040ITq> c0iu0) {
                c0iu0.LIZ = new 0RyV();
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(InterfaceC86060ITs.class, new InterfaceC86010ITn<InterfaceC86060ITs>() { // from class: X.0ITt
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0N9s] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC86060ITs> LIZ(C0IU0<InterfaceC86060ITs> c0iu0) {
                c0iu0.LIZ = new 0N9s();
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(C88380Ib6.class, new InterfaceC86010ITn<C88380Ib6>() { // from class: X.0ITu
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0Ib6] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<C88380Ib6> LIZ(C0IU0<C88380Ib6> c0iu0) {
                c0iu0.LIZ = new C88380Ib6();
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(InterfaceC85990ITl.class, new InterfaceC86010ITn<InterfaceC85990ITl>() { // from class: X.0ITv
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0IVZ] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC85990ITl> LIZ(C0IU0<InterfaceC85990ITl> c0iu0) {
                c0iu0.LIZ = new InterfaceC85990ITl() { // from class: X.0IVZ
                    public static String LIZLLL;
                    public WeakReference<Activity> LIZ;
                    public WeakReference<ViewGroup> LIZIZ;
                    public WeakReference<0fum> LIZJ;

                    @Override // X.InterfaceC85990ITl
                    public final String LIZ(Context context) {
                        String strLJII;
                        String str = LIZLLL;
                        if (str != null) {
                            return str;
                        }
                        if (context != null && (strLJII = C0IVR.LIZIZ(context).LJII("hardware_info_gpu_name", null)) != null) {
                            LIZLLL = strLJII;
                        }
                        return LIZLLL;
                    }

                    @Override // X.InterfaceC85990ITl
                    public final void LIZIZ(02LM r4, View view, 0fum r6) {
                        String str = LIZLLL;
                        if (str != null) {
                            r6.LIZ(str);
                            return;
                        }
                        if (r4 == null) {
                            return;
                        }
                        String strLIZ = LIZ(r4);
                        if (strLIZ != null) {
                            r6.LIZ(strLIZ);
                            return;
                        }
                        if ((view instanceof ViewGroup) && this.LIZ == null) {
                            this.LIZ = new WeakReference<>(r4);
                            ViewGroup viewGroup = (ViewGroup) view;
                            this.LIZIZ = new WeakReference<>(viewGroup);
                            this.LIZJ = new WeakReference<>(r6);
                            GLSurfaceView gLSurfaceView = new GLSurfaceView(r4);
                            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(1, 1);
                            C05CD.LIZJ(gLSurfaceView);
                            gLSurfaceView.setLayoutParams(layoutParams);
                            gLSurfaceView.setRenderer(new 1DAv(this, gLSurfaceView));
                            gLSurfaceView.setId(View.generateViewId());
                            viewGroup.addView(gLSurfaceView);
                        }
                    }
                };
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(InterfaceC86100ITw.class, new InterfaceC86010ITn<InterfaceC86100ITw>() { // from class: X.0ITx
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0q1Z] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC86100ITw> LIZ(C0IU0<InterfaceC86100ITw> c0iu0) {
                c0iu0.LIZ = new 0q1Z();
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
        LIZLLL(InterfaceC86120ITy.class, new InterfaceC86010ITn<InterfaceC86120ITy>() { // from class: X.0ITz
            /* JADX WARN: Type inference failed for: r0v0, types: [R, X.0IZJ] */
            @Override // X.InterfaceC86010ITn
            public final C0IU0<InterfaceC86120ITy> LIZ(C0IU0<InterfaceC86120ITy> c0iu0) {
                c0iu0.LIZ = new InterfaceC86120ITy() { // from class: X.0IZJ
                    @Override // X.InterfaceC86120ITy
                    public final Object LIZ(Object obj, String str) {
                        if (!TextUtils.equals(str, "network_type") || !(obj instanceof String)) {
                            if (TextUtils.equals(str, "time_diff_server_and_client") && (obj instanceof Long)) {
                                return Long.valueOf(0H3R.LIZLLL);
                            }
                            02zH r0 = C0IZK.LIZ;
                            return C51670ANd.LIZ(obj, str);
                        }
                        05lM r02 = 00fM.Z2(C2372050n.LJII());
                        if (r02 == null) {
                            return "";
                        }
                        switch (1b2t.LIZ[r02.ordinal()]) {
                            case 1:
                            case 2:
                                return "none";
                            case 3:
                                return "mobile";
                            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                                return "2g";
                            case 5:
                            case 6:
                            case 7:
                                return "3g";
                            case 8:
                            case 9:
                            case 10:
                                return "wifi";
                            case 11:
                                return "4g";
                            case 12:
                                return "5g";
                            default:
                                return "";
                        }
                    }
                };
                c0iu0.LIZIZ = true;
                return c0iu0;
            }
        });
    }

    public static <T> T LIZIZ(Class<T> cls) {
        if (LIZIZ == null) {
            synchronized (C86000ITm.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C86000ITm();
                }
            }
        }
        return (T) LIZIZ.LIZ(cls);
    }

    public final <T> T LIZ(Class<T> cls) {
        C0IU0<T> c0iu0;
        C86030ITp c86030ITpLIZJ = (C86030ITp) ((ConcurrentHashMap) this.LIZ).get(cls);
        if (c86030ITpLIZJ == null) {
            c86030ITpLIZJ = LIZJ(cls, new 0pyk(cls));
        }
        synchronized (this) {
            C0IU0<T> c0iu02 = c86030ITpLIZJ.LIZIZ;
            if (c0iu02 == null || !c0iu02.LIZIZ) {
                InterfaceC86010ITn<T> interfaceC86010ITn = c86030ITpLIZJ.LIZ;
                C0IU0<T> c0iu03 = new C0IU0<>();
                interfaceC86010ITn.LIZ(c0iu03);
                c86030ITpLIZJ.LIZIZ = c0iu03;
            }
            C0IU0<T> c0iu04 = c86030ITpLIZJ.LIZIZ;
            if (!c0iu04.LIZIZ) {
                T t = c0iu04.LIZ;
                c86030ITpLIZJ.LIZIZ = null;
                return t;
            }
            if (c86030ITpLIZJ.LIZJ == null) {
                synchronized (C86000ITm.class) {
                    if (c86030ITpLIZJ.LIZJ == null && (c0iu0 = c86030ITpLIZJ.LIZIZ) != null) {
                        c86030ITpLIZJ.LIZJ = c0iu0.LIZ;
                    }
                }
            }
            return (T) c86030ITpLIZJ.LIZJ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C86030ITp LIZJ(Class cls, 0pyk r4) {
        C86030ITp c86030ITp;
        synchronized (this) {
            c86030ITp = new C86030ITp(r4);
            C0IU0<T> c0iu0 = new C0IU0<>();
            r4.LIZ(c0iu0);
            c86030ITp.LIZIZ = c0iu0;
            r4.LIZ(c0iu0);
            c86030ITp.LIZJ = c0iu0.LIZ;
            ((ConcurrentHashMap) this.LIZ).put(cls, c86030ITp);
        }
        return c86030ITp;
    }

    public final void LIZLLL(Class cls, InterfaceC86010ITn interfaceC86010ITn) {
        ((ConcurrentHashMap) this.LIZ).put(cls, new C86030ITp(interfaceC86010ITn));
    }
}

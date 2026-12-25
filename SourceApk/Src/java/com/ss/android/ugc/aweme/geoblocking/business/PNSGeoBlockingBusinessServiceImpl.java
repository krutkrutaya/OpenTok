package com.ss.android.ugc.aweme.geoblocking.business;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03Ys;
import X.C17310Ghm;
import X.C17340Ghp;
import X.C17390Ghu;
import X.C17470Gi2;
import X.C19440GlD;
import X.InterfaceC17360Ghr;
import X.InterfaceC17600GiF;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingBusinessService;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingCallBackProvider;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopup;
import com.ss.android.ugc.aweme.geoblocking.business.api.PNSGeoBlockingPopupContext;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PNSGeoBlockingBusinessServiceImpl implements PNSGeoBlockingBusinessService {
    public volatile PNSGeoBlockingPopup LIZ;
    public boolean LIZIZ;
    public final Object LIZJ = new Object();
    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public final 02zH LJ = 02zF.LIZJ(new C17310Ghm(this));

    public static void LIZLLL(InterfaceC17600GiF interfaceC17600GiF) {
        C17340Ghp.LIZ.getClass();
        synchronized (C17340Ghp.LJFF) {
            CopyOnWriteArrayList<InterfaceC17600GiF> copyOnWriteArrayList = C17340Ghp.LJ;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator<InterfaceC17600GiF> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    if (it.next() == interfaceC17600GiF) {
                        break;
                    }
                }
            }
            C17340Ghp.LJ.add(interfaceC17600GiF);
        }
    }

    public static void LJ() {
        List<InterfaceC17600GiF> listLIZ;
        try {
            PNSGeoBlockingCallBackProvider pNSGeoBlockingCallBackProvider = (PNSGeoBlockingCallBackProvider) PluggableExtentionKt.pluggableSpi$default(PNSGeoBlockingCallBackProvider.class, false, false, false, 14, (Object) null);
            listLIZ = pNSGeoBlockingCallBackProvider != null ? pNSGeoBlockingCallBackProvider.LIZ() : null;
            030D.constructor-impl(listLIZ);
        } catch (Throwable th) {
            listLIZ = new 030F<>(th);
            030D.constructor-impl(listLIZ);
        }
        List<InterfaceC17600GiF> list = 030D.isFailure-impl(listLIZ) ? null : listLIZ;
        if (list == null) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                LIZLLL((InterfaceC17600GiF) it.next());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
        }
    }

    public final void LIZ(Function0<? extends PNSGeoBlockingPopup> function0) {
        synchronized (this.LIZJ) {
            if (!this.LIZIZ) {
                C17340Ghp c17340Ghp = C17340Ghp.LIZ;
                final C17390Ghu c17390Ghu = new C17390Ghu(this, function0);
                InterfaceC17360Ghr interfaceC17360Ghr = new InterfaceC17360Ghr(c17390Ghu) { // from class: X.0Ght
                    public static final List<String> LIZLLL = 0304.LJIIJJI(new String[]{"tiktok/v1/calculate/age", "aweme/v3/verification/age", "passport/email/oauth_bind_register_or_login", "passport/mobile/sms_login", "passport/employee/account/create", "passport/carrier_auth/login_continue", "passport/mobile/oauth_bind_register_or_login", "passport/email/register/v2", "passport/auth/login", "passport/email/register_verify_login", "passport/mobile/sms_login_continue", "passport/app/email/register/ticket_register", "passport/mobile/register", "passport/auth/login_only", "passport/auth/only_login", "passport/username/register", "tiktok/user/profile/self/v1", "aweme/v1/user/profile/self"});
                    public final Function0<PNSGeoBlockingPopup> LIZ;
                    public final EnumC17400Ghv LIZIZ = EnumC17400Ghv.FEATURE;
                    public final String LIZJ = "signupStrategy";

                    {
                        this.LIZ = c17390Ghu;
                    }

                    public static String LJFF(URL url, Map map) {
                        String str;
                        Object obj = map != null ? map.get("path") : null;
                        if ((obj instanceof String) && (str = (String) obj) != null) {
                            return str;
                        }
                        if (url != null) {
                            return url.getPath();
                        }
                        return null;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final void LIZ() {
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final String LIZIZ() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final boolean LIZJ(URL url, Map map) {
                        String strLJLJJLL;
                        String strLJFF = LJFF(url, map);
                        if (strLJFF == null || (strLJLJJLL = c0.LJLJJLL(strLJFF, new char[]{'/'})) == null) {
                            return false;
                        }
                        return LIZLLL.contains(strLJLJJLL);
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final EnumC17400Ghv LIZLLL() {
                        return this.LIZIZ;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final boolean LJ(URL url, int i, Map<String, ? extends Object> map) {
                        String str;
                        PNSGeoBlockingPopup pNSGeoBlockingPopup = (PNSGeoBlockingPopup) this.LIZ.invoke();
                        if (pNSGeoBlockingPopup == null) {
                            0U2L r1 = 0U2L.LIZ;
                            String str2 = this.LIZJ;
                            String value = this.LIZIZ.getValue();
                            0Ih0.LIZ.getClass();
                            0U2L.LIZ(r1, "strategy_execution", "popup_dependency_missing", Integer.valueOf(i), (String) null, str2, value, Integer.valueOf(0Ih0.LIZ(i)), (String) null, 1580);
                            return false;
                        }
                        0Ih0.LIZ.getClass();
                        int iLIZ = 0Ih0.LIZ(i);
                        String host = null;
                        Object obj = map != null ? map.get("domain") : null;
                        if ((obj instanceof String) && (str = (String) obj) != null) {
                            host = str;
                        } else if (url != null) {
                            host = url.getHost();
                        }
                        pNSGeoBlockingPopup.LIZJ(new PNSGeoBlockingPopupContext(iLIZ, host, LJFF(url, map)), new 0bgG());
                        return true;
                    }
                };
                c17340Ghp.getClass();
                C17340Ghp.LIZJ(interfaceC17360Ghr);
                final C17470Gi2 c17470Gi2 = new C17470Gi2(this, function0);
                C17340Ghp.LIZJ(new InterfaceC17360Ghr(c17470Gi2) { // from class: X.0Ghz
                    public final Function0<PNSGeoBlockingPopup> LIZ;
                    public final EnumC17400Ghv LIZIZ = EnumC17400Ghv.APP;
                    public final String LIZJ = "globalStrategy";
                    public final AtomicBoolean LIZLLL = new AtomicBoolean(false);
                    public final AtomicBoolean LJ = new AtomicBoolean(false);

                    {
                        this.LIZ = c17470Gi2;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final void LIZ() {
                        synchronized (this) {
                            this.LIZLLL.set(false);
                            this.LJ.set(false);
                        }
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final String LIZIZ() {
                        return this.LIZJ;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final boolean LIZJ(URL url, Map map) {
                        return true;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final EnumC17400Ghv LIZLLL() {
                        return this.LIZIZ;
                    }

                    @Override // X.InterfaceC17360Ghr
                    public final boolean LJ(URL url, int i, Map<String, ? extends Object> map) {
                        boolean z;
                        String host;
                        String str;
                        synchronized (this) {
                            if (this.LIZLLL.get() || this.LJ.get()) {
                                z = false;
                            } else {
                                PNSGeoBlockingPopup pNSGeoBlockingPopup = (PNSGeoBlockingPopup) this.LIZ.invoke();
                                if (pNSGeoBlockingPopup == null) {
                                    0U2L r1 = 0U2L.LIZ;
                                    String str2 = this.LIZJ;
                                    String value = this.LIZIZ.getValue();
                                    0Ih0.LIZ.getClass();
                                    0U2L.LIZ(r1, "strategy_execution", "popup_dependency_missing", Integer.valueOf(i), (String) null, str2, value, Integer.valueOf(0Ih0.LIZ(i)), (String) null, 1580);
                                    z = false;
                                } else {
                                    this.LJ.set(true);
                                    0Ih0.LIZ.getClass();
                                    int iLIZ = 0Ih0.LIZ(i);
                                    String path = null;
                                    Object obj = map != null ? map.get("domain") : null;
                                    if (!(obj instanceof String) || (host = (String) obj) == null) {
                                        host = url != null ? url.getHost() : null;
                                    }
                                    Object obj2 = map != null ? map.get("path") : null;
                                    if ((obj2 instanceof String) && (str = (String) obj2) != null) {
                                        path = str;
                                    } else if (url != null) {
                                        path = url.getPath();
                                    }
                                    pNSGeoBlockingPopup.LIZJ(new PNSGeoBlockingPopupContext(iLIZ, host, path), new 0bg8(this));
                                    z = true;
                                }
                            }
                        }
                        return z;
                    }
                });
                LJ();
                this.LIZIZ = true;
            }
        }
        this.LIZLLL.set(true);
    }

    public final void LIZIZ() {
        Boolean bool;
        C19440GlD.LIZ.getClass();
        C19440GlD.LIZIZ.set(true);
        C19440GlD.LIZJ.set(false);
        C17340Ghp.LIZ.getClass();
        Iterator it = ((ArrayList) C17340Ghp.LIZIZ()).iterator();
        while (it.hasNext()) {
            InterfaceC17360Ghr interfaceC17360Ghr = (InterfaceC17360Ghr) it.next();
            try {
                interfaceC17360Ghr.LIZ();
                bool = Boolean.TRUE;
                030D.constructor-impl(bool);
            } catch (Throwable th) {
                bool = new 030F(th);
                030D.constructor-impl(bool);
            }
            Boolean bool2 = Boolean.FALSE;
            if (030D.isFailure-impl(bool)) {
                bool = bool2;
            }
            if (bool.booleanValue()) {
                C17340Ghp c17340Ghp = C17340Ghp.LIZ;
                interfaceC17360Ghr.LIZIZ();
                c17340Ghp.getClass();
                Iterator<InterfaceC17600GiF> it2 = C17340Ghp.LJ.iterator();
                while (it2.hasNext()) {
                    try {
                        it2.next().onReset();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
        }
    }

    public final 03Ys LIZJ() {
        return (03Ys) this.LJ.getValue();
    }

    public final void stop() {
        this.LIZLLL.set(false);
    }
}

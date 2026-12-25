package X;

import android.content.SharedPreferences;
import com.bytedance.i18n.region.RegionManager;
import com.bytedance.i18n.region.network.model.LocationSdkRequestModel;
import com.bytedance.i18n.region.network.model.RequestModel;
import com.bytedance.i18n.region.network.model.ResponseModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.net.SocketTimeoutException;
import java.util.Map;
import java.util.concurrent.TimeoutException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Qbh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC132270Qbh implements Runnable {
    public final /* synthetic */ Function1<0Y7A, Unit> LL;
    public final /* synthetic */ Function0<Boolean> LLJJIJI;

    public RunnableC132270Qbh(C129030QRp c129030QRp, C214521Emq c214521Emq) {
        this.LL = c129030QRp;
        this.LLJJIJI = c214521Emq;
    }

    public final void LIZ() {
        0Y7A r1;
        String str;
        String strLJIIIIZZ;
        RegionManager regionManager = 053F.LIZJ;
        if (regionManager != null) {
            053F r0 = 053F.LIZ;
            if (053F.LIZIZ()) {
                Function0<Boolean> function0 = this.LLJJIJI;
                Function1<0Y7A, Unit> function1 = this.LL;
                String str2 = (String) regionManager.LIZ.LJI.invoke();
                boolean z = false;
                if (str2.length() <= 0 || Intrinsics.LJI(str2, PlayableEtAttribution.NO_SOURCE_ID) || !regionManager.LIZ.LJIIIIZZ) {
                    function1.invoke(new 0Y7A((n) null, 0zd2.UNAVAILABLE, 1));
                    return;
                }
                if (!((Boolean) function0.invoke()).booleanValue()) {
                    function1.invoke(new 0Y7A((n) null, 0zd2.STALE, 1));
                    return;
                }
                C0BaH c0BaH = RequestModel.LIZ;
                053G r02 = regionManager.LIZ;
                c0BaH.getClass();
                RequestModel requestModelLIZ = C0BaH.LIZ(r02);
                requestModelLIZ.scene = 053P.FOREGROUND.getValue();
                requestModelLIZ.locationSdkRequestModel = new LocationSdkRequestModel("", str2, 1);
                try {
                    058r r7 = regionManager.LJIIL;
                    Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("sdk_version", "3.4.0-alpha.3-perm"));
                    String json = GsonProtectorUtils.toJson(C0BcU.LIZ, requestModelLIZ);
                    json.toString();
                    C81380Blc c81380BlcLIZ = r7.LIZ(json, mapLJIILJJIL);
                    Throwable th = c81380BlcLIZ.LIZIZ;
                    if (th != null || (str = c81380BlcLIZ.LIZ) == null) {
                        for (Throwable th2 : 03d4.LJFF(new C0QN8(), th)) {
                            if ((th2 instanceof SocketTimeoutException) || (th2 instanceof TimeoutException)) {
                                z = true;
                                break;
                            }
                        }
                        r1 = new 0Y7A((n) null, z ? 0zd2.TIMEOUT : 0zd2.NETWORK, 1);
                    } else {
                        ResponseModel responseModelLIZ = C81410Blf.LIZ(str);
                        if (responseModelLIZ == null) {
                            r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                        } else if (!Intrinsics.LJI(str2, regionManager.LIZ.LJI.invoke()) || !((Boolean) function0.invoke()).booleanValue()) {
                            r1 = new 0Y7A((n) null, 0zd2.STALE, 1);
                        } else if (responseModelLIZ.status != 0) {
                            r1 = new 0Y7A((n) null, 0zd2.BUSINESS, 1);
                        } else {
                            String str3 = responseModelLIZ.locationSdkControlConfig;
                            if (str3 == null) {
                                r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                            } else {
                                new p();
                                n nVarLJIILL = p.LIZIZ(str3).LJIILL();
                                Integer numLJFF = 09qx.LJFF(nVarLJIILL, "status_code");
                                if (numLJFF != null) {
                                    int iIntValue = numLJFF.intValue();
                                    if (iIntValue != 0 && iIntValue != 20001) {
                                        r1 = new 0Y7A((n) null, 0zd2.BUSINESS, 1);
                                    } else if (iIntValue == 0 && ((strLJIIIIZZ = 09qx.LJIIIIZZ(nVarLJIILL, "version")) == null || strLJIIIIZZ.length() == 0 || RegionManager.LJIILIIL(nVarLJIILL, str2) != null)) {
                                        r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                                    } else if (((Boolean) function0.invoke()).booleanValue()) {
                                        if (iIntValue == 20001) {
                                            regionManager.LIZLLL(str2).LIZ();
                                            regionManager.LJIIIZ(nVarLJIILL, str2);
                                        } else {
                                            String strLJIIIIZZ2 = 09qx.LJIIIIZZ(nVarLJIILL, "version");
                                            if (strLJIIIIZZ2 == null) {
                                                r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                                            } else {
                                                09z9 r2 = regionManager.LIZLLL(str2);
                                                synchronized (r2) {
                                                    SharedPreferences.Editor editorEdit = r2.LIZ.edit();
                                                    editorEdit.putString("config", str3);
                                                    editorEdit.putString("version", strLJIIIIZZ2);
                                                    editorEdit.apply();
                                                }
                                                regionManager.LJIIIIZZ(nVarLJIILL, str2, strLJIIIIZZ2);
                                            }
                                        }
                                        n nVarLJFF = regionManager.LJFF(str2);
                                        r1 = nVarLJFF == null ? new 0Y7A((n) null, 0zd2.PARSE, 1) : new 0Y7A(nVarLJFF, (0zd2) null, 2);
                                    } else {
                                        r1 = new 0Y7A((n) null, 0zd2.STALE, 1);
                                    }
                                } else {
                                    r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                                }
                            }
                        }
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th3) {
                    r1 = new 030F(th3);
                    030D.constructor-impl(r1);
                }
                if (030D.exceptionOrNull-impl(r1) != null) {
                    r1 = new 0Y7A((n) null, 0zd2.PARSE, 1);
                }
                function1.invoke(r1);
                return;
            }
        }
        this.LL.invoke(new 0Y7A((n) null, 0zd2.UNAVAILABLE, 1));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("RegionClient@ca6e.revalidateLocationEligibility$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("RegionClient@ca6e.revalidateLocationEligibility$2");
        }
        C751802xm.LIZIZ("RegionClient@ca6e.revalidateLocationEligibility$2");
    }
}

package X;

import Y.ARunnableS39S0300000_34_I1;
import android.net.Uri;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pipo.verify.base.model.VerifyDetail;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS114S0400000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS399S0200000_27_I1;
import kotlin.jvm.internal.AwS83S0500000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1G2T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G2T {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(C246031G0n c246031G0n) {
        k kVarLJJIIJ;
        try {
            n nVar = c246031G0n.LIZ.LIZ.LIZ.LIZ;
            String strLJIJJ = (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ("client_config_from_web")) == null) ? null : kVarLJJIIJ.LJIJJ();
            if (strLJIJJ != null) {
                new p();
                k kVarLJJIIJ2 = p.LIZIZ(strLJIJJ).LJIILL().LJJIIJ("custom_height");
                Integer numValueOf = kVarLJJIIJ2 != null ? Integer.valueOf(kVarLJJIIJ2.LJIIL()) : null;
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    if (iIntValue < 70) {
                        iIntValue = 70;
                    }
                    if (iIntValue > 95) {
                        iIntValue = 95;
                    }
                    return Integer.valueOf(iIntValue);
                }
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public static void LIZIZ(C02LM c02lm, final C246031G0n c246031G0n, final String str) {
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        c246031G0n.LJIJ = "web";
        final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        final AtomicReference atomicReference = new AtomicReference(null);
        final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
        final AwS216S0300000_34_I1 awS216S0300000_34_I1 = new AwS216S0300000_34_I1(atomicBoolean2, (AtomicBoolean) atomicReference, (AtomicReference<Function0<Unit>>) c246031G0n, (C246031G0n) 68);
        try {
            Uri uri = UriProtector.parse(str);
            Uri.Builder builderAppendQueryParameter = UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url")).buildUpon().appendQueryParameter("verify_id", c246031G0n.LJIILJJIL().verifyId);
            VerifyDetail verifyDetailLJIILIIL = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL == null || (str2 = verifyDetailLJIILIIL.merchantId) == null) {
                str2 = "";
            }
            Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("merchant_id", str2);
            VerifyDetail verifyDetailLJIILIIL2 = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL2 == null || (str3 = verifyDetailLJIILIIL2.fpToken) == null) {
                str3 = "";
            }
            Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("fp_token", str3);
            VerifyDetail verifyDetailLJIILIIL3 = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL3 == null || (str4 = verifyDetailLJIILIIL3.merchantUserId) == null) {
                str4 = "";
            }
            Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("merchant_user_id", str4).appendQueryParameter("locale", 0FEp.LIZLLL().getCurrentLocaleStr(C128000fM.O3(c02lm))).appendQueryParameter("tux_theme", c246031G0n.LIZ.LIZIZ.LIZLLL).appendQueryParameter("page_style", c246031G0n.LIZ.LIZIZ.LIZ == C1ErI.HALF_PAGE ? "BOTTOM_SHEET" : "FULL_SCREEN");
            String str8 = c246031G0n.LIZLLL.LIZJ;
            if (str8 != null && (!c0.LJJJJJ(str8))) {
                builderAppendQueryParameter4.appendQueryParameter("switched_from", str8);
            }
            String str9 = c246031G0n.LIZLLL.LIZLLL;
            if (str9 != null && (!c0.LJJJJJ(str9))) {
                builderAppendQueryParameter4.appendQueryParameter("switched_to", str9);
            }
            Integer numLIZ = LIZ(c246031G0n);
            if (numLIZ != null) {
                builderAppendQueryParameter4.appendQueryParameter("height", String.valueOf(numLIZ.intValue()));
            }
            String string = LIZLLL(builderAppendQueryParameter4.build().toString(), uri, c246031G0n).toString();
            04DR r15 = 04BQ.LIZJ;
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(string);
            Pair[] pairArr = new Pair[6];
            String str10 = c246031G0n.LJIILJJIL().verifyId;
            if (str10 == null) {
                str10 = "";
            }
            pairArr[0] = new Pair("verify_id", str10);
            String strLIZIZ = c246031G0n.LJIIIIZZ().LIZIZ();
            if (strLIZIZ == null) {
                strLIZIZ = "";
            }
            pairArr[1] = new Pair("session", strLIZIZ);
            VerifyDetail verifyDetailLJIILIIL4 = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL4 == null || (str5 = verifyDetailLJIILIIL4.merchantId) == null) {
                str5 = "";
            }
            pairArr[2] = new Pair("merchant_id", str5);
            VerifyDetail verifyDetailLJIILIIL5 = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL5 == null || (str6 = verifyDetailLJIILIIL5.merchantUserId) == null) {
                str6 = "";
            }
            pairArr[3] = new Pair("merchant_user_id", str6);
            pairArr[4] = new Pair("locale", 0FEp.LIZLLL().getCurrentLocaleStr(C128000fM.O3(c02lm)));
            VerifyDetail verifyDetailLJIILIIL6 = c246031G0n.LJIILIIL();
            if (verifyDetailLJIILIIL6 == null || (str7 = verifyDetailLJIILIIL6.fpToken) == null) {
                str7 = "";
            }
            pairArr[5] = new Pair("fp_token", str7);
            sparkContext.LJJLIIIJLLLLLLLZ(C754102y9.LJIIJJI(pairArr));
            sparkContext.LJJL(new AbstractC90820C7y() { // from class: X.1G2U
                public final void LJJIL(03GF r5, String str11, String str12) {
                    Function1<C246061G0q, Unit> function1 = awS216S0300000_34_I1;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("web load failed: [");
                    sbLIZ.append(str11);
                    sbLIZ.append("]-[");
                    sbLIZ.append(str12);
                    sbLIZ.append(']');
                    function1.invoke(C246321G1q.LIZ(C753602y4.LIZIZ(sbLIZ), null, 6));
                }

                public final void LJLJI(SparkContext sparkContext2) {
                    043d r1;
                    if (sparkContext2 != null) {
                        C246031G0n c246031G0n2 = c246031G0n;
                        String str11 = ((0BIR) sparkContext2).containerId;
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("subscriber_");
                        sbLIZ.append(str11);
                        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ);
                        Object objLJ = c246031G0n2.LJ(strLIZIZ2);
                        if ((objLJ instanceof 043d) && (r1 = (043d) objLJ) != null) {
                            06s6.LJIIIIZZ("HYBRID_LAYOUT_MODULES_EVENTS", r1);
                        }
                        ((Map) c246031G0n2.LJFF.getValue()).remove(strLIZIZ2);
                    }
                    Function0<Unit> andSet = atomicReference.getAndSet(null);
                    if (andSet != null) {
                        AtomicBoolean atomicBoolean3 = atomicBoolean;
                        AtomicBoolean atomicBoolean4 = atomicBoolean2;
                        Function1<C246061G0q, Unit> function1 = awS216S0300000_34_I1;
                        atomicBoolean3.set(true);
                        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS39S0300000_34_I1(atomicBoolean4, andSet, function1, 15));
                    }
                    if (atomicBoolean.get()) {
                        return;
                    }
                    awS216S0300000_34_I1.invoke(new C246061G0q((Fragment) null, "REJECT", str, (String) null, (String) null, (C246331G1r) null, (Map) null, 249));
                }
            });
            ((0BIR) sparkContext).sendEventListener = new C1G2X(str, awS216S0300000_34_I1);
            String str11 = ((0BIR) sparkContext).containerId;
            final AwS399S0200000_27_I1 awS399S0200000_27_I1 = new AwS399S0200000_27_I1(atomicBoolean, atomicReference, 207);
            final AwS114S0400000_34_I1 awS114S0400000_34_I1 = new AwS114S0400000_34_I1(atomicBoolean2, (AtomicBoolean) atomicReference, (AtomicReference<Function0<Unit>>) c246031G0n, (C246031G0n) c02lm, (C02LM) 22);
            final AwS83S0500000_34_I1 awS83S0500000_34_I1 = new AwS83S0500000_34_I1(atomicBoolean2, atomicReference, c246031G0n, c02lm, awS216S0300000_34_I1, 5);
            043d r2 = new 043d() { // from class: X.1G2V
                public final void pb1(096U r7) {
                    try {
                        0Dfx r1 = r7.LIZIZ;
                        if (r1 != null) {
                            C1G2T.LIZJ(c246031G0n, r1, awS399S0200000_27_I1, awS114S0400000_34_I1, awS83S0500000_34_I1, awS216S0300000_34_I1);
                        }
                    } catch (Throwable th) {
                        03yQ.LJ(th);
                        awS216S0300000_34_I1.invoke(C246321G1q.LIZ("Error from js Event", th, 4));
                    }
                }
            };
            06s6.LJFF("HYBRID_LAYOUT_MODULES_EVENTS", r2, str11);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("subscriber_");
            sbLIZ.append(str11);
            c246031G0n.LJJ(r2, C753602y4.LIZIZ(sbLIZ));
            r15.getClass();
            new 04BQ(c02lm, sparkContext).LIZJ();
        } catch (Throwable th) {
            03yQ.LJFF(th, "vc open url");
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("web load failed: [");
            sbLIZ2.append(str);
            sbLIZ2.append("]-[");
            sbLIZ2.append(th);
            sbLIZ2.append(']');
            awS216S0300000_34_I1.invoke(C246321G1q.LIZ(C753602y4.LIZIZ(sbLIZ2), null, 6));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.C246031G0n r14, X.0Dfx r15, kotlin.jvm.functions.Function0 r16, kotlin.jvm.functions.Function1 r17, kotlin.jvm.functions.Function1 r18, kotlin.jvm.functions.Function1 r19) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1G2T.LIZJ(X.1G0n, X.0Dfx, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public static Uri LIZLLL(String str, Uri uri, C246031G0n c246031G0n) {
        Integer numLIZ = LIZ(c246031G0n);
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        if (numLIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(numLIZ);
            sbLIZ.append('%');
            builderBuildUpon.appendQueryParameter("height", C753602y4.LIZIZ(sbLIZ));
        }
        for (String str2 : UriProtector.getQueryParameterNames(uri)) {
            if (Intrinsics.LJI(str2, "url")) {
                builderBuildUpon.appendQueryParameter(str2, str);
            } else if (!Intrinsics.LJI(str2, "height") || numLIZ == null) {
                List queryParameters = UriProtector.getQueryParameters(uri, str2);
                if (queryParameters != null) {
                    Iterator it = queryParameters.iterator();
                    while (it.hasNext()) {
                        builderBuildUpon.appendQueryParameter(str2, (String) it.next());
                    }
                }
            }
        }
        if (c246031G0n.LIZ.LIZIZ.LIZ == C1ErI.FULL_PAGE && Intrinsics.LJI(uri.getAuthority(), "webview_popup")) {
            builderBuildUpon.authority(null);
            builderBuildUpon.authority("webview");
        }
        return builderBuildUpon.build();
    }
}

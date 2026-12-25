package X;

import Y.AkS463S0100000_17_I1;
import android.content.Context;
import android.text.TextUtils;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS6S3300000_33_I1;
import kotlin.text.w;

/* renamed from: X.1DZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZP implements 0bOS {
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(579));

    public final String LIZ(String str, String str2) {
        C1DZR c1dzrLIZJ = LIZJ();
        if (c1dzrLIZJ != null) {
            return c1dzrLIZJ.LJ(str, str2);
        }
        return null;
    }

    public final String LIZIZ(String str, String str2, String str3) {
        C1DZR c1dzrLIZJ = LIZJ();
        if (c1dzrLIZJ != null) {
            return c1dzrLIZJ.LIZLLL(str, str2, str3);
        }
        return null;
    }

    public final C1DZR LIZJ() {
        return (C1DZR) this.LIZ.getValue();
    }

    public final void LIZLLL(String str, String str2) {
        LIZJ().getClass();
        if (str.length() == 0 || str2.length() == 0) {
            return;
        }
        0cjH.LIZIZ().remove(0cjH.LIZ(str, str2));
    }

    public final void LJ(Context context, final String str, final String str2, final String str3, final C1DZU c1dzu) {
        if (!C141506Uj.LIZ()) {
            if (LIZJ().LIZ(str, str3)) {
                c1dzu.LIZIZ(2);
                return;
            }
            final C1DZR c1dzrLIZJ = LIZJ();
            if (c1dzrLIZJ != null) {
                03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DZQ
                    @Override // X.InterfaceC186206eq
                    public final void subscribe(08c6<String> r13) {
                        02xm.LIZ("LottieFileManager@13c.downloadFile$1");
                        0pzN.LIZ(c1dzrLIZJ.LIZIZ(str));
                        String strLJ = c1dzrLIZJ.LJ(str, str3);
                        if (!TextUtils.isEmpty(strLJ)) {
                            02xh r1 = new 02xh(strLJ);
                            if (!r1.exists()) {
                                r1.mkdirs();
                            }
                        }
                        final C1DZR c1dzr = c1dzrLIZJ;
                        final String str4 = str;
                        final String str5 = str3;
                        final 08c8 r132 = (08c8) r13;
                        1Ujb r6 = new 1Ujb() { // from class: X.1DZS
                            public final void LIZ() {
                            }

                            public final void LIZIZ() {
                            }

                            public final void LIZJ() {
                            }

                            public final void LIZLLL(C160291DXs c160291DXs) {
                                Throwable th;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("download fail, ");
                                sbLIZ.append(c160291DXs != null ? c160291DXs.LIZJ : null);
                                02y4.LIZIZ(sbLIZ);
                                08c6<String> r2 = r132;
                                if (c160291DXs == null || (th = c160291DXs.LIZJ) == null) {
                                    th = new Throwable("download failed");
                                }
                                r2.onError(th);
                            }

                            public final void LJ(C160291DXs c160291DXs) {
                                String strLJFF = c1dzr.LJFF(str4, str5);
                                02xh r2 = new 02xh(strLJFF);
                                C1DZR c1dzr2 = c1dzr;
                                String str6 = str5;
                                c1dzr2.getClass();
                                if (r2.exists() && TextUtils.equals(0FCP.LIZJ(r2), str6)) {
                                    r132.onNext(strLJFF);
                                    return;
                                }
                                08c6<String> r3 = r132;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("FIle in  ");
                                c1dzr.getClass();
                                sbLIZ.append(0);
                                sbLIZ.append(" doesnot match md5");
                                r3.onError(new Exception(02y4.LIZIZ(sbLIZ)));
                            }

                            public final void LJFF(C160291DXs c160291DXs) {
                            }
                        };
                        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                        if (interfaceC143006UyLIZJ != null) {
                            String str6 = str2;
                            String strLIZIZ = c1dzrLIZJ.LIZIZ(str);
                            C1DZR c1dzr2 = c1dzrLIZJ;
                            String str7 = str3;
                            c1dzr2.getClass();
                            interfaceC143006UyLIZJ.LIZLLL(0, r6, str6, strLIZIZ, C1DZR.LIZJ(str7, true), "legacy_lottie_file", false);
                        }
                        02xm.LIZIZ("LottieFileManager@13c.downloadFile$1");
                    }
                }).LJJJJ(new AkS463S0100000_17_I1(c1dzrLIZJ, 18), false).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<Integer>() { // from class: X.1DZT
                    public final void onComplete() {
                        C1DZU c1dzu2 = c1dzu;
                        if (c1dzu2 != null) {
                            c1dzu2.LIZIZ(1);
                        }
                    }

                    public final void onError(Throwable th) {
                        C1DZU c1dzu2 = c1dzu;
                        if (c1dzu2 != null) {
                            c1dzu2.LIZ(th);
                        }
                    }

                    public final void onNext(Object obj) {
                        if (((Number) obj).intValue() > 0) {
                            onComplete();
                        } else {
                            onError(new Throwable("UNKNOWN EXCEPTIION"));
                        }
                    }

                    public final void onSubscribe(03Bu r1) {
                    }
                });
                return;
            }
            return;
        }
        LIZJ().getClass();
        if (str.length() != 0 && str3.length() != 0 && 0cjH.LIZIZ().contains(0cjH.LIZ(str, str3))) {
            c1dzu.LIZIZ(2);
            return;
        }
        C1DZR c1dzrLIZJ2 = LIZJ();
        c1dzrLIZJ2.getClass();
        if (((Boolean) C075D.LJ(Boolean.FALSE, new AwS6S3300000_33_I1(c1dzrLIZJ2, str, str3, str2, context, c1dzu, 2))).booleanValue()) {
            return;
        }
        C075D.LIZIZ(new AwS523S0100000_33_I1(c1dzu, 1106));
    }

    public final 02yC LJFF(String str, String str2, String str3) {
        C1DZR c1dzrLIZJ = LIZJ();
        if (c1dzrLIZJ == null) {
            return null;
        }
        if (!w.LJIJ(str3, ".json", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str3);
            sbLIZ.append(".json");
            str3 = 02y4.LIZIZ(sbLIZ);
        }
        String strLIZLLL = c1dzrLIZJ.LIZLLL(str, str2, str3);
        if (strLIZLLL.length() == 0) {
            return null;
        }
        try {
            return new 02yC(new 02xh(strLIZLLL));
        } catch (Throwable unused) {
            return null;
        }
    }
}

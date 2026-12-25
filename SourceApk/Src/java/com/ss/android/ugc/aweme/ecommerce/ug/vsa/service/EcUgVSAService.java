package com.ss.android.ugc.aweme.ecommerce.ug.vsa.service;

import X.02y9;
import X.02yS;
import X.02zH;
import X.0BTI;
import X.0CcL;
import X.0Dz4;
import X.0Ec2;
import X.0FLD;
import X.0FPP;
import X.0lpK;
import X.C07CT;
import X.C1DED;
import X.C1DEL;
import Y.ARunnableS0S1700000_33_I1;
import Y.ARunnableS12S1300000_33_I1;
import Y.ARunnableS18S1200000_33_I1;
import Y.ARunnableS23S1100000_33_I1;
import Y.ARunnableS2S1210000_33_I1;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsResponse$VSACardData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EcUgVSAService implements IEcUgVSAService {
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final Map LIZ(Context context) {
        try {
            return 0BTI.LIZIZ(context);
        } catch (Throwable unused) {
            return 02y9.LJII();
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final boolean LIZIZ(String str) {
        0FLD.LIZ.getClass();
        try {
            return Intrinsics.LJI("1", 0CcL.LJ(UriProtector.parse(str), "is_ec_ug_popup"));
        } catch (Throwable unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final boolean LIZJ(String str) {
        0FLD.LIZ.getClass();
        return 0FLD.LJIIIIZZ(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final void LIZLLL(String str, List list) {
        try {
            02yS.LIZJ().execute(new 0Dz4(list, str));
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final void LJ() {
        try {
            02yS.LIZJ().execute(new 0FPP());
        } catch (Throwable unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final boolean LJFF(String str) {
        return 0Ec2.LIZLLL(str);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final String LJI(Context context, Aweme aweme, int i) {
        try {
            return 0BTI.LIZLLL(context, (String) null, aweme, Integer.valueOf(i), (String) null, 18);
        } catch (Throwable unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final String LJII(Context context, Aweme aweme, String str, String str2) {
        try {
            return 0BTI.LIZLLL(context, str, aweme, (Integer) null, str2, 8);
        } catch (Throwable unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final boolean LJIIIIZZ() {
        try {
            02zH r0 = C07CT.LIZ;
            return C07CT.LIZIZ != null;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1DED] */
    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final C1DED LJIIIZ(Aweme aweme, String str) {
        try {
            if (0BTI.LIZJ(str) && C07CT.LJIIIZ(aweme, str)) {
                return new C1DEL() { // from class: X.1DED
                    public static final /* synthetic */ int LIZ = 0;

                    @Override // X.C1DEL
                    public final void LIZ() {
                    }

                    @Override // X.C1DEL
                    public final void LIZIZ(Context context, Aweme aweme2, String str2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS12S1300000_33_I1(context, this, aweme2, str2, 6));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LIZJ(Context context, Aweme aweme2, String str2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS18S1200000_33_I1(context, aweme2, str2, 10));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LIZLLL(Context context, String str2, Aweme aweme2, boolean z) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS2S1210000_33_I1(context, aweme2, str2, z, 1));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJ(Context context, Aweme aweme2, String str2) {
                        try {
                            02zH r0 = C07CT.LIZ;
                            C07CT.LIZLLL = str2;
                            02yS.LIZJ().execute(new ARunnableS18S1200000_33_I1(context, aweme2, str2, 8));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final int LJFF(Aweme aweme2, String str2) {
                        VSACardsResponse$VSACardData vSACardsResponse$VSACardData;
                        Integer num;
                        int iIntValue = 2;
                        try {
                            0ELN r0 = C07CT.LIZJ(aweme2, str2);
                            if (r0 != null && (vSACardsResponse$VSACardData = r0.LJFF) != null && (num = vSACardsResponse$VSACardData.delayShowTime) != null && num.intValue() >= 0) {
                                iIntValue = num.intValue();
                            }
                            return iIntValue * 1000;
                        } catch (Throwable unused) {
                            return 2;
                        }
                    }

                    @Override // X.C1DEL
                    public final boolean LJI(Aweme aweme2, String str2) {
                        try {
                            return C07CT.LJIIIZ(aweme2, str2);
                        } catch (Throwable unused) {
                            return false;
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJII(Context context, String str2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS23S1100000_33_I1(context, str2, 14));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIIIIZZ(Context context, Aweme aweme2, String str2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS12S1300000_33_I1(context, this, aweme2, str2, 4));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIIIZ(final Context context, final Fragment fragment, final DataCenter dataCenter, final Aweme aweme2, final String str2) {
                        try {
                            02yS.LIZJ().execute(new Runnable() { // from class: X.1DEB
                                public final void LIZ() {
                                    try {
                                        02zH r0 = C07CT.LIZ;
                                        if (C07CT.LJIIIZ(aweme2, str2)) {
                                            if (context == null) {
                                                0BTI.LJ("context null", str2);
                                                return;
                                            }
                                            if (!0BTI.LIZJ(str2)) {
                                                0BTI.LJ("not recommend", str2);
                                                return;
                                            }
                                            Aweme aweme3 = C07CT.LIZIZ;
                                            if (aweme3 == null) {
                                                Aweme aweme4 = C07CT.LIZJ;
                                                String aid = aweme4 != null ? aweme4.getAid() : null;
                                                Aweme aweme5 = aweme2;
                                                if (Intrinsics.LJI(aid, aweme5 != null ? aweme5.getAid() : null)) {
                                                    C155021DDl.LJI(C1DEC.UNEXPECTED.getValue(), false, 0, "show after unselected", null, null, null, null, 244);
                                                    return;
                                                } else {
                                                    0BTI.LJ("active aweme null", str2);
                                                    return;
                                                }
                                            }
                                            String aid2 = aweme3.getAid();
                                            Aweme aweme6 = aweme2;
                                            if (!Intrinsics.LJI(aid2, aweme6 != null ? aweme6.getAid() : null)) {
                                                0BTI.LJ("aid different", str2);
                                                return;
                                            }
                                            Pair pairLIZ = C1DEE.LIZ(context, aweme3, str2);
                                            boolean zBooleanValue = ((Boolean) pairLIZ.getFirst()).booleanValue();
                                            int iIntValue = ((Number) pairLIZ.getSecond()).intValue();
                                            if (!zBooleanValue) {
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("can not show ");
                                                sbLIZ.append(iIntValue);
                                                0BTI.LJ(02y4.LIZIZ(sbLIZ), str2);
                                                return;
                                            }
                                            0ELN r2 = C07CT.LIZJ(C07CT.LIZIZ, str2);
                                            if (r2 == null) {
                                                0BTI.LJ("no cache", str2);
                                                return;
                                            }
                                            VSACardsResponse$VSACardData vSACardsResponse$VSACardData = r2.LJFF;
                                            Bitmap bitmap = r2.LJIIIIZZ;
                                            if (vSACardsResponse$VSACardData == null) {
                                                0BTI.LJ("no product data", str2);
                                                return;
                                            }
                                            r2.LJIIJ = dataCenter;
                                            try {
                                                0JfV.LLJJIJI.execute(new ARunnableS0S1700000_33_I1(r2, aweme3, context, fragment, vSACardsResponse$VSACardData, str2, bitmap, aweme2, 1));
                                            } catch (Throwable unused) {
                                            }
                                            C155021DDl.LJI(C1DEC.SHOW.getValue(), true, 0, null, null, null, r2.LJFF, r2.LJI, 60);
                                        }
                                    } catch (Throwable unused2) {
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    02xm.LIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$$inlined$runOnWorkerThread$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$$inlined$runOnWorkerThread$1");
                                    }
                                    02xm.LIZIZ("EcUgVSAManager@aafd.firstShowVSAProductCard$$inlined$runOnWorkerThread$1");
                                }
                            });
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIIJ(Context context, Aweme aweme2, String str2) {
                        try {
                            02zH r0 = C07CT.LIZ;
                            C07CT.LIZLLL = str2;
                            02yS.LIZJ().execute(new ARunnableS12S1300000_33_I1(context, this, aweme2, str2, 5));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIIJJI(Fragment fragment, String str2, Aweme aweme2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS18S1200000_33_I1(fragment, aweme2, str2, 7));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIIL(Context context, Aweme aweme2, String str2) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS12S1300000_33_I1(context, this, aweme2, str2, 3));
                        } catch (Throwable unused) {
                        }
                    }

                    @Override // X.C1DEL
                    public final void LJIILIIL(Context context, String str2, Aweme aweme2, boolean z) {
                        try {
                            02yS.LIZJ().execute(new ARunnableS2S1210000_33_I1(context, aweme2, str2, z, 0));
                        } catch (Throwable unused) {
                        }
                    }

                    @04TG(threadMode = ThreadMode.BACKGROUND)
                    public final void onInboxPopupVisibilityChange(C350907Cx c350907Cx) {
                        if (c350907Cx.LIZ == 0) {
                            02zH r0 = C07CT.LIZ;
                            if (C07CT.LIZIZ != null) {
                                C155021DDl.LJI(C1DEC.INBOX_POPUP.getValue(), false, 0, "inbox to show", null, null, null, null, 244);
                            }
                        }
                    }
                };
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.ug.vsa.service.IEcUgVSAService
    public final boolean LJIIJ(String str) {
        try {
            return 0lpK.LIZJ(str);
        } catch (Throwable unused) {
            return false;
        }
    }
}

package com.ss.android.ugc.aweme.commercialize.preview.service;

import X.00fM;
import X.02y4;
import X.04Ai;
import X.05XK;
import X.0BNc;
import X.0NDT;
import X.0cz3;
import X.0fHJ;
import X.12Vv;
import X.1BCy;
import X.1LbM;
import X.1RFn;
import X.1ZBa;
import X.C03BU;
import X.C047M;
import X.C122230mo6;
import X.C122240mo7;
import X.C398907uD;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.preview.manager.AdsPreviewStateManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AdsPreviewServiceImpl implements IAdsPreviewService {
    public static boolean LJIIIZ(String str, String str2) {
        Keva repo = Keva.getRepo("ads_preview_keva");
        String[] stringArray = repo.getStringArray("preview_ads_list", new String[0]);
        String[] stringArray2 = repo.getStringArray("preview_adids", null);
        String[] stringArray3 = repo.getStringArray("preview_cids", null);
        if ((stringArray2 != null && C03BU.LJJJIL(str2, stringArray2) < 0) || (stringArray3 != null && C03BU.LJJJIL(str2, stringArray3) < 0)) {
            return false;
        }
        if (C03BU.LJJJIL(str2, stringArray) >= 0) {
            return true;
        }
        long j = repo.getLong("preview_timestamp", 0L);
        if (j == 0) {
            return false;
        }
        long minutes = TimeUnit.MILLISECONDS.toMinutes(System.currentTimeMillis() - j);
        if (minutes <= 1LbM.LIZ().validationDurationInMinute) {
            if (Intrinsics.LJI(str, "adid")) {
                if (C03BU.LJJJIL(str2, repo.getStringArray("preview_adids", new String[0])) >= 0) {
                    return true;
                }
            } else {
                if (!Intrinsics.LJI(str, "cid")) {
                    return false;
                }
                if (C03BU.LJJJIL(str2, repo.getStringArray("preview_cids", new String[0])) >= 0) {
                    return true;
                }
            }
        }
        if (minutes <= 1LbM.LIZ().validationDurationInMinute) {
            LJIIJ(repo, str2, stringArray);
        } else if (minutes > 86400 && C03BU.LJJJIL(str2, stringArray) >= 0) {
            LJIIJ(repo, str2, stringArray);
            return false;
        }
        return false;
    }

    public static void LJIIJ(Keva keva, String str, String[] strArr) {
        ArrayList arrayList = (ArrayList) C03BU.LJLLL(strArr);
        if (arrayList.contains(str)) {
            arrayList.remove(str);
        } else {
            arrayList.add(str);
        }
        keva.storeStringArray("preview_ads_list", (String[]) arrayList.toArray(new String[0]));
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final void LIZ(Context context, ViewGroup viewGroup, Boolean bool, C122230mo6 c122230mo6, 1RFn r8, boolean z) {
        C398907uD.LIZ.getClass();
        0NDT.LIZ(context, viewGroup, (0fHJ) null);
        if (z) {
            05XK r0 = new 05XK(viewGroup);
            r0.LJIIJJI(2131825586);
            r0.LJIILIIL();
        } else {
            12Vv r1 = new 12Vv(context);
            r1.LJFF(2131825587);
            r1.LIZ(2131825586);
            0cz3.LIZ(r1, new 1BCy(r8));
            ((1ZBa) r1).LJII = false;
            r1.LJ(new C122240mo7(c122230mo6));
            04Ai r02 = new 04Ai(r1);
            C398907uD.LIZIZ = r02;
            r02.LIZLLL();
        }
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            return;
        }
        C047M.onEventV3("ads_interface_preview_ad_successfully");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final void LIZIZ(ViewGroup viewGroup) {
        C398907uD.LIZ.getClass();
        04Ai r1 = C398907uD.LIZIZ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        C398907uD.LIZIZ = null;
        View viewFindViewById = viewGroup.findViewById(2131362686);
        if (viewFindViewById != null) {
            00fM.LJJJJZ(viewFindViewById, viewGroup);
        }
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final void LIZJ(ViewGroup viewGroup) {
        C398907uD.LIZ.getClass();
        if (((Boolean) 0BNc.LJ.getValue()).booleanValue() && C398907uD.LIZIZ == null) {
            return;
        }
        04Ai r1 = C398907uD.LIZIZ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        C398907uD.LIZIZ = null;
        00fM.LJJJJZ(viewGroup.findViewById(2131362686), viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final boolean LIZLLL() {
        C398907uD.LIZ.getClass();
        04Ai r0 = C398907uD.LIZIZ;
        if (r0 != null) {
            return r0.LJIIJ();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final boolean LJ(String str, String str2) {
        if (str != null) {
            List list = AdsPreviewStateManager.LLJJL;
            if (list != null && list.contains(str)) {
                return true;
            }
            List list2 = AdsPreviewStateManager.LLJJL;
            if ((list2 == null || list2.isEmpty()) && LJIIIZ("adid", str)) {
                return true;
            }
        }
        if (str2 != null) {
            List list3 = AdsPreviewStateManager.LLJJLIIIJLLLLLLLZ;
            if (list3 != null && list3.contains(str2)) {
                return true;
            }
            List list4 = AdsPreviewStateManager.LLJJLIIIJLLLLLLLZ;
            if ((list4 == null || list4.isEmpty()) && LJIIIZ("cid", str2)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final void LJFF(ViewGroup viewGroup) {
        00fM.LJJJJZ(viewGroup.findViewById(2131362686), viewGroup);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0051  */
    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(android.content.Context r11, android.view.ViewGroup r12, X.1IeU r13, X.1Qz6 r14) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof X.1IeV
            if (r0 == 0) goto L85
            X.10Zj r4 = new X.10Zj
            r0 = r13
            X.1IeV r0 = (X.1IeV) r0
            java.lang.String r5 = r0.LIZIZ
            r6 = 71
            r0 = 260(0x104, float:3.64E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r7 = X.04BV.LIZIZ(r0)
            r0 = 94
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r8 = X.04BV.LIZIZ(r0)
            r0 = 50
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r9 = X.04BV.LIZIZ(r0)
            r4.<init>(r5, r6, r7, r8, r9)
        L2e:
            X.10Zi r3 = new X.10Zi
            r3.<init>(r11, r4)
            android.widget.FrameLayout r2 = new android.widget.FrameLayout
            r2.<init>(r11)
            r0 = 2131362686(0x7f0a037e, float:1.834516E38)
            r2.setId(r0)
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            X.00fM.Y5(r2, r1)
            r2.setBackground(r3)
            r12.addView(r2)
        L4d:
            boolean r0 = r13.LIZ
            if (r0 == 0) goto L84
            X.07uD r0 = X.C398907uD.LIZ
            r0.getClass()
            X.12Vv r1 = new X.12Vv
            r1.<init>(r11)
            r0 = 2131825587(0x7f1113b3, float:1.9284034E38)
            r1.LJFF(r0)
            r0 = 2131825586(0x7f1113b2, float:1.9284032E38)
            r1.LIZ(r0)
            X.1IeY r0 = new X.1IeY
            r0.<init>(r14)
            X.0cz3.LIZ(r1, r0)
            r0 = 0
            r1.LJII = r0
            X.1Qz5 r0 = new X.1Qz5
            r0.<init>(r14)
            r1.LJ(r0)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r1)
            X.C398907uD.LIZIZ = r0
            r0.LIZLLL()
        L84:
            return
        L85:
            boolean r0 = r13 instanceof X.1IeX
            r2 = 20
            r1 = 46
            if (r0 == 0) goto Lb5
            X.10Zj r4 = new X.10Zj
            r0 = r13
            X.1IeX r0 = (X.1IeX) r0
            java.lang.String r5 = r0.LIZIZ
            r6 = 91
            r0 = 152(0x98, float:2.13E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r7 = X.04BV.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r8 = X.04BV.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r9 = X.04BV.LIZIZ(r0)
            r4.<init>(r5, r6, r7, r8, r9)
            goto L2e
        Lb5:
            boolean r0 = r13 instanceof X.1IeW
            if (r0 == 0) goto L4d
            X.10Zj r4 = new X.10Zj
            r0 = r13
            X.1IeW r0 = (X.1IeW) r0
            java.lang.String r5 = r0.LIZIZ
            r6 = 91
            r0 = 160(0xa0, float:2.24E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r7 = X.04BV.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            float r8 = X.04BV.LIZIZ(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r9 = X.04BV.LIZIZ(r0)
            r4.<init>(r5, r6, r7, r8, r9)
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.preview.service.AdsPreviewServiceImpl.LJI(android.content.Context, android.view.ViewGroup, X.1IeU, X.1Qz6):void");
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final void LJII(Context context, ViewGroup viewGroup, 0fHJ r3) {
        0NDT.LIZ(context, viewGroup, r3);
    }

    @Override // com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService
    public final boolean LJIIIIZZ(String str, boolean z) {
        if (!z || str == null) {
            return false;
        }
        List list = AdsPreviewStateManager.LLJL;
        if (list != null && list.contains(str)) {
            return true;
        }
        Keva repo = Keva.getRepo("ads_preview_keva");
        String string = repo.getString("ads_on_demand_preview_cid", _UrlKt.FRAGMENT_ENCODE_SET);
        String string2 = repo.getString("ads_on_demand_preview_cid_v2", _UrlKt.FRAGMENT_ENCODE_SET);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(string);
        sbLIZ.append('|');
        sbLIZ.append(string2);
        if (c0.LJJJJI(02y4.LIZIZ(sbLIZ), str, 0, false, 6) != -1) {
            long j = repo.getLong("ads_on_demand_preview_timestamp", 0L);
            if (j != 0 && TimeUnit.MILLISECONDS.toSeconds(System.currentTimeMillis() - j) <= 86400) {
                return true;
            }
        }
        return false;
    }
}

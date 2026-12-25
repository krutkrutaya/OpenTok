package com.bytedance.touchpoint.serviceimp;

import X.02zH;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.075D;
import X.09uh;
import X.09ul;
import X.0Cs2;
import X.0Cy4;
import X.0Cyn;
import X.0GFe;
import X.0GK9;
import X.0GMc;
import X.0H7y;
import X.0H9C;
import X.0JOy;
import X.0MJl;
import X.0N3A;
import X.0Yvy;
import X.0dVU;
import X.0dyz;
import X.1DQU;
import X.1DQn;
import X.1DRg;
import X.1DS1;
import X.1DS4;
import X.1DS5;
import X.1DSL;
import X.1DSQ;
import X.1DSX;
import X.1DSY;
import X.1DSZ;
import X.1DSg;
import X.1DUW;
import X.1DUa;
import X.1DWP;
import X.1DXU;
import X.1Dpo;
import X.1Dpz;
import X.1Dq0;
import X.1EF2;
import X.1aDy;
import X.C0v2W;
import X.C274761Beg;
import android.content.Context;
import android.net.Uri;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.model.BottomTabBubble;
import com.bytedance.touchpoint.api.model.FeedIncentiveToast;
import com.bytedance.touchpoint.api.model.InAppPush;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.model.TouchPointsResponse;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class TouchPointModuleServiceImp implements ITouchPointModuleService {
    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LIZJ() {
        075D.LIZIZ(new 1DS5());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final boolean LIZLLL() {
        return 0MJl.LIZ();
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final boolean LJ(Uri uri) {
        0H7y.LIZIZ.getClass();
        return 0H7y.LJIIJJI(uri);
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJFF() {
        075D.LIZIZ(new 1EF2());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJI() {
        try {
            0Cs2.LL.getClass();
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJII() {
        075D.LIZIZ(new 0H9C());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIIIIZZ(TouchPoint touchPoint) {
        075D.LIZIZ(new 1DSX(touchPoint));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIIIZ(TouchPoint touchPoint) {
        075D.LIZIZ(new 1DSY(touchPoint));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIIJ(ArrayList<String> arrayList, ArrayList<String> arrayList2) {
        075D.LIZIZ(new 1DSL(arrayList, arrayList2));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final String LJIIJJI(String str) {
        return (String) 075D.LJ("", new 1DSZ(str));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIIL() {
        075D.LIZIZ(new C274761Beg());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIILIIL() {
        try {
            0Cs2.LL.getClass();
        } catch (Exception unused) {
        }
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIILJJIL(String str) {
        075D.LIZIZ(new 1DSg(str));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIILL() {
        075D.LIZIZ(new 0JOy());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIILLIIL(int i, int i2, String str, boolean z, boolean z2, boolean z3) {
        075D.LIZIZ(new 1DS4(i, i2, str, z, z2, z3));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIIZILJ(Integer num) {
        0Cy4.LIZIZ(num);
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final boolean LJIJ() {
        return 0GFe.LIZ;
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final boolean LJIJI(Uri uri) {
        return 1Dq0.LIZJ(uri);
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIJJ(String str, 1Dpz r3) {
        075D.LIZIZ(new 1Dpo(str, r3));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIJJLI(String str, String str2, String str3, boolean z, Map map, Map map2, C0v2W c0v2W) {
        075D.LIZIZ(new 1aDy(str, str2, str3, z, map, map2, c0v2W));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJIL() {
        075D.LIZIZ(new 1DUW());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJ(FeedIncentiveToast feedIncentiveToast) {
        075D.LIZIZ(new 1DRg(feedIncentiveToast));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJI() {
        075D.LIZIZ(new 1DUa());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIFFI(Integer num, 0dVU r5) {
        List list = 0Cy4.LIZ;
        boolean zPush = MethodIDManager.push(197518);
        075D.LIZIZ(new 0Cyn(num, (TouchPointsResponse) null, r5));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJII(String str) {
        075D.LIZIZ(new 1DWP(str));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIII(Context context, Uri uri, boolean z) {
        0Yvy.LIZ.getClass();
        1DQU r3 = new 1DQU(uri);
        if (!z) {
            r3.run();
            return;
        }
        02zH r0 = 09uh.LJIJ;
        09uh r2 = 09ul.LIZ();
        1DQn r1 = new 1DQn(r3);
        if (r2.LJIIZILJ.contains(r1)) {
            return;
        }
        r2.LJIIZILJ.add(r1);
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIIJ(ReferralFeedBanner referralFeedBanner) {
        075D.LIZIZ(new 1DXU(referralFeedBanner));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIIJZLJL(InAppPush inAppPush) {
        075D.LIZIZ(new 1DS1(inAppPush));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIIZ() {
        075D.LIZIZ(new 0GK9());
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIIZI(boolean z) {
        075D.LIZIZ(new 0N3A(z));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIJ(BottomTabBubble bottomTabBubble) {
        075D.LIZIZ(new 1DSQ(bottomTabBubble));
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIJIIJI(int i, int i2, int i3, int i4, long j, String str) {
        075D.LIZJ(new 0GMc(i, i2, i3, i4, j, str));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:51:0x0058
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Path cross not found for [B:52:0x001f, B:21:0x0058], limit reached: 54 */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c0  */
    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJIIJIL(java.lang.String r15, int r16, java.lang.String r17, X.12YT r18) {
        /*
            r14 = this;
            java.lang.String r0 = "feed"
            r9 = r15
            boolean r8 = kotlin.jvm.internal.Intrinsics.LJI(r9, r0)
            r5 = 0
            r12 = r17
            if (r12 == 0) goto L1d
            int r0 = r12.length()
            if (r0 == 0) goto L1d
            r0 = 0
        L13:
            java.lang.String r6 = "appsflyer_deep_link"
            r2 = 0
            java.lang.String r4 = ""
            r3 = r18
            if (r0 != 0) goto L58
            goto L1f
        L1d:
            r0 = 1
            goto L13
        L1f:
            org.json.JSONObject r7 = new org.json.JSONObject     // Catch: java.lang.Exception -> L58
            r7.<init>(r12)     // Catch: java.lang.Exception -> L58
            java.lang.String r0 = "support_link"
            java.lang.String r1 = r7.optString(r0)     // Catch: java.lang.Exception -> L58
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)     // Catch: java.lang.Exception -> L58
            r0 = r0 ^ 1
            if (r0 == 0) goto L4b
            X.06V3 r0 = X.06V3.LIZ     // Catch: java.lang.Exception -> L58
            X.06Vd r0 = r0.LIZIZ(r5)     // Catch: java.lang.Exception -> L58
            X.06Vh r0 = (X.06Vh) r0     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L87
            android.content.Context r0 = r0.LJIIJJI()     // Catch: java.lang.Exception -> L58
            if (r0 == 0) goto L87
            X.0E41 r0 = X.C18190EGv.LIZ(r0)     // Catch: java.lang.Exception -> L58
            r0.LJ(r1, r4, r6)     // Catch: java.lang.Exception -> L58
            goto L87
        L4b:
            java.lang.String r0 = "invite_code"
            java.lang.String r0 = r7.optString(r0)     // Catch: java.lang.Exception -> L58
            int r0 = r0.length()     // Catch: java.lang.Exception -> L58
            if (r0 <= 0) goto L58
            goto L87
        L58:
            X.06V3 r0 = X.06V3.LIZ
            X.06Vd r0 = r0.LIZIZ(r5)
            X.06Vh r0 = (X.06Vh) r0
            if (r0 == 0) goto L7e
            android.content.Context r0 = r0.LJIIJJI()
            if (r0 == 0) goto L7e
            X.0E41 r0 = X.C18190EGv.LIZ(r0)
            java.lang.Object r0 = r0.LJIIIZ(r4, r6)
            if (r0 == 0) goto L7e
            java.lang.String r0 = r0.toString()
            if (r0 == 0) goto L7e
            int r0 = r0.length()
            if (r0 != 0) goto L87
        L7e:
            X.1DUZ r0 = new X.1DUZ
            r0.<init>(r5, r5, r4, r4)
            r3.LIZ(r0)
            return
        L87:
            X.06V3 r1 = X.06V3.LIZ
            X.06Vd r0 = r1.LIZIZ(r5)
            X.06Vh r0 = (X.06Vh) r0
            if (r0 == 0) goto L95
            android.app.Activity r2 = r0.LJIILLIIL()
        L95:
            if (r8 != 0) goto L99
            if (r2 != 0) goto Lb0
        L99:
            X.06Vd r0 = r1.LIZIZ(r5)
            X.06Vh r0 = (X.06Vh) r0
            if (r0 == 0) goto La7
            X.02LM r2 = r0.LJII()
            if (r2 != 0) goto Lb0
        La7:
            X.1DUZ r0 = new X.1DUZ
            r0.<init>(r5, r5, r4, r4)
            r3.LIZ(r0)
            return
        Lb0:
            X.0E41 r0 = X.C18190EGv.LIZ(r2)
            java.lang.Object r0 = r0.LJIIIZ(r4, r6)
            if (r0 == 0) goto Lc0
            java.lang.String r10 = r0.toString()
            if (r10 != 0) goto Lc1
        Lc0:
            r10 = r4
        Lc1:
            X.0858 r0 = X.0858.LIZ
            r0.getClass()
            java.lang.String r0 = X.0858.LIZLLL(r10)
            X.08HK.LIZIZ = r0
            X.1DV4 r8 = new X.1DV4
            X.1DUX r13 = new X.1DUX
            r13.<init>(r3)
            r11 = r16
            r8.<init>(r9, r10, r11, r12, r13)
            X.1DV1 r1 = new X.1DV1
            X.02zH r0 = X.1EvH.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r0 = r0 ^ 1
            r1.<init>(r2, r8, r0)
            long r0 = java.lang.System.currentTimeMillis()
            X.08HK.LIZ = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.touchpoint.serviceimp.TouchPointModuleServiceImp.LJJIJIIJIL(java.lang.String, int, java.lang.String, X.12YT):void");
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void LJJIJIL(Context context, Uri uri, boolean z) {
        1Dq0.LIZ(context, uri, z);
    }

    @Override // com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService
    public final void reportDiversion(HashMap<String, Object> map) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0dyz(map, (03z4) null), 3);
    }
}

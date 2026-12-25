package com.ss.android.ugc.aweme.ad;

import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03SI;
import X.03cw;
import X.05h4;
import X.05hD;
import X.05hS;
import X.05vu;
import X.085X;
import X.0BQQ;
import X.0BRP;
import X.0BRf;
import X.0BRr;
import X.0BRu;
import X.0BRz;
import X.0BS7;
import X.0BSA;
import X.0BSD;
import X.0BUS;
import X.0C7y;
import X.0E5b;
import X.0Er1;
import X.0FLz;
import X.0FRB;
import X.0FS9;
import X.0FSA;
import X.0MxE;
import X.0RnC;
import X.0UF1;
import X.0Uyl;
import X.0m7w;
import X.0mjC;
import X.1DsK;
import X.1Ieb;
import X.1Iec;
import X.1XIU;
import X.1ZVs;
import X.1ZVu;
import X.C007504Ae;
import X.C05XK;
import X.C09WB;
import X.C0B1E;
import X.C0JKY;
import X.C0JNL;
import X.C0JNO;
import X.C0JNQ;
import X.C0JNR;
import X.C0JNU;
import X.C0JNW;
import X.C0JW3;
import X.C101120Ive;
import X.C182304rM;
import X.C183404rX;
import X.C1UK5;
import X.C1UK6;
import X.C206704vI;
import X.C208404vZ;
import X.C208604vb;
import X.C208804vd;
import X.C208904ve;
import X.C209204vh;
import X.C255951QhH;
import X.DialogInterfaceOnDismissListenerC260211Qo9;
import X.InterfaceC205404v5;
import X.InterfaceC75550BGz;
import X.InterfaceC76590BKz;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.commercialize.ad.service.ICommercializeAdService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.IAdHybridContainerManager;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.detail.ui.DetailActivity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class FeedAdServiceImpl implements IFeedAdService {
    public String LIZIZ;
    public String LIZJ;
    public 1Iec LJ;
    public Bundle LJFF;
    public final 02zH LIZ = 02zF.LIZJ(new C182304rM());
    public String LIZLLL = "normal";

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final boolean LIZ(Context context) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(context instanceof DetailActivity);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null) {
            boolValueOf = Boolean.FALSE;
        }
        return boolValueOf.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BSA LIZIZ(ViewStub viewStub) {
        return new 0BSA(viewStub);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 1ZVs LIZJ(C1UK6 c1uk6) {
        1ZVs r0 = new 1ZVs(c1uk6);
        r0.initialize();
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BRr LIZLLL(ViewStub viewStub, FrameLayout frameLayout) {
        return new 0BRr(viewStub, frameLayout);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJ() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0FSA LJFF(0FS9 r2) {
        0FSA r0 = new 0FSA(r2);
        r0.initialize();
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJI(String str, AwemeRawAd awemeRawAd, Map map) {
        05hD r2 = 05h4.LIZLLL("draw_ad", str, awemeRawAd);
        r2.LIZJ("ec_ug_vsa_card", "refer");
        r2.LIZ(map);
        r2.LJIIIIZZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BSD LJII(View view, 085X r3, String str) {
        return new 0BSD(view, r3, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BS7 LJIIIIZZ(ViewStub viewStub) {
        return new 0BS7(viewStub);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIIIZ(int i) {
        C101120Ive.LIZJ(i);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final Bundle LJIIJ() {
        return this.LJFF;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIIJJI(1Ieb r1) {
        this.LJ = r1;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIIL() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final C0JNO LJIILIIL() {
        return new C0JNO();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BUS LJIILJJIL(View view, 03cw r3, VideoPlayTaskManager videoPlayTaskManager) {
        return new 0BUS(view, r3, videoPlayTaskManager);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIILL(final Context context, SparkContext sparkContext, final Aweme aweme) {
        sparkContext.LJJL(new 0C7y() { // from class: X.1QmN
            public final void LJJJJIZL(03GF r12, String str) {
                InterfaceC76590BKz interfaceC76590BKz;
                IAdHybridContainerManager iAdHybridContainerManager;
                ICommercializeAdService iCommercializeAdService = (ICommercializeAdService) PluggableExtentionKt.pluggableSpi$default(ICommercializeAdService.class, false, false, false, 14, (Object) null);
                InterfaceC75550BGz interfaceC75550BGzK3 = iCommercializeAdService != null ? iCommercializeAdService.k3(17) : null;
                if (!(interfaceC75550BGzK3 instanceof InterfaceC76590BKz) || (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) == null || (iAdHybridContainerManager = (IAdHybridContainerManager) PluggableExtentionKt.pluggableSpi$default(IAdHybridContainerManager.class, false, false, false, 14, (Object) null)) == null) {
                    return;
                }
                Bundle bundle = new Bundle();
                interfaceC76590BKz.LJIIL(context, bundle, aweme);
                iAdHybridContainerManager.LIZJ(context, r12, bundle);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIILLIIL() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final boolean LJIIZILJ(Integer num) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(69);
        arrayList.add(72);
        arrayList.add(82);
        return 03SI.LJJJJJL(num, arrayList);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 1XIU LJIJ(ViewGroup viewGroup) {
        return new 1XIU(viewGroup);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final List<InterfaceC205404v5> LJIJI() {
        return 0304.LJIIJJI(new InterfaceC205404v5[]{C206704vI.LIZ, C208404vZ.LIZ, C208604vb.LIZ, C208804vd.LIZ, C209204vh.LIZ, C208904ve.LIZ, C0JW3.LIZ});
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJIJJ() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 1Iec LJIJJLI() {
        return this.LJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BRP LJIL(ViewStub viewStub) {
        return new 0BRP(viewStub);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final C0JNQ LJJ() {
        return new C0JNQ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final String LJJI() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 1ZVu LJJIFFI(C1UK5 c1uk5) {
        1ZVu r0 = new 1ZVu(c1uk5);
        r0.initialize();
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final List<C0JNL> LJJII() {
        return 0304.LJIIJJI(new C0JNL[]{new C0JNO(), new C0JNR(), new C0JNQ(), new C0JNW()});
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final boolean LJJIII(Aweme aweme) {
        return C255951QhH.LIZIZ(aweme) || C255951QhH.LIZ(aweme) || C255951QhH.LIZJ(aweme);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJIIJ() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0FLz LJJIIJZLJL(Context context, Aweme aweme) {
        InterfaceC76590BKz interfaceC76590BKz;
        0MxE r4 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIIZI();
        String strLIZ = 0E5b.LIZ("scene_anole_format");
        Bundle bundle = new Bundle();
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(context, bundle, aweme);
        }
        bundle.putBoolean("not_open_by_profile_page", true);
        return new 0FLz(bundle, strLIZ, r4, (Function1) null, 24);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJIIZ(String str) {
        this.LIZLLL = str;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0MxE LJJIIZI() {
        return new 0MxE();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BRu LJJIJ(ViewStub viewStub, String str) {
        return new 0BRu(viewStub, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0FRB LJJIJIIJI() {
        return C09WB.LIZIZ(0FRB.class);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BQQ LJJIJIIJIL() {
        return new 0BQQ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJIJIL() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJIJL() {
        C183404rX c183404rX = C183404rX.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final TuxActionSheet LJJIJLIJ(Context context, Aweme aweme, String str, String str2) {
        Activity activityLIZ;
        AwemeRawAd awemeRawAd;
        String phoneNumber = str2;
        if (!(aweme != null && 05hS.LJJZZIII(aweme))) {
            return null;
        }
        if (phoneNumber == null && (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (phoneNumber = awemeRawAd.getPhoneNumber()) == null)) {
            return null;
        }
        Integer num = (Integer) 0RnC.LIZ.get(phoneNumber);
        if (num != null) {
            int iIntValue = num.intValue();
            int iLJ = 8;
            try {
                SettingsManager.LIZLLL().getClass();
                iLJ = SettingsManager.LJ("ad_phone_call_restrict_times", 8);
            } catch (Throwable unused) {
            }
            if (iIntValue >= iLJ) {
                if (context != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
                    C05XK c05xk = new C05XK(activityLIZ);
                    c05xk.LJIIJJI(2131829136);
                    c05xk.LJIILIIL();
                    05hD r2 = 05h4.LIZLLL(str, "othershow", aweme.getAwemeRawAd());
                    r2.LIZJ("tooltip", "refer");
                    r2.LJIIIIZZ();
                }
                return null;
            }
        }
        0Uyl r1 = new 0Uyl();
        r1.LIZIZ(2131842676);
        r1.LJFF = phoneNumber;
        r1.LIZ(new 0mjC(context, aweme, num, phoneNumber, str));
        0UF1 r22 = new 0UF1();
        r22.LJFF(Collections.singletonList(r1));
        r22.LIZLLL(2131829291);
        DialogInterfaceOnDismissListenerC260211Qo9 dialogInterfaceOnDismissListenerC260211Qo9 = new DialogInterface.OnDismissListener() { // from class: X.1Qo9
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                07Az.LIZ(new 07iM(true));
            }
        };
        TuxActionSheet tuxActionSheet = r22.LIZ;
        tuxActionSheet.LLJJIJI = dialogInterfaceOnDismissListenerC260211Qo9;
        tuxActionSheet.LL = new 0m7w(str, aweme);
        TuxActionSheet tuxActionSheetLIZJ = r22.LIZJ();
        Bundle arguments = tuxActionSheetLIZJ.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putBoolean("is_phone_call_action_sheet", true);
        tuxActionSheetLIZJ.setArguments(arguments);
        return tuxActionSheetLIZJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJIL() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final C0JKY LJJIZ(C0JNU c0jnu) {
        return new C0JKY(c0jnu);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJJ(int i, Aweme aweme) {
        0Er1 r0 = new 0Er1();
        r0.LIZ(aweme);
        Object obj = ((0BRf) r0).LIZ;
        C101120Ive.LIZ.put(Integer.valueOf(i), obj);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0FLz LJJJI(Context context, Aweme aweme, String str) {
        InterfaceC76590BKz interfaceC76590BKz;
        String strLIZ = str;
        if (TextUtils.isEmpty(strLIZ)) {
            strLIZ = 0E5b.LIZ("scene_anole_format");
        }
        0MxE r4 = new 0MxE();
        Bundle bundle = new Bundle();
        InterfaceC75550BGz interfaceC75550BGzK3 = ((ICommercializeAdService) ServiceManager.get().getService(ICommercializeAdService.class)).k3(17);
        if ((interfaceC75550BGzK3 instanceof InterfaceC76590BKz) && (interfaceC76590BKz = (InterfaceC76590BKz) interfaceC75550BGzK3) != null) {
            interfaceC76590BKz.LJIIL(context, bundle, aweme);
        }
        return new 0FLz(bundle, strLIZ, r4, (Function1) null, 24);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006c, code lost:
    
        if (r0.booleanValue() != false) goto L30;
     */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Qua] */
    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C269231R6l LJJJIL(android.content.Context r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            r5 = this;
            boolean r0 = X.05hS.LJLIL(r7)
            r3 = 0
            if (r0 == 0) goto L6e
            boolean r0 = X.086Z.LJIJJ(r7)
            if (r0 != 0) goto L6e
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r7)
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r7.getAwemeRawAd()
            if (r0 == 0) goto L71
            com.ss.android.ugc.aweme.commercialize.model.AnoleModel r0 = r0.getAnoleModel()
            if (r0 == 0) goto L71
            java.util.Map r1 = r0.components
            if (r1 == 0) goto L71
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto L6f
            java.util.Set r0 = r1.entrySet()
            java.util.Iterator r4 = r0.iterator()
        L31:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getValue()
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r2 = (com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel) r2
            java.lang.String r1 = r2.scene
            java.lang.String r0 = "carousel"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
            java.lang.String r1 = r2.type
            java.lang.String r0 = "carousel_product_label"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L61
            java.lang.String r1 = r2.type
            java.lang.String r0 = "carousel_product_label_ugen"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L31
        L61:
            r0 = 1
        L62:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 == 0) goto L71
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L71
        L6e:
            return r3
        L6f:
            r0 = 0
            goto L62
        L71:
            X.1R6l r3 = new X.1R6l
            X.1Qua r0 = new X.1Qua
            r0.<init>(r6, r7)
            r3.<init>(r0)
            r3.initialize()
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ad.FeedAdServiceImpl.LJJJIL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme):X.1R6l");
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJJJ(Aweme aweme, 05vu r7, String str) {
        final Object[] objArr = {new Pair(this.LIZIZ, str)};
        new C0B1E(objArr) { // from class: X.1QrN
            public final C0B87<?>[] LIZ;

            {
                super(Arrays.copyOf(objArr, objArr.length));
                C262201QrM.LIZ.getClass();
                this.LIZ = new C0B87[]{new C0B87<>(C262201QrM.LIZLLL, AFwS230S0000000_39_I1.get$arr$(178)), new C0B87<>(C262201QrM.LJ, AFwS230S0000000_39_I1.get$arr$(179)), new C0B87<>(C262201QrM.LIZIZ, AFwS230S0000000_39_I1.get$arr$(180)), new C0B87<>(C262201QrM.LIZJ, AFwS230S0000000_39_I1.get$arr$(181))};
            }

            @Override // X.AbstractC69480AxK, X.C69470AxJ
            public final C0B87<?>[] getInternalLogics() {
                return this.LIZ;
            }
        }.logAd(r7, aweme != null ? aweme.getAwemeRawAd() : null, new 1DsK(aweme));
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final 0BRz LJJJJI(ViewStub viewStub) {
        return new 0BRz(viewStub);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJJJIZL() {
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void LJJJJJ(Bundle bundle) {
        this.LJFF = bundle;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final C0JNR LJJJJJL() {
        return new C0JNR();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final String getEnterFrom() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final String getProductId() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void setEnterFrom(String str) {
        this.LIZIZ = str;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.IFeedAdService
    public final void setProductId(String str) {
        this.LIZJ = str;
    }
}

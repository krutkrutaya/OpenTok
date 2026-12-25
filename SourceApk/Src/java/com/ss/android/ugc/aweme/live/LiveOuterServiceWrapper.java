package com.ss.android.ugc.aweme.live;

import X.02LM;
import X.04Bn;
import X.04Br;
import X.04CY;
import X.04Cb;
import X.04D9;
import X.04DG;
import X.04UQ;
import X.04zN;
import X.04zT;
import X.054q;
import X.054r;
import X.05nF;
import X.05nJ;
import X.05xy;
import X.063r;
import X.063s;
import X.06eO;
import X.06eR;
import X.06xe;
import X.06xn;
import X.0713;
import X.0ANd;
import X.0Aeo;
import X.0B8I;
import X.0Blx;
import X.0BoA;
import X.0Bzs;
import X.0CSL;
import X.0CSM;
import X.0Cww;
import X.0DYF;
import X.0Db2;
import X.0EsV;
import X.0Esb;
import X.0FRU;
import X.0FRX;
import X.0H7a;
import X.0H8E;
import X.0HGm;
import X.0IBQ;
import X.0IBR;
import X.0IX0;
import X.0IYm;
import X.0IZF;
import X.0IeX;
import X.0Igr;
import X.0ImN;
import X.0Iry;
import X.0Iyq;
import X.0Iyr;
import X.0J6g;
import X.0J6h;
import X.0J7A;
import X.0J7K;
import X.0J7M;
import X.0J7Z;
import X.0J7a;
import X.0JPr;
import X.0Jd8;
import X.0MRd;
import X.0Mqk;
import X.0N5s;
import X.0N5t;
import X.0PT4;
import X.0PYZ;
import X.0Rot;
import X.0Rpn;
import X.0Rpx;
import X.0RtG;
import X.0RtH;
import X.0SSI;
import X.0Sio;
import X.0StM;
import X.0StN;
import X.0TN5;
import X.0U7C;
import X.0Z55;
import X.0Zmk;
import X.0a6L;
import X.0gRv;
import X.0gmw;
import X.0hH2;
import X.0hjO;
import X.0r8B;
import X.0xXc;
import X.0xXm;
import X.0xXw;
import X.16JF;
import X.17Qk;
import X.17RB;
import X.17nE;
import X.1Cvr;
import X.1DaX;
import X.1M3M;
import X.1M6P;
import X.1OFw;
import X.1OLH;
import X.1ORn;
import X.1OXA;
import X.1OjA;
import X.1OvW;
import X.1OvX;
import X.1Scy;
import X.1Sd2;
import X.1VGp;
import X.1XYJ;
import X.1Xju;
import X.1Zuu;
import X.1aCu;
import X.C038Y;
import X.C03BU;
import X.C03D3;
import X.C03FD;
import X.C03SM;
import X.C03SZ;
import X.C07Lt;
import X.C07TK;
import X.C07V1;
import X.C07WQ;
import X.C07WR;
import X.C08D5;
import X.C08D7;
import X.C0m18;
import X.C103300lyf;
import X.C427407yo;
import X.C434707zz;
import X.C467108Cl;
import X.InterfaceC0277039i;
import X.InterfaceC1582913y2;
import X.InterfaceC363107oR;
import X.InterfaceC434407zw;
import X.InterfaceC466908Cj;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.InteractServiceDel;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabBusinessInterceptorAllowListSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveTabBusinessInterceptorBlockListSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveBroadcastHostUseTTLH;
import com.bytedance.android.livesdk.livesetting.performance.RecordLiveSmoothBlackScreenFixSetting;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeatures;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.feed.util.LiveHotReloadCepManager;
import com.ss.android.ugc.aweme.feed.util.LivePreviewCTASmartDisplayManager;
import com.ss.android.ugc.aweme.feed.util.LivePreviewEnterRoomGuideManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.live.liveevent.LiveEventOuterService;
import com.ss.android.ugc.aweme.live.smoothhost.BottomTabManager;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LiveOuterServiceWrapper implements ILiveOuterService {
    public final C03SM LIZ = new C03SM();

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean A3() {
        return this.LIZ.A3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0N5s A4() {
        this.LIZ.getClass();
        return new 0N5t();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean A5() {
        return this.LIZ.A5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Af(List<ItemTab> list) {
        this.LIZ.Af(list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void B3(TokenCert tokenCert) {
        this.LIZ.getClass();
        BottomTabManager.LJII = tokenCert;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> B4() {
        return this.LIZ.B4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void B5(String str) {
        this.LIZ.B5(str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void C3(JSONObject jSONObject) {
        this.LIZ.C3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0hjO C4() {
        return this.LIZ.C4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void C5() {
        this.LIZ.C5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void D3(long j, String str, List list) {
        this.LIZ.D3(j, str, list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final DialogFragment D4(0hH2 r2) {
        return this.LIZ.D4(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 17RB D5() {
        this.LIZ.getClass();
        return 17Qk.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 05xy E3() {
        return this.LIZ.E3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean E4() {
        return this.LIZ.E4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Iyq E5(String str, C07Lt c07Lt) {
        this.LIZ.getClass();
        return new 0Iyr(str, c07Lt);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0PT4 F3() {
        this.LIZ.getClass();
        return new 1XYJ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<IMContact> F4() {
        this.LIZ.getClass();
        return 1OFw.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 06eO F5() {
        this.LIZ.F5();
        return 06eR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int G3() {
        this.LIZ.getClass();
        return 0SSI.LJIIIIZZ(true);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0FRX G4(0FRU r2) {
        this.LIZ.getClass();
        return new LiveHotReloadCepManager(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean G5() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void H3() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 063r H4() {
        this.LIZ.getClass();
        return 063s.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean H5(String str) {
        return !C03BU.LJIL(str, LiveTabBusinessInterceptorBlockListSetting.INSTANCE.getValue());
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04CY I3() {
        this.LIZ.getClass();
        return new 04Cb();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1M3M I4() {
        return this.LIZ.I4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean I5() {
        return this.LIZ.I5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void J3(Map<String, Map<String, String>> map) {
        this.LIZ.J3(map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean J4() {
        this.LIZ.getClass();
        return 0gRv.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String J5() {
        return this.LIZ.J5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1M6P K3() {
        return this.LIZ.K3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void K4(Context context) {
        this.LIZ.K4(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C08D5 K5() {
        this.LIZ.getClass();
        return C08D7.LJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0713 L3(boolean z) {
        return this.LIZ.L3(z);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int L4(Aweme aweme) {
        return this.LIZ.L4(aweme);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void L5(Bundle bundle, Map map) {
        this.LIZ.L5(bundle, map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ(String str, String str2, String str3, long j, String str4, int i, String str5, String str6, String str7, String str8) {
        return this.LIZ.p5(str, str2, str3, str4, str5, str6, str7, str8, Long.valueOf(j), Integer.valueOf(i));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Object LIZJ(Object obj, String str) {
        this.LIZ.getClass();
        return 0ANd.LIZ(obj, str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OvX LIZLLL() {
        this.LIZ.getClass();
        return 1OvW.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String LJ() {
        return this.LIZ.LJ();
    }

    public final void LJFF(int i, String str, String str2, long j, String str3, String str4) {
        this.LIZ.o3(str, Long.valueOf(j), str2, Integer.valueOf(i), str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean LLLLZIL() {
        return this.LIZ.LLLLZIL();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> LLLLZLL() {
        List<String> listLLLLZLL;
        this.LIZ.getClass();
        InteractServiceDel interactServiceDel = InteractServiceDel.LLJJIJI;
        return (interactServiceDel == null || (listLLLLZLL = interactServiceDel.LLLLZLL()) == null) ? C03FD.INSTANCE : listLLLLZLL;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLLZLLIL(int i, List<Long> list) {
        this.LIZ.getClass();
        InteractServiceDel interactServiceDel = InteractServiceDel.LLJJIJI;
        if (interactServiceDel != null) {
            interactServiceDel.LLLLZLLIL(i, list);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLLZLLLI(String str, boolean z) {
        this.LIZ.getClass();
        InteractServiceDel interactServiceDel = InteractServiceDel.LLJJIJI;
        if (interactServiceDel != null) {
            interactServiceDel.LLLLZLLLI(str, z);
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Map<String, String> LLLZ() {
        return this.LIZ.LLLZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLZI(Fragment fragment, int i, Uri uri) {
        this.LIZ.LLLZI(fragment, i, uri);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void LLLZIIL(Activity activity, int i, Uri uri) {
        this.LIZ.LLLZIIL(activity, i, uri);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean LLLZIL() {
        this.LIZ.getClass();
        return LiveBroadcastHostUseTTLH.getEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void M3(List<Aweme> list) {
        this.LIZ.Z2(list, false);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 054q M4() {
        this.LIZ.getClass();
        return 054r.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void M5(String str) {
        boolean zPush = MethodIDManager.push(72000);
        boolean zPush2 = MethodIDManager.push(196635);
        this.LIZ.M5(str);
        if (zPush2) {
            MethodIDManager.pop();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 06xn N3() {
        this.LIZ.getClass();
        return 06xe.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean N4() {
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveEventOuterService N5() {
        this.LIZ.getClass();
        return LiveEventOuterService.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Nr() {
        this.LIZ.Nr();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void O2(int i, JSONObject jSONObject) {
        this.LIZ.O2(i, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1VGp O3() {
        this.LIZ.getClass();
        return 16JF.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void O4() {
        this.LIZ.O4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0StM O5() {
        this.LIZ.getClass();
        return 0StN.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<0Blx> P2() {
        return this.LIZ.P2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void P3(Context context, JSONObject jSONObject) {
        this.LIZ.P3(context, jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean P4() {
        return this.LIZ.P4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void P5(boolean z) {
        this.LIZ.P5(z);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Q2() {
        return this.LIZ.Q2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Q3(String str) throws JSONException {
        this.LIZ.Q3(str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IX0 Q4(1OLH r2) {
        return this.LIZ.Q4(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Db2 Q5() {
        return this.LIZ.Q5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String Qk(String str) {
        this.LIZ.getClass();
        return 0Iry.LJFF(str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean R2() {
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC363107oR R3() {
        this.LIZ.getClass();
        return LivePreviewCTASmartDisplayManager.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean R4() {
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void R5() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Rr() {
        return this.LIZ.Rr();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean S2() {
        return this.LIZ.S2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S3(Map<String, FeedStrategyPlatformFeatures> map) {
        this.LIZ.S3(map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S4(Context context) {
        this.LIZ.S4(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void S5(String str, String str2) {
        this.LIZ.S5(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Map<String, Object> Sp() {
        return this.LIZ.Sp();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC1582913y2 T2() {
        this.LIZ.getClass();
        return 0r8B.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC434407zw T3() {
        this.LIZ.getClass();
        return C434707zz.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void T4(Context context, Aweme aweme) {
        this.LIZ.T4(context, aweme);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void T5() {
        this.LIZ.T5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC0277039i<? extends UIContentAssem> U2() {
        return this.LIZ.U2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void U3(0a6L r2) {
        this.LIZ.U3(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04zN U4() {
        this.LIZ.getClass();
        return 04zT.LJ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean U5() {
        this.LIZ.getClass();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Uo(boolean z, boolean z2) {
        this.LIZ.Uo(z, z2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> V2() {
        return this.LIZ.V2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void V3(List<Long> list) {
        this.LIZ.V3(list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C07TK<? extends 0Jd8, ? extends 0JPr> V4() {
        this.LIZ.getClass();
        return new C07V1();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void V5() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W2(C427407yo c427407yo) {
        this.LIZ.W2(c427407yo);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W3() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0B8I W4() {
        this.LIZ.getClass();
        return InteractServiceDel.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void W5() {
        this.LIZ.getClass();
        0Cww.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean X2() {
        return this.LIZ.X2();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X3(String str, List list, C103300lyf c103300lyf) {
        this.LIZ.X3(str, list, c103300lyf);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X4(UrlModel urlModel, UrlModel urlModel2) {
        this.LIZ.X4(urlModel, urlModel2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void X5(Map<String, String> map) {
        this.LIZ.X5(map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Y2() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Y3() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Y4() {
        return this.LIZ.Y4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final DialogFragment Y5(0hH2 r2) {
        return this.LIZ.Y5(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void Z2(List<Aweme> list, boolean z) {
        this.LIZ.Z2(list, true);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean Z3() {
        return this.LIZ.Z3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String Z4(Uri uri) {
        this.LIZ.getClass();
        return 0Cww.LIZ(uri);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int Z5() {
        return this.LIZ.Z5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04D9 a3() {
        this.LIZ.getClass();
        return 04DG.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void a4() {
        this.LIZ.getClass();
        Live.initDesignManager();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void a5(long j, boolean z, boolean z2) {
        this.LIZ.a5(j, z, z2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String a6() {
        return this.LIZ.a6();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int b3(Aweme aweme) {
        return this.LIZ.b3(aweme);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void b4() {
        this.LIZ.getClass();
        0PYZ.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean b5() {
        return this.LIZ.b5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IeX b6() {
        return this.LIZ.b6();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void bq() {
        this.LIZ.bq();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7Z c3() {
        this.LIZ.getClass();
        return 0J7a.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rot c4() {
        return this.LIZ.c4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Z55 c5() {
        this.LIZ.getClass();
        return new 1aCu();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OXA c6(String str, String str2) {
        return this.LIZ.c6(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC363107oR d3() {
        this.LIZ.getClass();
        return LivePreviewEnterRoomGuideManager.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0TN5 d4() {
        return this.LIZ.d4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Aeo d5() {
        return this.LIZ.d5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean d6() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void dispatchBroadcastSchema(String str, String str2, Map<String, String> map) {
        this.LIZ.dispatchBroadcastSchema(str, str2, map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXc e3() {
        this.LIZ.getClass();
        return new 0Zmk();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean e4(Activity activity) {
        this.LIZ.getClass();
        return activity instanceof LivePlayActivity;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean e5() {
        return this.LIZ.e5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String e6() {
        String strE6 = this.LIZ.e6();
        return strE6 == null ? _UrlKt.FRAGMENT_ENCODE_SET : strE6;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void f3(JSONObject jSONObject) {
        this.LIZ.f3(jSONObject);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0RtG f4() {
        this.LIZ.getClass();
        return 0RtH.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void f5(String str, Context context, boolean z, String str2, boolean z2) {
        this.LIZ.f5("page_index", context, z, str2, z2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void f6(Long l, C0m18 c0m18) {
        this.LIZ.f6(Long.valueOf(l.longValue()), c0m18);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1Cvr g3() {
        return this.LIZ.g3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean g4() {
        this.LIZ.getClass();
        return 0H7a.LJJJ();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void g5() {
        this.LIZ.g5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J6h g6() {
        this.LIZ.g6();
        return 0J6g.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IX0 generateLivePlayHelper(0Igr r2, 0IYm r3) {
        return this.LIZ.generateLivePlayHelper(r2, r3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IZF getLiveGlobalConfig() {
        this.LIZ.getClass();
        return new 0ImN();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rpn getLivePreloadService() {
        return this.LIZ.getLivePreloadService();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final <T> T getService(Class<T> cls) {
        return (T) this.LIZ.getService(cls);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ArrayList<0MRd> getStorageList() {
        return this.LIZ.getStorageList();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveBDXBridgeService h3() {
        this.LIZ.getClass();
        return 0Bzs.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void h4(int i, String str) {
        this.LIZ.h4(i, str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean h5() {
        return this.LIZ.h5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final IInboxLiveService h6() {
        return this.LIZ.h6();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hasLopBubbleForLog(int i) {
        this.LIZ.hasLopBubbleForLog(i);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hasLopEnterBubbleForLog(int i) {
        this.LIZ.hasLopEnterBubbleForLog(i);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void hc() {
        this.LIZ.hc();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean hs() {
        return this.LIZ.hs();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7K i3() {
        this.LIZ.getClass();
        return 0J7M.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int i4(Aweme aweme) {
        return this.LIZ.i4(aweme);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void i5(ViewGroup viewGroup, 0U7C r3) {
        this.LIZ.i5(viewGroup, r3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void i6(long j, List list) {
        this.LIZ.i6(j, list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void isBroadcastSmoothGoLive() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean isInitedLiveSDK() {
        this.LIZ.getClass();
        return Live.isInitedLiveSDK();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Rpx j3() {
        return this.LIZ.j3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveGeckoLoaderService j4() {
        this.LIZ.getClass();
        return 1Zuu.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0Sio j5() {
        return this.LIZ.j5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void j6() {
        0H8E.LIZJ.getClass();
        0H8E.LIZLLL.clear();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean jm() {
        return this.LIZ.jm();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void jumpLiveSquareWithLogin(Context context, String str, String str2, 17nE r5) {
        this.LIZ.jumpLiveSquareWithLogin(context, str, str2, r5);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0IBQ k3() {
        this.LIZ.getClass();
        return 0IBR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void k4(String str, String str2) {
        this.LIZ.k4(str, str2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C03SZ k5() {
        return this.LIZ.k5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean k6() {
        return this.LIZ.k6();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final IPerformanceService kx() {
        return this.LIZ.kx();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l3() {
        this.LIZ.l3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean l4() {
        return this.LIZ.l4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l5(String str) throws JSONException {
        this.LIZ.l5(str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void l6(Context context) {
        this.LIZ.l6(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Bitmap m3(boolean z) {
        return this.LIZ.m3(z);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0gmw m4() {
        return this.LIZ.m4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1Scy m5() {
        this.LIZ.m5();
        return 1Sd2.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void m6(long j) {
        this.LIZ.m6(j);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void n3(Context context, String str, Function1<? super SparkContext, Unit> function1) {
        this.LIZ.getClass();
        0Cww.LIZJ(context, str, function1);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean n4(String str) {
        return C03BU.LJIL(str, LiveTabBusinessInterceptorAllowListSetting.INSTANCE.getValue());
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1DaX n5() {
        return this.LIZ.n5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void n6() {
        this.LIZ.getClass();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final /* bridge */ /* synthetic */ void o3(String str, Long l, String str2, Integer num, String str3, String str4) {
        LJFF(num.intValue(), str, str2, l.longValue(), str3, str4);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0EsV o4() {
        this.LIZ.getClass();
        return 0Esb.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void o5(Map<String, List<LiveRoomStatesTag>> map) {
        this.LIZ.o5(map);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1ORn o6() {
        this.LIZ.getClass();
        return new 1Xju();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void onAppLogEvent(String str, JSONObject jSONObject, String str2) {
        this.LIZ.onAppLogEvent(str, jSONObject, str2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean p3() {
        return this.LIZ.p3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean p4() {
        this.LIZ.getClass();
        return RecordLiveSmoothBlackScreenFixSetting.getEnable();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final /* bridge */ /* synthetic */ boolean p5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Integer num) {
        return LIZIZ(str, str2, str3, l.longValue(), str4, num.intValue(), str5, str6, str7, str8);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list) {
        this.LIZ.preloadLiveHighlightVideo(list);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void preloadLiveLibrary() {
        this.LIZ.preloadLiveLibrary();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Object q3(String str, String str2, String str3) {
        return this.LIZ.q3(str, str2, str3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final int q4(Aweme aweme) {
        return this.LIZ.q4(aweme);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean q5() {
        return this.LIZ.q5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 1OjA r3(02LM r3, View view, String str, Integer num) {
        return this.LIZ.r3(r3, view, str, Integer.valueOf(num.intValue()));
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void r4(long j) {
        this.LIZ.r4(j);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void r5() {
        this.LIZ.r5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void registerSubSparkPlugin(0BoA r2) {
        this.LIZ.getClass();
        0Cww.LJ(r2);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 05nJ s3() {
        this.LIZ.s3();
        return 05nF.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final String s4() {
        return this.LIZ.s4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final C07WQ s5() {
        this.LIZ.getClass();
        return C07WR.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager) {
        this.LIZ.showCppUnlockGuideDialogV2(str, str2, bool, fragmentManager);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void startGoLiveForChatGroupWithPreview(Context context, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, C038Y<? super Integer, ? super Boolean, ? super C03D3<?>, Unit> c038y) {
        this.LIZ.startGoLiveForChatGroupWithPreview(context, str, arrayList, str2, str3, viewModelStoreOwner, c038y);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXw startLiveManager() {
        return this.LIZ.startLiveManager();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void startOneTapGoLiveForChatGroup(Context context, Function0<Unit> function0, String str, Bundle bundle, C03D3<?> c03d3) {
        this.LIZ.startOneTapGoLiveForChatGroup(context, function0, str, bundle, c03d3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean t3(Context context) {
        this.LIZ.getClass();
        return 0Mqk.LJI(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final /* synthetic */ void t4(Fragment fragment) {
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04UQ t5() {
        return this.LIZ.t5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0CSM u3() {
        this.LIZ.u3();
        return 0CSL.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final InterfaceC466908Cj u4(View view, 02LM r3) {
        this.LIZ.getClass();
        return new C467108Cl(view, r3);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void u5() {
        this.LIZ.u5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final JSONObject ud() {
        return this.LIZ.ud();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void updateReferrerHostFromKeva(Context context) {
        this.LIZ.updateReferrerHostFromKeva(context);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final ILiveOuterService v3() {
        return this.LIZ.v3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0J7A v4() {
        return this.LIZ.v4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void v5() {
        this.LIZ.v5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void w3() {
        this.LIZ.getClass();
        0HGm.LJIILL("cert", (Function1) null);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void w4(Context context, String str) {
        this.LIZ.w4(context, str);
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean w5() {
        this.LIZ.getClass();
        return Live.hasTTLiveSDKInitFinish();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final Boolean x3() {
        return this.LIZ.x3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void x4() {
        this.LIZ.x4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0xXm x5() {
        return this.LIZ.x5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean y3() {
        return this.LIZ.y3();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final void y4() {
        this.LIZ.y4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final List<String> y5() {
        return this.LIZ.y5();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 04Bn z3() {
        this.LIZ.getClass();
        return new 04Br();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final 0DYF z4() {
        return this.LIZ.z4();
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveOuterService
    public final boolean z5() {
        return this.LIZ.z5();
    }
}

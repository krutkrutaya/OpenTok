package com.ss.android.ugc.aweme.live.spi.dummy;

import X.02LM;
import X.02y9;
import X.038Y;
import X.039i;
import X.03D3;
import X.03SZ;
import X.04Bn;
import X.04CY;
import X.04D9;
import X.04UQ;
import X.04zN;
import X.054q;
import X.05nJ;
import X.05xy;
import X.063r;
import X.06eO;
import X.06xn;
import X.0713;
import X.07Lt;
import X.07TK;
import X.07WQ;
import X.07oR;
import X.07yo;
import X.07zw;
import X.08Cj;
import X.08D5;
import X.0AH5;
import X.0Aeo;
import X.0B8I;
import X.0BoA;
import X.0CSM;
import X.0DYF;
import X.0Db2;
import X.0EsV;
import X.0FRU;
import X.0FRX;
import X.0IBQ;
import X.0IX0;
import X.0IYm;
import X.0IZF;
import X.0IeX;
import X.0Igr;
import X.0Iyq;
import X.0J6h;
import X.0J7A;
import X.0J7K;
import X.0J7Z;
import X.0JPr;
import X.0Jd8;
import X.0PT4;
import X.0Rot;
import X.0Rpn;
import X.0Rpx;
import X.0RtG;
import X.0Sio;
import X.0StM;
import X.0TN5;
import X.0U7C;
import X.0XaQ;
import X.0gmw;
import X.0hH2;
import X.0hjO;
import X.0hjP;
import X.0hja;
import X.0lyf;
import X.0m18;
import X.0mT0;
import X.0mkd;
import X.0puB;
import X.0tmW;
import X.0xXc;
import X.0xXm;
import X.0xXv;
import X.0xXw;
import X.0z3W;
import X.0zdK;
import X.13y2;
import X.1Cvr;
import X.1DaX;
import X.1ECt;
import X.1ECu;
import X.1ECz;
import X.1EO1;
import X.1Kmg;
import X.1M3M;
import X.1M6P;
import X.1MA9;
import X.1MAA;
import X.1OLH;
import X.1ORn;
import X.1OXA;
import X.1OjA;
import X.1OvX;
import X.1OxR;
import X.1OxT;
import X.1Oyq;
import X.1P5L;
import X.1Scy;
import X.1Sd4;
import X.1Ss1;
import X.1VGp;
import X.1VGq;
import X.1VJv;
import X.1XJK;
import X.C0Z55;
import X.C0a6L;
import X.C17RB;
import X.C1aD2;
import X.C294061aCz;
import X.InterfaceC08890MRd;
import X.InterfaceC2222017nE;
import X.InterfaceC28800N5s;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.base.model.LiveSurveyState;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.InteractServiceDummy;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdk.model.message.FeedUserRoomMonitorMessage;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeatures;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.live.ILiveBDXBridgeService;
import com.ss.android.ugc.aweme.live.ILiveGeckoLoaderService;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponse;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LiveDummyOuterService implements ILiveOuterService {
    public final boolean A3() {
        return false;
    }

    public final InterfaceC28800N5s A4() {
        return new 1OxT();
    }

    public final boolean A5() {
        return false;
    }

    public final void Af(List<ItemTab> list) {
    }

    public final void B3(TokenCert tokenCert) {
    }

    public final List<String> B4() {
        return new ArrayList();
    }

    public final void B5(String str) {
    }

    public final void C3(JSONObject jSONObject) {
    }

    public final 0hjO C4() {
        return new 0hjP();
    }

    public final void C5() {
    }

    public final void D3(long j, String str, List list) {
    }

    public final DialogFragment D4(0hH2 r2) {
        return new DialogFragment();
    }

    public final C17RB D5() {
        return new 1ECu();
    }

    public final 05xy E3() {
        return new 0z3W();
    }

    public final boolean E4() {
        return true;
    }

    public final 0Iyq E5(String str, 07Lt r3) {
        return new 0Iyq() { // from class: X.1aCv
            public final void LIZ(FeedUserRoomMonitorMessage feedUserRoomMonitorMessage) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
            }

            public final void cancel() {
            }
        };
    }

    public final 0PT4 F3() {
        return new 0PT4() { // from class: X.1aCp
            public final boolean LIZ() {
                return false;
            }

            public final boolean LIZIZ() {
                return false;
            }

            public final boolean LIZJ() {
                return false;
            }

            public final boolean LIZLLL() {
                return false;
            }

            public final boolean enable() {
                return false;
            }
        };
    }

    public final List<IMContact> F4() {
        return new ArrayList();
    }

    public final 06eO F5() {
        return new 06eO() { // from class: X.1aCf
            public final void LIZ(int i, Aweme aweme) {
            }

            public final InterfaceC294041aCx LIZIZ() {
                return null;
            }

            public final void LIZJ(C294051aCy c294051aCy) {
            }

            public final void LIZLLL(boolean z, int i, String str) {
            }

            public final void LJ() {
            }

            public final void LJFF(int i, Context context, List list) {
            }

            public final void LJI(02LM r1) {
            }

            public final void LJII(Fragment fragment) {
            }

            public final void LJIIIIZZ(Context context, List list) {
            }
        };
    }

    public final int G3() {
        return 0;
    }

    public final 0FRX G4(0FRU r2) {
        return new 0tmW();
    }

    public final boolean G5() {
        return false;
    }

    public final void H3() {
    }

    public final 063r H4() {
        return new 1EO1();
    }

    public final boolean H5(String str) {
        return true;
    }

    public final 04CY I3() {
        return null;
    }

    public final 1M3M I4() {
        return new 1MAA();
    }

    public final boolean I5() {
        return false;
    }

    public final void J3(Map<String, Map<String, String>> map) {
    }

    public final boolean J4() {
        return false;
    }

    public final String J5() {
        return "0";
    }

    public final 1M6P K3() {
        return new 1MA9();
    }

    public final void K4(Context context) {
    }

    public final 08D5 K5() {
        return new 08D5() { // from class: X.1aCj
            public final void LIZ(String str) {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ(int i, Aweme aweme, String str) {
            }
        };
    }

    public final 0713 L3(boolean z) {
        return new C294061aCz() { // from class: X.1aD0
        };
    }

    public final int L4(Aweme aweme) {
        return -1;
    }

    public final void L5(Bundle bundle, Map map) {
    }

    public final String LIZ() {
        return "";
    }

    public final Object LIZJ(Object obj, String str) {
        return obj;
    }

    public final 1OvX LIZLLL() {
        return null;
    }

    public final String LJ() {
        return "0";
    }

    public final boolean LLLLZIL() {
        return false;
    }

    public final List LLLLZLL() {
        return Collections.emptyList();
    }

    public final /* synthetic */ void LLLLZLLIL(int i, List list) {
    }

    public final /* synthetic */ void LLLLZLLLI(String str, boolean z) {
    }

    public final Map<String, String> LLLZ() {
        return 02y9.LJII();
    }

    public final void LLLZI(Fragment fragment, int i, Uri uri) {
    }

    public final void LLLZIIL(Activity activity, int i, Uri uri) {
    }

    public final boolean LLLZIL() {
        return false;
    }

    public final void M3(List<Aweme> list) {
    }

    public final 054q M4() {
        return new 054q() { // from class: X.16Zi
            public final void LIZ(int i, String str, HashMap<String, Object> map) {
            }

            public final 039i<? extends 03e4> LIZIZ() {
                return null;
            }

            public final void LIZJ(HashMap<String, Object> map) {
            }

            public final boolean LIZLLL(JSONObject jSONObject) {
                return false;
            }

            public final void LJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
            }

            public final boolean LJFF(View view, Object obj, List list, Integer num, Integer num2, ImageView.ScaleType scaleType, Boolean bool, Float f, C1955116lH c1955116lH) {
                return false;
            }

            public final boolean LJI() {
                return false;
            }

            public final void LJII(LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
            }

            public final void LJIIIIZZ(LifecycleOwner lifecycleOwner) {
            }

            public final void LJIIIZ(String str) {
            }

            public final String LJIIJ(Integer num) {
                return null;
            }

            public final boolean LJIIJJI(Aweme aweme) {
                return false;
            }

            public final void LJIIL(Object obj) {
            }

            public final void LJIILIIL(Object obj, 038Z<? super String, ? super String, ? super Boolean, ? super Map<String, String>, Unit> r2) {
            }

            public final void LJIILJJIL(View view) {
            }

            public final void LJIILL(C16RP c16rp) {
            }

            public final boolean LJIILLIIL(View view, ImageView.ScaleType scaleType, C1955116lH c1955116lH) {
                return false;
            }

            public final boolean LJIIZILJ(Aweme aweme) {
                return false;
            }

            public final void LJIJ(String str) {
            }

            public final boolean LJIJI(Aweme aweme) {
                return false;
            }

            public final void LJIJJ() {
            }

            public final void LJIJJLI(View view, List list, User user, Function0 function0, Function1 function1, boolean z) {
            }

            public final boolean LJIL(Context context, String str, boolean z, Integer num) {
                return false;
            }

            public final 07lr LJJ() {
                return 07jk.LIZIZ(03gi.LIZ(03D8.INSTANCE));
            }

            public final MutableLiveData LJJI() {
                return new MutableLiveData(03FD.INSTANCE);
            }

            public final boolean LJJIFFI(Aweme aweme) {
                return false;
            }

            public final void LJJII(int i, View view) {
            }

            public final View LJJIII(Context context, AttributeSet attributeSet, int i) {
                return null;
            }

            public final void LJJIIJ(HashMap<String, Object> map) {
            }

            public final boolean LJJIIJZLJL(Aweme aweme) {
                return false;
            }

            public final boolean LJJIIZ() {
                return false;
            }

            public final boolean LJJIIZI(com.ss.android.ugc.aweme.profile.model.User user) {
                return false;
            }

            public final void LJJIJ(AFwS160S0000000_30_I1 aFwS160S0000000_30_I1) {
            }

            public final Fragment LJJIJIIJI(boolean z, long j, String str, String str2, String str3, Boolean bool, 0nFQ r9, SubOnlyVideoOpenParams subOnlyVideoOpenParams, C1876116Wn c1876116Wn) {
                return new Fragment();
            }

            public final void LJJIJIIJIL(View view, Boolean bool) {
            }

            public final void LJJIJIL(int i, long j, String str, String str2) {
            }

            public final Drawable LJJIJL(String str) {
                return null;
            }

            public final boolean LJJIJLIJ(Aweme aweme) {
                return false;
            }

            public final boolean LJJIL(Aweme aweme) {
                return false;
            }

            public final String LJJIZ(String str, String str2) {
                return str2.length() > 0 ? str2 : str;
            }

            public final void LJJJ(Context context, String str, long j, String str2, String str3) {
            }

            public final Fragment LJJJI(Context context, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, Function0<Unit> function0, Function0<Unit> function02, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str8) {
                return null;
            }

            public final boolean LJJJIL(Aweme aweme) {
                return false;
            }

            public final boolean LJJJJ(Aweme aweme) {
                return false;
            }

            public final boolean nc(Fragment fragment, String str) {
                return false;
            }

            public final boolean ox() {
                return false;
            }
        };
    }

    public final void M5(String str) {
    }

    public final 06xn N3() {
        return new 06xn() { // from class: X.1aCl
            public final String getLiveCoreVersion() {
                return "";
            }
        };
    }

    public final boolean N4() {
        return false;
    }

    public final ILiveEventOuterService N5() {
        return new 0zdK();
    }

    public final void Nr() {
    }

    public final void O2(int i, JSONObject jSONObject) {
    }

    public final 1VGp O3() {
        return new 1VGq();
    }

    public final void O4() {
    }

    public final 0StM O5() {
        return null;
    }

    public final List P2() {
        return new ArrayList();
    }

    public final void P3(Context context, JSONObject jSONObject) {
    }

    public final boolean P4() {
        return false;
    }

    public final void P5(boolean z) {
    }

    public final boolean Q2() {
        return false;
    }

    public final void Q3(String str) {
    }

    public final 0IX0 Q4(1OLH r2) {
        return new 1Kmg();
    }

    public final 0Db2 Q5() {
        return new 0Db2() { // from class: X.1aCe
            public final boolean LIZ(String str) {
                return false;
            }

            public final boolean LIZIZ(Context context, Uri uri, Bundle bundle) {
                return false;
            }

            public final String LIZJ(Context context, String str) {
                return "";
            }

            public final Boolean LIZLLL(Context context, String str) {
                return Boolean.FALSE;
            }
        };
    }

    public final String Qk(String str) {
        return null;
    }

    public final boolean R2() {
        return false;
    }

    public final 07oR R3() {
        return new 07oR() { // from class: X.1aCo
            public final void init() {
            }

            public final void release() {
            }
        };
    }

    public final boolean R4() {
        return false;
    }

    public final void R5() {
    }

    public final boolean Rr() {
        return false;
    }

    public final boolean S2() {
        return false;
    }

    public final void S3(Map<String, FeedStrategyPlatformFeatures> map) {
    }

    public final void S4(Context context) {
    }

    public final void S5(String str, String str2) {
    }

    public final Map<String, Object> Sp() {
        return Collections.emptyMap();
    }

    public final 13y2 T2() {
        return new 13y2() { // from class: X.1Xbu
            public final void LIZ(int i, String str, Map map) {
            }

            public final void LIZIZ(JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
            }
        };
    }

    public final 07zw T3() {
        return new 1OxR();
    }

    public final void T4(Context context, Aweme aweme) {
    }

    public final void T5() {
    }

    public final 039i<? extends UIContentAssem> U2() {
        return null;
    }

    public final void U3(C0a6L c0a6L) {
    }

    public final 04zN U4() {
        return new 0mT0();
    }

    public final boolean U5() {
        return false;
    }

    public final void Uo(boolean z, boolean z2) {
    }

    public final List<String> V2() {
        return new ArrayList();
    }

    public final void V3(List<Long> list) {
    }

    public final 07TK<? extends 0Jd8, ? extends 0JPr> V4() {
        return null;
    }

    public final void V5() {
    }

    public final void W2(07yo r1) {
    }

    public final void W3() {
    }

    public final 0B8I W4() {
        return new InteractServiceDummy();
    }

    public final void W5() {
    }

    public final boolean X2() {
        return false;
    }

    public final void X3(String str, List list, 0lyf r3) {
    }

    public final void X4(UrlModel urlModel, UrlModel urlModel2) {
    }

    public final void X5(Map<String, String> map) {
    }

    public final void Y2() {
    }

    public final void Y3() {
    }

    public final boolean Y4() {
        return false;
    }

    public final DialogFragment Y5(0hH2 r2) {
        return new DialogFragment();
    }

    public final void Z2(List list, boolean z) {
    }

    public final boolean Z3() {
        return false;
    }

    public final String Z4(Uri uri) {
        return "";
    }

    public final int Z5() {
        return 30;
    }

    public final 04D9 a3() {
        return new 1VJv();
    }

    public final void a4() {
    }

    public final void a5(long j, boolean z, boolean z2) {
    }

    public final String a6() {
        return "";
    }

    public final int b3(Aweme aweme) {
        return -1;
    }

    public final void b4() {
    }

    public final boolean b5() {
        return false;
    }

    public final 0IeX b6() {
        return new 0IeX() { // from class: X.1aCn
            public final void LIZ(List list) {
            }
        };
    }

    public final void bq() {
    }

    public final 0J7Z c3() {
        return new 0J7Z() { // from class: X.177L
            public final void LIZ(long j, String str) {
            }

            public final <T> void uv(0BF7 r1, 0BFF<T> r2) {
            }
        };
    }

    public final 0Rot c4() {
        return new 1P5L();
    }

    public final C0Z55 c5() {
        return new C0Z55() { // from class: X.1aCt
            @Override // X.C0Z55
            public final C0Z56 LIZ() {
                return null;
            }

            @Override // X.C0Z55
            public final void LIZIZ() {
            }
        };
    }

    public final 1OXA c6(String str, String str2) {
        return null;
    }

    public final 07oR d3() {
        return new 07oR() { // from class: X.1aCq
            public final void init() {
            }

            public final void release() {
            }
        };
    }

    public final 0TN5 d4() {
        return null;
    }

    public final 0Aeo d5() {
        return new DummyILive();
    }

    public final boolean d6() {
        return false;
    }

    public final void dispatchBroadcastSchema(String str, String str2, Map<String, String> map) {
    }

    public final 0xXc e3() {
        return null;
    }

    public final boolean e4(Activity activity) {
        return false;
    }

    public final boolean e5() {
        return false;
    }

    public final String e6() {
        return "";
    }

    public final void f3(JSONObject jSONObject) {
    }

    public final 0RtG f4() {
        return new 0RtG() { // from class: X.1aCm
            public final void LIZ() {
            }

            public final void LIZIZ(String str, String str2) {
            }

            public final void LIZJ(String str) {
            }
        };
    }

    public final void f5(String str, Context context, boolean z, String str2, boolean z2) {
    }

    public final /* bridge */ /* synthetic */ void f6(Long l, 0m18 r2) {
        l.longValue();
    }

    public final 1Cvr g3() {
        return new 1ECz();
    }

    public final boolean g4() {
        return false;
    }

    public final void g5() {
    }

    public final 0J6h g6() {
        return new 1ECt();
    }

    public final 0IX0 generateLivePlayHelper(0Igr r2, 0IYm r3) {
        return new 1Kmg();
    }

    public final 0IZF getLiveGlobalConfig() {
        return null;
    }

    public final 0Rpn getLivePreloadService() {
        return null;
    }

    public final <T> T getService(Class<T> cls) {
        0AH5.LIZ().getClass();
        return (T) 0AH5.LIZLLL(cls);
    }

    public final ArrayList<InterfaceC08890MRd> getStorageList() {
        return null;
    }

    public final ILiveBDXBridgeService h3() {
        return null;
    }

    public final void h4(int i, String str) {
    }

    public final boolean h5() {
        return false;
    }

    public final IInboxLiveService h6() {
        return new 0XaQ();
    }

    public final void hasLopBubbleForLog(int i) {
    }

    public final void hasLopEnterBubbleForLog(int i) {
    }

    public final void hc() {
    }

    public final boolean hs() {
        return false;
    }

    public final 0J7K i3() {
        return new 0J7K() { // from class: X.16Om
            public final 0J7N A9() {
                return null;
            }

            public final void LIZ(0J7N r1, 0J7R r2) {
            }

            public final boolean Wv() {
                return false;
            }

            public final boolean Xi() {
                return false;
            }

            public final boolean isAvailable() {
                return false;
            }

            public final C16OX q6(0J7N r4, C16OV c16ov, long j) {
                return new C16OX(false, null);
            }
        };
    }

    public final int i4(Aweme aweme) {
        return 45;
    }

    public final void i5(ViewGroup viewGroup, 0U7C r2) {
    }

    public final void i6(long j, List list) {
    }

    public final void isBroadcastSmoothGoLive() {
    }

    public final boolean isInitedLiveSDK() {
        return false;
    }

    public final 0Rpx j3() {
        return new 0hja();
    }

    public final ILiveGeckoLoaderService j4() {
        return null;
    }

    public final 0Sio j5() {
        return new 0Sio() { // from class: X.1aCi
            public final boolean LIZ(String str) {
                return false;
            }

            public final void LIZIZ(boolean z) {
            }

            public final int Z9() {
                return 0;
            }

            public final Boolean isPlaying() {
                return Boolean.FALSE;
            }

            public final void setCurrentPlayerMute(boolean z) {
            }
        };
    }

    public final void j6() {
    }

    public final boolean jm() {
        return false;
    }

    public final void jumpLiveSquareWithLogin(Context context, String str, String str2, InterfaceC2222017nE interfaceC2222017nE) {
    }

    public final 0IBQ k3() {
        return new 0IBQ() { // from class: X.1aCh
            public final void LIZ(String str, String str2, String str3, String str4, String str5, boolean z) {
            }

            public final void LIZIZ() {
            }

            public final View LIZJ(Context context, Fragment fragment, ViewGroup viewGroup, 1BDr r5) {
                return null;
            }

            public final void LIZLLL() {
            }

            public final void LJ() {
            }

            public final void LJFF(int i, String str) {
            }

            public final Fragment LJI() {
                return null;
            }

            public final void LJII(int i, String str) {
            }

            public final boolean LJIIIIZZ(int i, String str, String str2, boolean z, boolean z2, boolean z3) {
                return true;
            }
        };
    }

    public final void k4(String str, String str2) {
    }

    public final 03SZ k5() {
        return new 03SZ() { // from class: X.1aCd
            public final Map<String, Object> LIZ(List<String> list) {
                return new HashMap();
            }

            public final void LIZIZ(LiveSDKSettingResponseV2 liveSDKSettingResponseV2, 1TG1 r2) {
            }

            public final Object LIZJ(Object obj, String str) {
                return obj;
            }

            public final boolean LIZLLL() {
                return true;
            }

            public final void LJ() {
            }

            public final InterfaceC293831aCc LJFF() {
                return new InterfaceC293831aCc() { // from class: X.1aCs
                    @Override // X.InterfaceC293831aCc
                    public final void LIZ(boolean z) {
                    }
                };
            }

            public final boolean LJI(double d, String str) {
                return false;
            }

            public final boolean LJII(double d, String str) {
                return false;
            }

            public final 1PLw LJIIIIZZ() {
                return new 1PLw() { // from class: X.1aCk
                    public final void LIZ(Context context) {
                    }

                    public final void LIZIZ(Context context, 1PLv r2) {
                    }

                    public final void LIZJ(String str) {
                    }
                };
            }

            public final boolean LJIIIZ() {
                return false;
            }

            public final boolean LJIIJ() {
                return false;
            }

            public final 0Jxm LJIIJJI() {
                return new 0Jxm(0, 0);
            }

            public final void LJIIL(LiveSDKSettingResponse liveSDKSettingResponse) {
            }

            public final boolean LJIILIIL() {
                return false;
            }

            public final boolean LJIILJJIL(String str) {
                return false;
            }
        };
    }

    public final boolean k6() {
        return false;
    }

    public final IPerformanceService kx() {
        return (IPerformanceService) Proxy.newProxyInstance(IPerformanceService.class.getClassLoader(), new Class[]{IPerformanceService.class}, new 0puB());
    }

    public final void l3() {
    }

    public final boolean l4() {
        return false;
    }

    public final void l5(String str) {
    }

    public final void l6(Context context) {
    }

    public final Bitmap m3(boolean z) {
        return null;
    }

    public final 0gmw m4() {
        return null;
    }

    public final 1Scy m5() {
        return new 1Sd4();
    }

    public final void m6(long j) {
    }

    public final void n3(Context context, String str, Function1<? super SparkContext, Unit> function1) {
    }

    public final boolean n4(String str) {
        return false;
    }

    public final 1DaX n5() {
        return null;
    }

    public final void n6() {
    }

    public final /* bridge */ /* synthetic */ void o3(String str, Long l, String str2, Integer num, String str3, String str4) {
        num.intValue();
        l.longValue();
    }

    public final 0EsV o4() {
        return new 0EsV() { // from class: X.1aCg
            public final void LIZ(String str) {
            }

            public final void LIZIZ() {
            }

            public final boolean LIZJ() {
                return false;
            }

            public final List<LiveSurveyState> LIZLLL() {
                return 03FD.INSTANCE;
            }

            public final boolean LJ() {
                return false;
            }
        };
    }

    public final void o5(Map<String, List<LiveRoomStatesTag>> map) {
    }

    public final 1ORn o6() {
        return null;
    }

    public final void onAppLogEvent(String str, JSONObject jSONObject, String str2) {
    }

    public final boolean p3() {
        return false;
    }

    public final boolean p4() {
        return true;
    }

    public final /* bridge */ /* synthetic */ boolean p5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Integer num) {
        num.intValue();
        l.longValue();
        return false;
    }

    public final void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list) {
    }

    public final void preloadLiveLibrary() {
    }

    public final Object q3(String str, String str2, String str3) {
        return null;
    }

    public final int q4(Aweme aweme) {
        return 45;
    }

    public final boolean q5() {
        return false;
    }

    public final /* bridge */ /* synthetic */ 1OjA r3(02LM r2, View view, String str, Integer num) {
        num.intValue();
        return null;
    }

    public final void r4(long j) {
    }

    public final void r5() {
    }

    public final void registerSubSparkPlugin(0BoA r1) {
    }

    public final 05nJ s3() {
        return 1Oyq.LIZ;
    }

    public final String s4() {
        return null;
    }

    public final 07WQ s5() {
        return null;
    }

    public final void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager) {
    }

    public final void startGoLiveForChatGroupWithPreview(Context context, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, 038Y<? super Integer, ? super Boolean, ? super 03D3<?>, Unit> r7) {
    }

    public final 0xXw startLiveManager() {
        return new 1XJK();
    }

    public final void startOneTapGoLiveForChatGroup(Context context, Function0<Unit> function0, String str, Bundle bundle, 03D3<?> r5) {
    }

    public final boolean t3(Context context) {
        return false;
    }

    public final /* synthetic */ void t4(Fragment fragment) {
    }

    public final 04UQ t5() {
        return new C1aD2() { // from class: X.1aD1
        };
    }

    public final 0CSM u3() {
        return new 0CSM() { // from class: X.1aCr
            public final boolean LIZ() {
                return false;
            }

            public final boolean LIZIZ() {
                return true;
            }
        };
    }

    public final 08Cj u4(View view, 02LM r3) {
        return null;
    }

    public final void u5() {
    }

    public final JSONObject ud() {
        return null;
    }

    public final void updateReferrerHostFromKeva(Context context) {
    }

    public final ILiveOuterService v3() {
        return this;
    }

    public final 0J7A v4() {
        return 1Ss1.LIZ;
    }

    public final void v5() {
    }

    public final void w3() {
    }

    public final void w4(Context context, String str) {
    }

    public final boolean w5() {
        return false;
    }

    public final Boolean x3() {
        return Boolean.TRUE;
    }

    public final void x4() {
    }

    public final 0xXm x5() {
        return new 0xXv();
    }

    public final boolean y3() {
        return false;
    }

    public final void y4() {
    }

    public final List<String> y5() {
        return new ArrayList();
    }

    public final 04Bn z3() {
        return null;
    }

    public final 0DYF z4() {
        return new 0mkd();
    }

    public final boolean z5() {
        return false;
    }
}

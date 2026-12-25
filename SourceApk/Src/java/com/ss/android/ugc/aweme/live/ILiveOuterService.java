package com.ss.android.ugc.aweme.live;

import X.02LM;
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
import X.0Aeo;
import X.0B8I;
import X.0Blx;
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
import X.0MRd;
import X.0N5s;
import X.0PT4;
import X.0Rot;
import X.0Rpn;
import X.0Rpx;
import X.0RtG;
import X.0Sio;
import X.0StM;
import X.0TN5;
import X.0U7C;
import X.0Z55;
import X.0a6L;
import X.0gmw;
import X.0hH2;
import X.0hjO;
import X.0xXc;
import X.0xXm;
import X.0xXw;
import X.17RB;
import X.17nE;
import X.1Cvr;
import X.1DaX;
import X.1M3M;
import X.1M6P;
import X.1OLH;
import X.1ORn;
import X.1OXA;
import X.1OjA;
import X.1OvX;
import X.1Scy;
import X.1VGp;
import X.C038Y;
import X.C03D3;
import X.C03SZ;
import X.C07Lt;
import X.C07TK;
import X.C07WQ;
import X.C08D5;
import X.C0m18;
import X.C103300lyf;
import X.C427407yo;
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
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.live.FeedStrategyPlatformFeatures;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStatesTag;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface ILiveOuterService {
    boolean A3();

    0N5s A4();

    boolean A5();

    void Af(List<ItemTab> list);

    void B3(TokenCert tokenCert);

    List<String> B4();

    void B5(String str);

    void C3(JSONObject jSONObject);

    0hjO C4();

    void C5();

    void D3(long j, String str, List list);

    DialogFragment D4(0hH2 r1);

    17RB D5();

    05xy E3();

    boolean E4();

    0Iyq E5(String str, C07Lt c07Lt);

    0PT4 F3();

    List<IMContact> F4();

    06eO F5();

    int G3();

    0FRX G4(0FRU r1);

    boolean G5();

    void H3();

    063r H4();

    boolean H5(String str);

    04CY I3();

    1M3M I4();

    boolean I5();

    void J3(Map<String, Map<String, String>> map);

    boolean J4();

    String J5();

    1M6P K3();

    void K4(Context context);

    C08D5 K5();

    0713 L3(boolean z);

    int L4(Aweme aweme);

    void L5(Bundle bundle, Map map);

    String LIZ();

    Object LIZJ(Object obj, String str);

    1OvX LIZLLL();

    String LJ();

    boolean LLLLZIL();

    List<String> LLLLZLL();

    void LLLLZLLIL(int i, List<Long> list);

    void LLLLZLLLI(String str, boolean z);

    Map<String, String> LLLZ();

    void LLLZI(Fragment fragment, int i, Uri uri);

    void LLLZIIL(Activity activity, int i, Uri uri);

    boolean LLLZIL();

    void M3(List<Aweme> list);

    054q M4();

    void M5(String str);

    06xn N3();

    boolean N4();

    ILiveEventOuterService N5();

    void Nr();

    void O2(int i, JSONObject jSONObject);

    1VGp O3();

    void O4();

    0StM O5();

    List<0Blx> P2();

    void P3(Context context, JSONObject jSONObject);

    boolean P4();

    void P5(boolean z);

    boolean Q2();

    void Q3(String str);

    0IX0 Q4(1OLH r1);

    0Db2 Q5();

    String Qk(String str);

    boolean R2();

    InterfaceC363107oR R3();

    boolean R4();

    void R5();

    boolean Rr();

    boolean S2();

    void S3(Map<String, FeedStrategyPlatformFeatures> map);

    void S4(Context context);

    void S5(String str, String str2);

    Map<String, Object> Sp();

    InterfaceC1582913y2 T2();

    InterfaceC434407zw T3();

    void T4(Context context, Aweme aweme);

    void T5();

    InterfaceC0277039i<? extends UIContentAssem> U2();

    void U3(0a6L r1);

    04zN U4();

    boolean U5();

    void Uo(boolean z, boolean z2);

    List<String> V2();

    void V3(List<Long> list);

    C07TK<? extends 0Jd8, ? extends 0JPr> V4();

    void V5();

    void W2(C427407yo c427407yo);

    void W3();

    0B8I W4();

    void W5();

    boolean X2();

    void X3(String str, List list, C103300lyf c103300lyf);

    void X4(UrlModel urlModel, UrlModel urlModel2);

    void X5(Map<String, String> map);

    void Y2();

    void Y3();

    boolean Y4();

    DialogFragment Y5(0hH2 r1);

    void Z2(List<Aweme> list, boolean z);

    boolean Z3();

    String Z4(Uri uri);

    int Z5();

    04D9 a3();

    void a4();

    void a5(long j, boolean z, boolean z2);

    String a6();

    int b3(Aweme aweme);

    void b4();

    boolean b5();

    0IeX b6();

    void bq();

    0J7Z c3();

    0Rot c4();

    0Z55 c5();

    1OXA c6(String str, String str2);

    InterfaceC363107oR d3();

    0TN5 d4();

    0Aeo d5();

    boolean d6();

    void dispatchBroadcastSchema(String str, String str2, Map<String, String> map);

    0xXc e3();

    boolean e4(Activity activity);

    boolean e5();

    String e6();

    void f3(JSONObject jSONObject);

    0RtG f4();

    void f5(String str, Context context, boolean z, String str2, boolean z2);

    void f6(Long l, C0m18 c0m18);

    1Cvr g3();

    boolean g4();

    void g5();

    0J6h g6();

    0IX0 generateLivePlayHelper(0Igr r1, 0IYm r2);

    0IZF getLiveGlobalConfig();

    0Rpn getLivePreloadService();

    <T> T getService(Class<T> cls);

    ArrayList<0MRd> getStorageList();

    ILiveBDXBridgeService h3();

    void h4(int i, String str);

    boolean h5();

    IInboxLiveService h6();

    void hasLopBubbleForLog(int i);

    void hasLopEnterBubbleForLog(int i);

    void hc();

    boolean hs();

    0J7K i3();

    int i4(Aweme aweme);

    void i5(ViewGroup viewGroup, 0U7C r2);

    void i6(long j, List list);

    void isBroadcastSmoothGoLive();

    boolean isInitedLiveSDK();

    0Rpx j3();

    ILiveGeckoLoaderService j4();

    0Sio j5();

    void j6();

    boolean jm();

    void jumpLiveSquareWithLogin(Context context, String str, String str2, 17nE r4);

    0IBQ k3();

    void k4(String str, String str2);

    C03SZ k5();

    boolean k6();

    IPerformanceService kx();

    void l3();

    boolean l4();

    void l5(String str);

    void l6(Context context);

    Bitmap m3(boolean z);

    0gmw m4();

    1Scy m5();

    void m6(long j);

    void n3(Context context, String str, Function1<SparkContext, Unit> function1);

    boolean n4(String str);

    1DaX n5();

    void n6();

    void o3(String str, Long l, String str2, Integer num, String str3, String str4);

    0EsV o4();

    void o5(Map<String, List<LiveRoomStatesTag>> map);

    1ORn o6();

    void onAppLogEvent(String str, JSONObject jSONObject, String str2);

    boolean p3();

    boolean p4();

    boolean p5(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Long l, Integer num);

    void preloadLiveHighlightVideo(List<LivePreloadHighlightVideoModel> list);

    void preloadLiveLibrary();

    Object q3(String str, String str2, String str3);

    int q4(Aweme aweme);

    boolean q5();

    1OjA r3(02LM r1, View view, String str, Integer num);

    void r4(long j);

    void r5();

    void registerSubSparkPlugin(0BoA r1);

    05nJ s3();

    String s4();

    C07WQ s5();

    void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager);

    void startGoLiveForChatGroupWithPreview(Context context, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, C038Y<Integer, Boolean, C03D3<?>, Unit> c038y);

    0xXw startLiveManager();

    void startOneTapGoLiveForChatGroup(Context context, Function0<Unit> function0, String str, Bundle bundle, C03D3<?> c03d3);

    boolean t3(Context context);

    void t4(Fragment fragment);

    04UQ t5();

    0CSM u3();

    InterfaceC466908Cj u4(View view, 02LM r2);

    void u5();

    JSONObject ud();

    void updateReferrerHostFromKeva(Context context);

    ILiveOuterService v3();

    0J7A v4();

    void v5();

    void w3();

    void w4(Context context, String str);

    boolean w5();

    Boolean x3();

    void x4();

    0xXm x5();

    boolean y3();

    void y4();

    List<String> y5();

    04Bn z3();

    0DYF z4();

    boolean z5();
}

package com.bytedance.android.live.liveinteract.api;

import X.01GN;
import X.02LM;
import X.03D9;
import X.03DB;
import X.03zJ;
import X.06pK;
import X.0H0z;
import X.0MWq;
import X.0Orx;
import X.0P1l;
import X.0P2X;
import X.0PfT;
import X.0RKW;
import X.0RLY;
import X.0RT8;
import X.0RTG;
import X.0RXp;
import X.0ReS;
import X.0S2G;
import X.0Sj2;
import X.0TEl;
import X.0TEm;
import X.0TEn;
import X.0TEo;
import X.0TEq;
import X.0TEr;
import X.0TEs;
import X.0TEt;
import X.0TEu;
import X.0TEv;
import X.0TEx;
import X.0TEz;
import X.0TF0;
import X.0TF1;
import X.0TF2;
import X.0TF3;
import X.0TF4;
import X.0TF5;
import X.0TF6;
import X.0TF7;
import X.0TF8;
import X.0TF9;
import X.0TFA;
import X.0TFB;
import X.0TFC;
import X.0TFD;
import X.0TFE;
import X.0TFF;
import X.0TFG;
import X.0TFH;
import X.0TFI;
import X.0TFJ;
import X.0TFK;
import X.0TFL;
import X.0TFN;
import X.0TFO;
import X.0TFP;
import X.0TFQ;
import X.0TFR;
import X.0TFS;
import X.0TFT;
import X.0TFV;
import X.0TFW;
import X.0TFX;
import X.0TFY;
import X.0TFZ;
import X.0TFa;
import X.0TFb;
import X.0TFd;
import X.0VN8;
import X.0YCc;
import X.0sbz;
import X.0snx;
import X.0sny;
import X.0so5;
import X.17WE;
import X.1KKU;
import X.1KO0;
import X.1KpH;
import X.1Kvb;
import X.1Kxv;
import X.1Kxw;
import X.1Kxx;
import X.1KzK;
import X.1KzL;
import X.1LDG;
import X.AbstractC71620B1w;
import X.C0B8I;
import X.C0J4U;
import X.C289411Tw3;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.interact.MultiGuestLiveEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.model.PreviewPageActivePlaybook;
import com.bytedance.android.live.liveinteract.multilive.model.GetLiveEventUserResponse;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdk.model.message.TeamUsersInfo;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.ies.uikit.base.AbsFragment;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.lyrax.live_core.core.ILiveStream;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface IInteractService extends InterfaceC133204jR, C0B8I {
    void A00(String str);

    void A32(DataChannel dataChannel);

    boolean AQ1();

    boolean Aa();

    boolean Ap2();

    int Ar2();

    void At0(long j, Function2<? super Integer, ? super String, Unit> function2, Function0<Unit> function0);

    FrameLayout Au0(long j);

    void B71(0TFI r1, 0TFJ r2);

    void BG2(String str);

    boolean BN1(DataChannel dataChannel);

    void C80(int i, int i2, int i3, 0TFH r4);

    void CB2(0H0z r1);

    List<User> CD1();

    0TFZ CI(02LM r1, DataChannel dataChannel);

    void CY(boolean z, LiveMode liveMode, boolean z2);

    boolean Ch0();

    boolean Ck0(DataChannel dataChannel);

    0P2X Cn0(Context context, int i, LifecycleOwner lifecycleOwner, DataChannel dataChannel, User user, 0TF4 r6);

    boolean Cr2();

    int Cx();

    void Cy0();

    void D5(int i, String str, String str2);

    boolean DC(DataChannel dataChannel, boolean z);

    void Dc1(0TFd r1);

    void Dd0(long j, long j2, String str, 0TFF r6, 0TFG r7, boolean z);

    0TFb Dl0(long j, 02LM r3);

    boolean Dq();

    boolean E5();

    void EH();

    String ER();

    List<Long> EW2();

    boolean Eh1(DataChannel dataChannel);

    boolean Ek2(boolean z);

    int Eo1(User user);

    List<TeamUsersInfo> Eq();

    void Ev1();

    void F42(DataChannel dataChannel);

    void FC0(String str);

    boolean FP2(String str);

    void FR(String str);

    void FX2(DataChannel dataChannel, String str, String str2);

    0TF9 Fz2(long j);

    boolean G41();

    TeamUsersInfo G82(long j);

    void GH2(Context context, 0TF6 r2);

    void GI(DataChannel dataChannel, String str);

    int GO1(long j);

    void GW1(Map<String, String> map);

    0TFD Gm1();

    long Gq0();

    boolean H33();

    boolean HB1();

    int HJ2(String str);

    String HQ1(boolean z, Room room);

    int Hc();

    0TEr Hl();

    boolean I30();

    void IF1(0RKW r1);

    void IZ(0TFB r1);

    void Ie0(DataChannel dataChannel);

    void Ih(String str);

    void Iu1(DataChannel dataChannel);

    boolean J21(DataChannel dataChannel, int i);

    boolean J6();

    0TEl J93(Context context, DataChannel dataChannel);

    boolean JL0();

    void JQ0(0TFO r1, boolean z, 0TFP r3, boolean z2);

    void JW(View view, AbsFragment absFragment, boolean z);

    void Jc2(0RLY r1);

    int Je1();

    void Js(int i, String str);

    boolean KA();

    void KC0(long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12);

    void KR1(0TEv r1);

    void Ka(int i, String str, String str2, boolean z);

    String L41();

    0Orx L53();

    boolean L70();

    Object LI1();

    void LJIIJJI();

    void LLLZ(String str);

    Map<String, String> LO1();

    boolean LU2();

    void Lp(List list);

    boolean Lz1(User user);

    0RT8 M01();

    void M21(DataChannel dataChannel);

    int MP();

    boolean MR2();

    boolean MU1(User user);

    void N12(long j, 0TFa r3);

    void N60(JSONObject jSONObject);

    void N73(DataChannel dataChannel, String str, String str2);

    String NF1(String str, boolean z);

    boolean NT();

    boolean NU(String str, String str2);

    void NX(0TFW r1, 0TFX r2);

    String Ne2(Room room);

    boolean Ns1(long j, DataChannel dataChannel, String str, boolean z);

    0TEq Nx0(DataChannel dataChannel);

    0RXp O53();

    boolean O7();

    0TEq OB(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, boolean z);

    void OC(DataChannel dataChannel);

    boolean OU0();

    void Of0();

    long Ow();

    Set<Long> P70();

    void PC(int i, List list, 0TFC r3);

    boolean PI1();

    void PI2(Room room);

    boolean PL0();

    String PU(int i);

    boolean PU2(DataChannel dataChannel);

    0PfT PV0();

    void Pe1(0TFQ r1, boolean z);

    long Pj0();

    Set<Long> Pl1();

    long Pm();

    boolean Pu();

    void QB2(DataChannel dataChannel, 0snx r2);

    01GN QD0(View view);

    boolean QE0(String str);

    void QG(0TFK r1, 0TEt<1KKU> r2);

    LiveWidget QL0(RecyclableWidgetManager recyclableWidgetManager);

    Pair<String, String> QL2();

    Map<String, Map<String, String>> QY(List<String> list);

    void R61(DataChannel dataChannel);

    boolean RM2();

    String RN0();

    int Ri0();

    Class<? extends LiveRecyclableWidget> Rt1();

    0S2G Rv(User user);

    int S52();

    void SP();

    0TFE SV1();

    int Sa();

    int Se2();

    void Ss2();

    void Sx2(long j, String str, boolean z);

    boolean T();

    boolean Tk0(DataChannel dataChannel);

    boolean To1();

    void Tp1(DataChannel dataChannel, String str);

    void Tv0(long j);

    boolean Tv2();

    void UB0();

    boolean Uy1();

    boolean VC1();

    String VR2();

    boolean VV1();

    0sbz VX(DataChannel dataChannel);

    boolean Vm();

    Map<String, String> W10();

    String WG1(boolean z, Room room);

    boolean WI0(DataChannel dataChannel);

    void WK0(String str);

    void XQ(DataChannel dataChannel, Function0 function0, 1Kxv r3, 1Kxw r4, 1Kxx r5);

    void XS1(String str);

    boolean XV1();

    boolean XZ(DataChannel dataChannel);

    boolean Xi2();

    void Xq2(DataChannel dataChannel, 0TFR r2);

    void Y30(DataChannel dataChannel);

    void Y4(long j, Function0 function0, Function1 function1);

    void Y51(DataChannel dataChannel, 03zJ r2, String str);

    void Y52(IMessageManager iMessageManager);

    0TFA Y91();

    0TFL YM();

    void YP(String str, WeakReference<0P1l> weakReference);

    void YR2(long j, Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12);

    boolean YU0();

    void YW2();

    0ReS Ya0(LiveMode liveMode);

    void Yg0(DataChannel dataChannel);

    0TF5 Yr0(Context context, DataChannel dataChannel);

    void Z03(long j, IMessageManager iMessageManager);

    LiveWidget ZG1();

    boolean Zo1(DataChannel dataChannel);

    String a11();

    void a31(Context context, DataChannel dataChannel, 0TEm r3, 0TEn r4, boolean z, boolean z2, WeakReference<1KpH> weakReference, String str, Long l, String str2, String str3);

    boolean a4();

    boolean a83();

    0TFS aG1();

    boolean aQ1(Room room);

    boolean aS2();

    String aV2();

    boolean an2(LiveMode liveMode, boolean z);

    0S2G bC1(long j);

    void bF2();

    0TF7 bJ(boolean z, Context context, int i, 03D9 r4, 03DB r5, 03DB r6, 03DB r7, String str, boolean z2, 0TF4 r10, DataChannel dataChannel, 0TF8 r12);

    void bV2(int i, DataChannel dataChannel, String str, String str2);

    void ba3(XBaseParamModel xBaseParamModel);

    boolean bg2(DataChannel dataChannel);

    boolean bk1();

    boolean bu1();

    long c12();

    long c71();

    String cC0();

    void cL1(DataChannel dataChannel, 0sny r2);

    boolean cL2();

    void cS2();

    void cW2(JSONObject jSONObject, 17WE r2);

    long cm0();

    void ct(String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, int i2, Integer num, String str8);

    boolean ct1();

    void d1(int i, String str);

    boolean dA0();

    boolean dO2();

    boolean dP2(DataChannel dataChannel, String str, String str2, Map map);

    Set<Long> dU0();

    void dV2(1KO0 r1);

    void db1(DataChannel dataChannel);

    String di1();

    /* renamed from: do */
    void mo48do(LifecycleOwner lifecycleOwner);

    void du0(String str, Map<String, String> map);

    String dz0(long j);

    boolean e83(String str);

    boolean eO1(String str, boolean z);

    void eX0();

    void eb2(Room room, EnterRoomConfig enterRoomConfig);

    boolean em0(DataChannel dataChannel, TemplateListItem templateListItem);

    void ew0(long j, DataChannel dataChannel);

    boolean ex0();

    void f01(0TEv r1);

    boolean f31();

    void fB1(DataChannel dataChannel);

    Map<String, String> fQ(Map<String, String> map);

    void fW2(long j, boolean z);

    long fb();

    boolean fl2();

    0TFY fs1();

    void fv(int i, String str, String str2, String str3, String str4);

    List<0TF9> g81();

    void gF0(0TEo r1);

    void gG2(long j, DataChannel dataChannel, List list);

    Map<String, String> gL(Long l, boolean z);

    Rect gV1();

    long getBattleId();

    long getChannelId();

    String getConnectionType();

    String getDebugInfo();

    int getGuestCount();

    String getInviteeList();

    Map<String, String> getMatchLogParams();

    void gt0(Context context);

    void h03(DataChannel dataChannel);

    PreviewPageActivePlaybook h73(DataChannel dataChannel);

    0MWq hd(int i);

    boolean hs0();

    void i92(List<Long> list, long j, Room room);

    boolean iD();

    void iH2(DataChannel dataChannel);

    boolean iQ(0TEn r1);

    void iQ2();

    1LDG iS0(0YCc r1);

    String iU1();

    int ij2();

    void im(String str, String str2, int i, String str3, String str4, String str5, String str6, int i2, Integer num, String str7, int i3, String str8, long j);

    void initPublicScreenConfiguration();

    boolean iq0();

    boolean isNeedPublishFrame();

    void iu2(C0J4U c0j4u);

    void iw2(0RLY r1);

    void j02(int i, String str);

    void jJ();

    boolean jQ2();

    0S2G jq1(User user);

    User jt2();

    0TEz k61(Context context, DataChannel dataChannel, 0TEm r3, 0TF0 r4, 0TF1 r5, 0TF2 r6);

    void kG2(DataChannel dataChannel, String str, String str2);

    06pK<String> kL1(0TEn r1);

    Set<Long> kM0();

    boolean kh1();

    boolean km1();

    0TFT kz1(0TFV r1);

    0Sj2 lJ1(ViewGroup viewGroup);

    boolean lU2();

    void lo1(String str, Map map);

    int mN2();

    boolean mT1();

    boolean ms2();

    boolean mv2();

    Map<String, Map<String, String>> mz0(List<String> list, Map<String, String> map, Map<Long, ? extends RivalExtraInfo> map2);

    void nD1(Map<String, String> map);

    long nL2();

    boolean nP();

    int nP1();

    List<Long> nT();

    void nZ2(0TFN r1);

    boolean nf0();

    void nf2(DataChannel dataChannel, 1KzL r2);

    0TEq nh1();

    String nl0(DataChannel dataChannel);

    boolean nv2();

    boolean nx(String str);

    void o03(DataChannel dataChannel, 1KzK r2);

    boolean oC1(DataChannel dataChannel);

    boolean oD1();

    boolean oM0();

    String oN2();

    void oR1(DataChannel dataChannel);

    boolean oT2(String str);

    Rect oi1(long j);

    void oo2(String str, Map<String, ? extends Object> map);

    void op1(0TEs r1, 0TEu r2);

    void openLiveEventInviteGuestPanel(Activity activity, String str, long j, GetLiveEventUserResponse getLiveEventUserResponse, MultiGuestLiveEvent multiGuestLiveEvent);

    User oq2(Long l);

    SurfaceView pI();

    void pQ0(long j, String str);

    String pR1(long j);

    void pT(RecyclableWidgetManager recyclableWidgetManager);

    void pU1(C0J4U c0j4u);

    void pV0(String str, Map<String, String> map);

    ILiveStream pX2();

    boolean pb0();

    void po0();

    List<Class<? extends AbstractC71620B1w<?, ?>>> provideJsbForHost();

    boolean pv1();

    long pw();

    List<0VN8> q53();

    void qE2(Room room, Function0<Boolean> function0);

    void qS1(Room room);

    void qj0(0TFB r1);

    boolean r3();

    boolean rJ2();

    void rX2(DataChannel dataChannel, 0so5 r2);

    String rg1();

    void sL(boolean z, LiveMode liveMode, List list, 0TEx r4);

    void sO1(boolean z, String str, JSONObject jSONObject, JSONObject jSONObject2, boolean z2);

    boolean si1(DataChannel dataChannel);

    boolean tM();

    void tf0(int i, DataChannel dataChannel, String str, String str2);

    0TF3 tf2();

    void th0(String str, boolean z);

    boolean tp0(DataChannel dataChannel);

    boolean u32();

    void uH(int i, Room room, String str);

    Map uH0(DataChannel dataChannel, String str);

    boolean uQ1();

    void uW2(DataChannel dataChannel, C289411Tw3 c289411Tw3);

    boolean uc0();

    void v33(long j);

    Map<String, String> v62(DataChannel dataChannel, String str);

    0RTG vD0(ViewGroup viewGroup, DataChannel dataChannel, Fragment fragment, long j, long j2);

    String vE2();

    boolean vF2(JSONObject jSONObject);

    void vW0(DataChannel dataChannel, String str, String str2);

    void w33(long j, String str);

    long w52(boolean z);

    List<0VN8> wW2();

    boolean we2(LiveMode liveMode, boolean z);

    boolean wj2();

    void wk2(0RKW r1);

    boolean wt2(DataChannel dataChannel);

    void xS1(0TEs r1, 0TFN r2);

    boolean xU2();

    void xW0();

    List<String> xa3();

    String xn1();

    boolean xo();

    void xt2();

    Boolean xu(long j);

    void y00();

    void yA2(DataChannel dataChannel, String str, String str2);

    void yo1(Function1<? super Boolean, Unit> function1, Function1<? super Throwable, Unit> function12);

    boolean yq0();

    String yq1(long j);

    1Kvb z43(DataChannel dataChannel);

    boolean zH(0TEn r1);

    boolean zb();
}

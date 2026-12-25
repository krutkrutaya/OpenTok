package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.Spannable;
import android.view.MotionEvent;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import bj7.u;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.billboard.IBillboardService;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.model.SubmitSurveyAnswerRequest;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.chatroom.bl.FeedPushFeatureProvider;
import com.bytedance.android.livesdk.comp.api.game.linkmic.IGameLinkMicService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.linkmic.PreviewEarlyIMSessionsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCoreEventRequestIdSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedPushPostSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveHostCrossRoomEventHelper;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.n;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.feedpage.LiveRoomInfoApi;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.IMessageWsClient;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CountDownLatch;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.room.LivePodcastResponse;
import webcast.api.room.NextLiveNoticeRegisterResponse;
import webcast.api.room.PreviewTimeReportResponse;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.0Aek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C57960Aek {
    public static final C58040Aes LIZ = new InterfaceC58000Aeo() { // from class: X.0Aes
        public final CopyOnWriteArrayList<String> LIZ = new CopyOnWriteArrayList<>();
        public InterfaceC99600ItC LIZIZ;

        @Override // X.InterfaceC135804jr
        public final void A7(17Ig r2) {
            Live.getService().A7(r2);
        }

        @Override // X.InterfaceC135804jr
        public final C0I66 Ax() {
            return Live.getLiteService().Ax();
        }

        @Override // X.InterfaceC135804jr
        public final Fragment Bx(Map<String, Object> map) {
            return Live.getService().Bx(map);
        }

        @Override // X.InterfaceC135804jr
        public final void C2() {
            Live.getLiteService().C2();
        }

        @Override // X.InterfaceC135804jr
        public final void C8(17Ig r2) {
            Live.getService().C8(r2);
        }

        @Override // X.InterfaceC135804jr
        public final void Cf(Observer<User> observer) {
            Live.getService().Cf(observer);
        }

        @Override // X.InterfaceC135804jr
        public final void Dm(FragmentManager fragmentManager) {
            Live.getService().Dm(fragmentManager);
        }

        @Override // X.InterfaceC135804jr
        public final void Dx(String str, String str2) {
            Live.getService().Dx(str, str2);
        }

        @Override // X.InterfaceC135804jr
        public final void Fv() {
            Live.getService().Fv();
        }

        @Override // X.InterfaceC135804jr
        public final void H8() {
            Live.getService().H8();
        }

        @Override // X.InterfaceC135804jr
        public final void Ie(Activity activity, String str, Map map, 1BeV r5) {
            Live.initDesignManager();
            ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).Ie(activity, str, map, r5);
        }

        @Override // X.InterfaceC135804jr
        public final void Kr(int i, Room room, String str, String str2, String str3, Map map) {
            Live.getService().Kr(i, room, str, str2, str3, map);
        }

        @Override // X.InterfaceC58000Aeo
        public final void L6(float f, float f2, float f3, float f4) {
            C132404jJ.LIZJ(IWatchLiveService.class).L6(f, f2, f3, f4);
        }

        @Override // X.InterfaceC135804jr
        public final String LIZ() {
            return Live.getService().LIZ();
        }

        @Override // X.InterfaceC58000Aeo
        public final void LIZIZ() {
            Live.refreshLoginState();
        }

        @Override // X.InterfaceC135804jr
        public final Object LIZJ(Object obj, String str) {
            InterfaceC135804jr liteService = Live.getLiteService();
            return liteService == null ? obj : liteService.LIZJ(obj, str);
        }

        @Override // X.InterfaceC135804jr
        public final boolean LIZLLL(Context context, String str) {
            return Live.getService().LIZLLL(context, str);
        }

        @Override // X.InterfaceC58000Aeo, X.InterfaceC135804jr
        public final boolean LJ() {
            return Live.getService().LJ();
        }

        @Override // X.InterfaceC58000Aeo
        public final 03D3<NewLiveRoomStruct> LJFF(long j, String str) {
            LiveRoomInfoApi.LIZ.getClass();
            return 13tI.LIZ().fetchUserRoom(j, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new C308671Um1());
        }

        @Override // X.InterfaceC135804jr
        public final Boolean LJI() {
            return Live.getService().LJI();
        }

        @Override // X.InterfaceC135804jr
        public final void LJII(String str) {
            Live.getService().LJII(str);
        }

        @Override // X.InterfaceC135804jr
        public final ICoinIncentiveService LJIIIIZZ() {
            return C132404jJ.LIZJ(ICoinIncentiveService.class);
        }

        @Override // X.InterfaceC135804jr
        public final void LJIIIZ(01de r2, Boolean bool) {
            Live.getService().LJIIIZ(r2, bool);
        }

        @Override // X.InterfaceC135804jr
        public final void LJIIJ(boolean z) {
            Live.getService().LJIIJ(z);
        }

        @Override // X.InterfaceC135804jr
        public final void LJIIJJI(String str, Map<String, String> map) {
            if (((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).PJ2() != null) {
                1KZk.LIZIZ(str, map);
            }
        }

        @Override // X.InterfaceC135804jr
        public final boolean LJIIL(Uri uri) {
            return Live.getService().LJIIL(uri);
        }

        @Override // X.InterfaceC135804jr
        public final void LJIILIIL(JSONObject jSONObject) {
            0H0z r0 = 0H0y.LIZ("livesdk_gamepad_attributing_mmp_report_trace");
            r0.LJJIJIIJI(jSONObject);
            r0.LIZ();
        }

        @Override // X.InterfaceC135804jr
        public final 1X15 LJIILJJIL(0ftc r2, Bundle bundle) {
            return Live.getService().LJIILJJIL(r2, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final 0Xjd LJIILL() {
            return Live.getService().LJIILL();
        }

        @Override // X.InterfaceC135804jr
        public final String LJIILLIIL() {
            return Live.getService().LJIILLIIL();
        }

        @Override // X.InterfaceC135804jr
        public final void LJIIZILJ() {
            Live.getService().LJIIZILJ();
        }

        @Override // X.InterfaceC135804jr
        public final void LJIJ() {
            Live.getService().LJIJ();
        }

        @Override // X.InterfaceC135804jr
        public final EnterRoomConfig LJIJI(Room room) {
            return Live.getService().LJIJI(room);
        }

        @Override // X.InterfaceC58000Aeo
        public final void LJIJJ(Boolean bool) {
            C132404jJ.LIZJ(IWatchLiveService.class).setLiveAudioControllerIntercept(bool.booleanValue());
        }

        @Override // X.InterfaceC58000Aeo
        public final int LJIJJLI() {
            return 07G7.LJ().LJJII;
        }

        @Override // X.InterfaceC135804jr
        public final void LJIL(long j, long j2) {
            Live.getService().LJIL(j, j2);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJ(1ED2 r2) {
            Live.getService().LJJ(r2);
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LJJI(SubmitSurveyAnswerRequest submitSurveyAnswerRequest, 144Z r3) {
            return Live.getService().LJJI(submitSurveyAnswerRequest, r3);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIFFI(String str) {
            if (((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).PJ2() != null) {
                1KZk.LIZ("video", str);
            }
        }

        @Override // X.InterfaceC135804jr
        public final int LJJII() {
            return Live.getService().LJJII();
        }

        @Override // X.InterfaceC135804jr
        public final String LJJIII() {
            return Live.getService().LJJIII();
        }

        @Override // X.InterfaceC58000Aeo
        public final 0miN LJJIIJ() {
            0S9c r1 = C132404jJ.LIZJ(IWatchLiveService.class).Y72();
            if (r1 != null) {
                return new 0miN(r1);
            }
            return null;
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIIJZLJL(Context context, n nVar, n nVar2, String str, String str2, List list, 1TG1 r15) {
            Live.getService().LJJIIJZLJL(context, nVar, nVar2, str, str2, list, r15);
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LJJIIZ(int i, long j, String str, 17IR r11) {
            return Live.getService().LJJIIZ(i, j, str, r11);
        }

        @Override // X.InterfaceC135804jr
        public final String LJJIIZI(String str) {
            return Live.getService().LJJIIZI(str);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIJ() {
            Live.getService().LJJIJ();
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIJIIJI(Context context, n nVar) {
            Live.getService().LJJIJIIJI(context, nVar);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIJIIJIL() {
            Live.getLiteService().LJJIJIIJIL();
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean LJJIJIL(String str) {
            return Live.openLiveRecordBySchema(str);
        }

        @Override // X.InterfaceC58000Aeo
        public final 03D3 LJJIJL(long j, String str) {
            LiveRoomInfoApi.LIZ.getClass();
            return 13tI.LIZ().fetchUserRoom(j, str, "im_live_card").LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJJLZIJ(new C308671Um1());
        }

        @Override // X.InterfaceC135804jr
        public final void LJJIJLIJ(Context context, 17Ig r3) {
            Live.getService().LJJIJLIJ(context, r3);
        }

        @Override // X.InterfaceC135804jr
        public final IPcsService LJJIL() {
            return Live.getService().LJJIL();
        }

        @Override // X.InterfaceC135804jr
        public final 0Rvd LJJIZ() {
            return Live.getService().LJJIZ();
        }

        @Override // X.InterfaceC135804jr
        public final IMessageManager LJJJ(long j, boolean z, Context context, boolean z2, boolean z3, EnumC88400Ib8 enumC88400Ib8) {
            IMessageManager iMessageManagerLJJJ = Live.getService().LJJJ(j, z, context, z2, z3, enumC88400Ib8);
            if (enumC88400Ib8 == EnumC88400Ib8.PREVIEW) {
                PreviewEarlyIMSessionsSetting.LIZ.getClass();
                if (PreviewEarlyIMSessionsSetting.LIZ()) {
                    0H7a.LJJLIIIJL(new 0Yr4(j, iMessageManagerLJJJ));
                }
            }
            return iMessageManagerLJJJ;
        }

        @Override // X.InterfaceC135804jr
        public final String LJJJI() {
            return LiveSubscribeLynxUrl.INSTANCE.getValue().getUserSubscribeDetail();
        }

        @Override // X.InterfaceC135804jr
        public final CharSequence LJJJIL(User user) {
            return Live.getService().LJJJIL(user);
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LJJJJ(int i, long j, int i2, 17IR r11) {
            return Live.getService().LJJJJ(i, j, i2, r11);
        }

        @Override // X.InterfaceC135804jr
        public final 1X15 LJJJJI(1X0X r2, Bundle bundle) {
            return Live.getService().LJJJJI(r2, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final Drawable LJJJJIZL(String str) {
            return Live.getService().LJJJJIZL(str);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJJJJ() {
            0SpG r0 = ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).Nz2();
            if (r0 != null) {
                r0.LIZJ();
            }
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean LJJJJJL() {
            return LiveCoreEventRequestIdSetting.INSTANCE.getValue();
        }

        @Override // X.InterfaceC135804jr
        public final void LJJJJL(02LM r2, 172i r3) {
            Live.getService().LJJJJL(r2, r3);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJJJLI(int i, int i2, JSONObject jSONObject) {
            C122850Jpb c122850JpbKX = ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).kX();
            if (c122850JpbKX != null) {
                c122850JpbKX.LIZ(i, i2, jSONObject);
            }
        }

        @Override // X.InterfaceC135804jr
        public final void LJJJJLL(Context context, String str, String str2, Bundle bundle, DialogInterface.OnDismissListener onDismissListener) {
            Live.getService().LJJJJLL(context, str, str2, bundle, onDismissListener);
        }

        @Override // X.InterfaceC58000Aeo
        public final void LJJJJZ(C99610ItD c99610ItD) {
            InterfaceC99600ItC interfaceC99600ItC;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMPDPreloadCallBack->mMpdStreams.length->");
            sbLIZ.append(this.LIZ.size());
            C83950ILp.LIZ("MPD", 02y4.LIZIZ(sbLIZ));
            this.LIZIZ = c99610ItD;
            if (this.LIZ.isEmpty() || (interfaceC99600ItC = this.LIZIZ) == null) {
                return;
            }
            interfaceC99600ItC.LIZ(new ArrayList<>(this.LIZ));
            this.LIZ.clear();
        }

        @Override // X.InterfaceC135804jr
        public final String LJJJJZI() {
            return Live.getService().LJJJJZI();
        }

        @Override // X.InterfaceC135804jr
        public final String LJJJLIIL() {
            return Live.getService().LJJJLIIL();
        }

        @Override // X.InterfaceC135804jr
        public final 0SLT LJJJLL() {
            return Live.getService().LJJJLL();
        }

        @Override // X.InterfaceC135804jr
        public final Map<String, String> LJJJLZIJ(Context context) {
            return Live.getService().LJJJLZIJ(context);
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LJJJZ(Long l, 144V r3) {
            return Live.getService().LJJJZ(l, r3);
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LJJL(Map map, C1TpD c1TpD) {
            return Live.getService().LJJL(map, c1TpD);
        }

        @Override // X.InterfaceC135804jr
        public final Fragment LJJLI(Context context, Bundle bundle) {
            return Live.getService().LJJLI(context, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLIIIIJ(n nVar, String str, String str2) {
            Live.getService().LJJLIIIIJ(nVar, str, str2);
        }

        @Override // X.InterfaceC135804jr
        public final int LJJLIIIJ() {
            return Live.getService().LJJLIIIJ();
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLIIIJILLIZJL(String str) {
            if (((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).PJ2() != null) {
                1KZk.LIZJ(str);
            }
        }

        @Override // X.InterfaceC135804jr
        public final 0H8J LJJLIIIJJI() {
            return Live.getService().LJJLIIIJJI();
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLIIIJJIZ(0D9S r2) {
            Live.getLiteService().LJJLIIIJJIZ(r2);
        }

        @Override // X.InterfaceC135804jr
        public final 03D3 LJJLIIIJL(int i) {
            return Live.getService().LJJLIIIJL(i);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLIIIJLJLI(Activity activity, 17Ig r3) {
            Live.getService().LJJLIIIJLJLI(activity, r3);
        }

        @Override // X.InterfaceC58000Aeo
        public final void LJJLIIIJLLLLLLLZ() {
            0GGB.LIZ.getClass();
            03SV r0 = 0GGF.LIZ;
            040A.LIZLLL(0GGF.LIZ, 03M1.LIZJ, (040F) null, new 0GGO(new 0GGG(), (03z4) null), 2);
        }

        @Override // X.InterfaceC135804jr
        public final String LJJLIIJ() {
            return Live.getService().LJJLIIJ();
        }

        @Override // X.InterfaceC135804jr
        public final int LJJLIL(String str) {
            return Live.getService().LJJLIL(str);
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC85820ISu LJJLJ() {
            if (Live.getService() != null) {
                return Live.getService().LJJLJ();
            }
            return null;
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLJLI(FragmentManager fragmentManager, 17Ig r3, boolean z) {
            Live.getService().LJJLJLI(fragmentManager, r3, z);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJLL(List list, Map map) {
            Live.getService().LJJLL(list, map);
        }

        @Override // X.InterfaceC135804jr
        public final void LJJZ(1LD5 r2) {
            InterfaceC135804jr service = Live.getService();
            if (service != null) {
                service.LJJZ(r2);
            } else {
                C46150A1x.LIZ = false;
            }
        }

        @Override // X.InterfaceC135804jr
        public final Fragment LJJZZI(Context context, 16fq r3, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str) {
            return Live.getService().LJJZZI(context, r3, subPriceChangeConfirmRequest, str);
        }

        @Override // X.InterfaceC135804jr
        public final boolean LJJZZIII() {
            return Live.getService().LJJZZIII();
        }

        @Override // X.InterfaceC58000Aeo
        public final String[] LJL() {
            ILiveHostCrossRoomEventHelper iLiveHostCrossRoomEventHelperLIZJ = C132404jJ.LIZJ(ILiveHostCrossRoomEventHelper.class);
            return new String[]{iLiveHostCrossRoomEventHelperLIZJ.getFromRoomId(), iLiveHostCrossRoomEventHelperLIZJ.getFromRequestId()};
        }

        @Override // X.InterfaceC135804jr
        public final boolean LJLI() {
            return Live.getService().LJLI();
        }

        @Override // X.InterfaceC135804jr
        public final void LJLIIIL(String str) {
            Live.getService().LJLIIIL(str);
        }

        @Override // X.InterfaceC135804jr
        public final boolean LJLIIL() {
            return Live.getService().LJLIIL();
        }

        @Override // X.InterfaceC135804jr
        public final void LJLIL(Context context, long j, long j2, long j3, String str, String str2, String str3, Boolean bool) {
            Live.getService().LJLIL(context, j, j2, j3, str, str2, str3, bool);
        }

        @Override // X.InterfaceC135804jr
        public final void LJLILLLLZI(Context context, Room room, 17Ig r9, C96400Io2 c96400Io2, 17DF r11) {
            Live.getService().LJLILLLLZI(context, room, r9, c96400Io2, r11);
        }

        @Override // X.InterfaceC135804jr
        public final 0SG2 LJLJI() {
            return Live.getService().LJLJI();
        }

        @Override // X.InterfaceC135804jr
        public final void LJLJJI() {
            Live.getService().LJLJJI();
        }

        @Override // X.InterfaceC135804jr
        public final void LJLJJL(int i, Context context) {
            Live.getService().LJLJJL(i, context);
        }

        @Override // X.InterfaceC135804jr
        public final void LJLJJLL(String str) {
            Live.getService().LJLJJLL(str);
        }

        @Override // X.InterfaceC135804jr
        public final int LJLJL() {
            return Live.getService().LJLJL();
        }

        @Override // X.InterfaceC135804jr
        public final String LJLJLJ() {
            return Live.getService().LJLJLJ();
        }

        @Override // X.InterfaceC58000Aeo
        public final void LJLJLLL(ArrayList<String> arrayList) {
            this.LIZ.clear();
            this.LIZ.addAll(arrayList);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setMPDPreloadStreams->mMpdStreams.length->");
            sbLIZ.append(this.LIZ.size());
            C83950ILp.LIZ("MPD", 02y4.LIZIZ(sbLIZ));
            InterfaceC99600ItC interfaceC99600ItC = this.LIZIZ;
            if (interfaceC99600ItC != null) {
                interfaceC99600ItC.LIZ(new ArrayList<>(this.LIZ));
                this.LIZ.clear();
            }
        }

        @Override // X.InterfaceC135804jr
        public final 0TFT LJLL(0TFU r2) {
            return ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).kz1((0TFV) r2);
        }

        @Override // X.InterfaceC135804jr
        public final Spannable LJLLI(Text text, String str) {
            return Live.getService().LJLLI(text, str);
        }

        @Override // X.InterfaceC135804jr
        public final HashMap<String, String> LJLLILLLL(EnterRoomConfig enterRoomConfig) {
            return Live.getService().LJLLILLLL(enterRoomConfig);
        }

        @Override // X.InterfaceC135804jr
        public final IBillboardService LJLLJ() {
            return Live.getService().LJLLJ();
        }

        @Override // X.InterfaceC135804jr
        public final Fragment LJLLL(Map<String, Object> map) {
            return Live.getService().LJLLL(map);
        }

        @Override // X.InterfaceC135804jr
        public final void LJLLLL(List<String> list, 030b r3, String str, String str2) {
            Live.getService().LJLLLL(list, r3, str, str2);
        }

        @Override // X.InterfaceC58000Aeo
        public final void LJLLLLLL(Boolean bool) {
            C132404jJ.LIZJ(IWatchLiveService.class).muteInternalWindow(bool.booleanValue());
        }

        @Override // X.InterfaceC135804jr
        public final boolean LJLZ(Context context, Uri uri) {
            return Live.getService().LJLZ(context, uri);
        }

        @Override // X.InterfaceC135804jr
        public final void LJZ(LifecycleOwner lifecycleOwner) {
            Live.getService().LJZ(lifecycleOwner);
        }

        @Override // X.InterfaceC135804jr
        public final void LJZI(List list) {
            Live.getService().LJZI(list);
        }

        @Override // X.InterfaceC135804jr
        public final Pair<Boolean, Boolean> LJZL(Room room) {
            return Live.getService().LJZL(room);
        }

        @Override // X.InterfaceC135804jr
        public final int LL(Context context, DialogFragment dialogFragment, Bundle bundle, InterfaceC108750JIz interfaceC108750JIz) {
            return Live.getService().LL(context, dialogFragment, bundle, interfaceC108750JIz);
        }

        @Override // X.InterfaceC135804jr
        public final void LLD(C0J8C c0j8c) {
            Live.getService().LLD(c0j8c);
        }

        @Override // X.InterfaceC135804jr
        public final 0H0f LLF(String str) {
            return Live.getService().LLF(str);
        }

        @Override // X.InterfaceC135804jr
        public final C1V6K LLFF() {
            Live.initDesignManager();
            return Live.getService().LLFF();
        }

        @Override // X.InterfaceC58000Aeo
        public final long LLFFF() {
            return 0H3R.LIZJ();
        }

        @Override // X.InterfaceC135804jr
        public final 1X1P LLFII() {
            return Live.getService().LLFII();
        }

        @Override // X.InterfaceC135804jr
        public final void LLFZ(LifecycleOwner lifecycleOwner) {
            Live.getService().LLFZ(lifecycleOwner);
        }

        @Override // X.InterfaceC135804jr
        public final Context LLI() {
            if (Live.getService() != null) {
                return Live.getService().LLI();
            }
            return null;
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC86740IWi LLIFFJFJJ() {
            return Live.getService().LLIFFJFJJ();
        }

        @Override // X.InterfaceC135804jr
        public final String LLII(String str) {
            return Live.getService().LLII(str);
        }

        @Override // X.InterfaceC58000Aeo
        public final LivePodcastResponse.ResponseData LLIIII(boolean z) {
            0HGm r0 = 0HGm.LIZ;
            LivePodcastResponse.ResponseData responseDataLJFF = 0HGm.LJFF("external");
            if (z) {
                C132404jJ.LIZJ(IBroadcastService.class).preRequestPreSchedule(false);
            }
            if (responseDataLJFF == null) {
                0HGm.LJIILL("skylight", (Function1) null);
            }
            return responseDataLJFF;
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIIILZ(Room room, String str, String str2, String str3, Map map) {
            Live.getService().LLIIIILZ(room, str, str2, str3, map);
        }

        @Override // X.InterfaceC135804jr
        public final Object LLIIIJ(String str) {
            InterfaceC135804jr liteService = Live.getLiteService();
            if (liteService == null) {
                return null;
            }
            return liteService.LLIIIJ(str);
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIIL(String str, JSONObject jSONObject, 0TVo r10) {
            IPitayaCore core;
            String string;
            boolean zPush = MethodIDManager.push(71939);
            0P3J r1 = 0P3J.LJI;
            r1.getClass();
            if (LiveFeedPushPostSetting.isEnable()) {
                1Ov3 r3 = new 1Ov3(r1, str, r10);
                if (jSONObject != null && jSONObject.length() > 0) {
                    06Q7.LJIIIZ("FeedPushFeatureProvider", "use supplied feed push feature payload");
                    r3.LIZ(jSONObject, true);
                } else if (SettingsManager.INSTANCE.getBooleanValue("live_feed_push_pitaya_run_task_setting", false)) {
                    FeedPushFeatureProvider.LIZ.getClass();
                    try {
                        IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
                        core = (iHostAppContext == null || (string = Integer.valueOf(iHostAppContext.appId()).toString()) == null) ? null : PitayaCoreFactory.getCore(string);
                        030D.constructor-impl(core);
                    } catch (Throwable th) {
                        core = new 030F(th);
                        030D.constructor-impl(core);
                    }
                    if (030D.isFailure-impl(core)) {
                        core = null;
                    }
                    IPitayaCore iPitayaCore = core;
                    if (iPitayaCore == null) {
                        06Q7.LJIIL("FeedPushFeatureProvider", "resolve feed push features failed: pitaya core unavailable");
                        r3.LIZ((JSONObject) null, false);
                    } else if (iPitayaCore.isReady()) {
                        FeedPushFeatureProvider.LIZ(iPitayaCore, r3);
                    } else {
                        HostSetupWatcher.INSTANCE.registerHostSetupListener(new FeedPushFeatureProvider.runTaskWhenReady.listener.1(iPitayaCore, r3));
                    }
                } else {
                    06Q7.LJIIIZ("FeedPushFeatureProvider", "skip Pitaya runTask: setting disabled");
                    r3.LIZ((JSONObject) null, false);
                }
            } else {
                0P3J.LJIILLIIL(str, r10);
            }
            if (zPush) {
                MethodIDManager.pop();
            }
        }

        @Override // X.InterfaceC135804jr
        public final Boolean LLIIIZ() {
            return Live.getService().LLIIIZ();
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIJI(Context context, String str) {
            Live.getService().LLIIJI(context, str);
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIJLIL() {
            InterfaceC135804jr service = Live.getService();
            if (service != null) {
                service.LLIIJLIL();
            }
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIL() {
            Live.getService().LLIIL();
        }

        @Override // X.InterfaceC135804jr
        public final String LLIILII() {
            return Live.getService().LLIILII();
        }

        @Override // X.InterfaceC135804jr
        public final String LLIILZL() {
            return Live.getService().LLIILZL();
        }

        @Override // X.InterfaceC135804jr
        public final void LLIIZ(long j, 1OvA r4) {
            Live.getService().LLIIZ(j, r4);
        }

        @Override // X.InterfaceC135804jr
        public final void LLIL(Context context, 0ihb r3) {
            Live.getService().LLIL(context, r3);
        }

        @Override // X.InterfaceC135804jr
        public final void LLILII() {
            InterfaceC135804jr liteService = Live.getLiteService();
            if (liteService != null) {
                liteService.LLILII();
            }
        }

        @Override // X.InterfaceC135804jr
        public final C0JJ0 LLILIL(0lfh r2) {
            return Live.getService().LLILIL(r2);
        }

        @Override // X.InterfaceC135804jr
        public final void LLILL() {
            Live.getLiteService().LLILL();
        }

        @Override // X.InterfaceC135804jr
        public final String LLILLIZIL(int i) {
            return Live.getService().LLILLIZIL(i);
        }

        @Override // X.InterfaceC135804jr
        public final 1Cua LLILLJJLI() {
            return Live.getService().LLILLJJLI();
        }

        @Override // X.InterfaceC135804jr
        public final long LLILLL(boolean z, boolean z2) {
            return Live.getService().LLILLL(z, z2);
        }

        @Override // X.InterfaceC58000Aeo
        public final String LLILZ() {
            return Live.getLiveDomain();
        }

        @Override // X.InterfaceC135804jr
        public final Fragment LLILZIL() {
            return Live.getService().LLILZIL();
        }

        @Override // X.InterfaceC135804jr
        public final 0Roz LLILZLL() {
            return Live.getService().LLILZLL();
        }

        @Override // X.InterfaceC135804jr
        public final void LLIZ() {
            Live.getService().LLIZ();
        }

        @Override // X.InterfaceC135804jr
        public final 0itu LLIZLLLIL() {
            return Live.getService().LLIZLLLIL();
        }

        @Override // X.InterfaceC135804jr
        public final void LLJ(1EgW r2, 1EgX r3) {
            Live.getService().LLJ(r2, r3);
        }

        @Override // X.InterfaceC135804jr
        public final void LLJI(String str) {
            Live.getService().LLJI(str);
        }

        @Override // X.InterfaceC135804jr
        public final String LLJIJIL(Context context, EnterRoomConfig enterRoomConfig, long j) {
            return Live.getService().LLJIJIL(context, enterRoomConfig, j);
        }

        @Override // X.InterfaceC135804jr
        public final Fragment LLJILJIL(Context context, Bundle bundle) {
            return Live.getService().LLJILJIL(context, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final void LLJILJILJ(1NGw r2) {
            Live.getService().LLJILJILJ(r2);
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean LLJILLL(String str, JSONObject jSONObject, JSONObject jSONObject2) {
            ILiveOuterService iLiveOuterServiceV3;
            InterfaceC58000Aeo interfaceC58000AeoD5;
            String strOptString;
            if (!((Boolean) 1F03.LIZ.getValue()).booleanValue() || !Intrinsics.LJI(str, "pull")) {
                return false;
            }
            if (!Intrinsics.LJI(jSONObject != null ? jSONObject.optString("target_business", "") : null, "live")) {
                return false;
            }
            ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
            if (iLiveOuterService == null || (iLiveOuterServiceV3 = iLiveOuterService.v3()) == null || (interfaceC58000AeoD5 = iLiveOuterServiceV3.d5()) == null) {
                06Q7.LJIIIZ("InnerPushUtils", "live inner push skipped: ILiveOuterService is null");
                return false;
            }
            String str2 = "unknown";
            if (jSONObject2 != null && (strOptString = jSONObject2.optString("trigger_source", "unknown")) != null) {
                str2 = strOptString;
            }
            interfaceC58000AeoD5.LLIIIL(str2, jSONObject2, new 1OCF());
            return true;
        }

        @Override // X.InterfaceC135804jr
        public final 03Bu LLJJ(String str, String str2, long j, InterfaceC99370Isp interfaceC99370Isp) {
            boolean zPush = MethodIDManager.push(137324);
            03Bu r0 = Live.getService().LLJJ(str, str2, j, interfaceC99370Isp);
            if (zPush) {
                MethodIDManager.pop();
            }
            return r0;
        }

        @Override // X.InterfaceC135804jr
        public final void LLJJI(InterfaceC85830ISv interfaceC85830ISv, String str) {
            Live.getService().LLJJI(interfaceC85830ISv, str);
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC85820ISu LLJJIII(String str, boolean z) {
            if (Live.getService() != null) {
                return Live.getService().LLJJIII(str, z);
            }
            return null;
        }

        @Override // X.InterfaceC135804jr
        public final Bitmap LLJJIJI(float f, float f2, float f3, float f4) throws InterruptedException {
            03KJ r4 = new 03KJ();
            03KJ r3 = new 03KJ();
            0isI r2 = (0isI) DataChannelGlobal.LLJJIJIL.fY(1VYg.class);
            if (r2 != null) {
                r4.element = new CountDownLatch(1);
                Bundle bundle = new Bundle();
                bundle.putFloat("x", f);
                bundle.putFloat("y", f2);
                bundle.putFloat("w", f3);
                bundle.putFloat("h", f4);
                r2.LJJIJIIJIL(bundle, new 0dsy(r3, r4));
            }
            try {
                CountDownLatch countDownLatch = (CountDownLatch) r4.element;
                if (countDownLatch != null) {
                    countDownLatch.await();
                }
                return (Bitmap) r3.element;
            } catch (Exception unused) {
                return (Bitmap) r3.element;
            }
        }

        @Override // X.InterfaceC135804jr
        public final void LLJJIJIIJIL(Activity activity, Boolean bool) {
            Live.getService().LLJJIJIIJIL(activity, bool);
        }

        @Override // X.InterfaceC135804jr
        public final void LLJJIJIL(Activity activity, String str, Map<String, String> map, Boolean bool) {
            Live.initDesignManager();
            ((IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class)).Zl2(activity, str, map, bool.booleanValue());
        }

        @Override // X.InterfaceC135804jr
        public final boolean LLJJJ() {
            return Live.getService().LLJJJ();
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC118890JjD Li() {
            return Live.getLiteService().Li();
        }

        @Override // X.InterfaceC135804jr
        public final 0SrV Ln() {
            return Live.getService().Ln();
        }

        @Override // X.InterfaceC135804jr
        public final 0MGi Lu() {
            return C132404jJ.LIZJ(IGameLinkMicService.class).Lu();
        }

        @Override // X.InterfaceC58000Aeo
        public final void Ma(Activity activity, Boolean bool) {
            C132404jJ.LIZJ(IWatchLiveService.class).Ma(activity, bool);
        }

        @Override // X.InterfaceC135804jr
        public final C0J5D Nh() {
            return Live.getService().Nh();
        }

        @Override // X.InterfaceC135804jr
        public final 1ava Ok(Context context) {
            return Live.getService().Ok(context);
        }

        @Override // X.InterfaceC135804jr
        public final void P1() {
            Live.getLiteService().P1();
        }

        @Override // X.InterfaceC135804jr
        public final boolean Qc(String str) {
            return C132404jJ.LIZJ(IWatchLiveService.class).Qc(str);
        }

        @Override // X.InterfaceC135804jr
        public final Map<String, Object> Ql(long j) {
            return Live.getService().Ql(j);
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean Rg(String str) {
            return C132404jJ.LIZJ(IWatchLiveService.class).Rg(str);
        }

        @Override // X.InterfaceC135804jr
        public final 0RwZ Ud(EnterRoomConfig enterRoomConfig) {
            return Live.getService().Ud(enterRoomConfig);
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean Vm() {
            return ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).Vm();
        }

        @Override // X.InterfaceC135804jr
        public final 0OzT Vr() {
            return Live.getService().Vr();
        }

        @Override // X.InterfaceC135804jr
        public final void W7(Map map) {
            Live.getService().W7(map);
        }

        @Override // X.InterfaceC135804jr
        public final 0SNX Wu() {
            return Live.getService().Wu();
        }

        @Override // X.InterfaceC135804jr
        public final void X6(LifecycleOwner lifecycleOwner) {
            Live.getService().X6(lifecycleOwner);
        }

        @Override // X.InterfaceC135804jr
        public final Boolean Xn(Context context, Room room) {
            return Live.getService().Xn(context, room);
        }

        @Override // X.InterfaceC135804jr
        public final Observer<User> Y8(LifecycleOwner lifecycleOwner, Function1<User, Unit> function1) {
            return Live.getService().Y8(lifecycleOwner, function1);
        }

        @Override // X.InterfaceC135804jr
        public final void Yy(SparkContext sparkContext) {
            Live.getService().Yy(sparkContext);
        }

        @Override // X.InterfaceC135804jr
        public final void Zq() {
            Live.getService().Zq();
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean a4() {
            return ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).Ek2(true);
        }

        @Override // X.InterfaceC135804jr
        public final void addLiveDuration(long j) {
            Live.getService().addLiveDuration(j);
        }

        @Override // X.InterfaceC135804jr
        public final void advancePushStream() {
            Live.getService().advancePushStream();
        }

        @Override // X.InterfaceC135804jr
        public final void againHandlerBundle(JSONObject jSONObject) {
            Live.getService().againHandlerBundle(jSONObject);
        }

        @Override // X.InterfaceC58000Aeo
        public final void al() {
            C132404jJ.LIZJ(IWatchLiveService.class).al();
        }

        @Override // X.InterfaceC135804jr
        public final void ar() {
            Live.getService().ar();
        }

        @Override // X.InterfaceC135804jr
        public final boolean canRedirectRechargeV3() {
            return Live.getService().canRedirectRechargeV3();
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean canShowInternalWindow(Long l) {
            return C132404jJ.LIZJ(IWatchLiveService.class).canShowInternalWindow(l);
        }

        @Override // X.InterfaceC135804jr
        public final void cleanEffectCache() {
            Live.getService().cleanEffectCache();
        }

        @Override // X.InterfaceC135804jr
        public final long cleanLiveUnimportantGecko(boolean z) {
            return Live.getService().cleanLiveUnimportantGecko(z);
        }

        @Override // X.InterfaceC58000Aeo
        public final void clearSafeZone() {
            C132404jJ.LIZJ(IWatchLiveService.class).clearSafeZone();
        }

        @Override // X.InterfaceC135804jr
        public final 1X18 createLiveBroadcastEndFragment(Bundle bundle) {
            return Live.getService().createLiveBroadcastEndFragment(bundle);
        }

        @Override // X.InterfaceC135804jr
        public final 0fnk createLiveBroadcastEndSafetyToolsFragment(Bundle bundle) {
            return Live.getService().createLiveBroadcastEndSafetyToolsFragment(bundle);
        }

        @Override // X.InterfaceC135804jr
        public final 1X1G createLiveBroadcastFragment(Context context, 0ftc r3, Bundle bundle) {
            return Live.getService().createLiveBroadcastFragment(context, r3, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final 1Stw createLiveCoverCameraFragment() {
            return C132404jJ.LIZJ(IBroadcastService.class).createLiveCoverCameraFragment();
        }

        @Override // X.InterfaceC135804jr
        public final 1X15 createObsBroadcastFragment(0ftc r2, Bundle bundle) {
            return Live.getService().createObsBroadcastFragment(r2, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final DialogFragment createRechargeDialogFragment(Context context, InterfaceC108720JIw interfaceC108720JIw, Bundle bundle, C108740JIy c108740JIy) {
            return Live.getService().createRechargeDialogFragment(context, interfaceC108720JIw, bundle, c108740JIy);
        }

        @Override // X.InterfaceC135804jr
        public final 1Vti createStartLiveFragment(0iqr r2) {
            return Live.getService().createStartLiveFragment(r2);
        }

        @Override // X.InterfaceC135804jr
        public final 1X15 createVoiceChatBroadcastFragment(0ftc r2, Bundle bundle) {
            return Live.getService().createVoiceChatBroadcastFragment(r2, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final int getChargeSourceFromChargeFromHash(String str, int i) {
            return Live.getService().getChargeSourceFromChargeFromHash(str, i);
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC51420AMe getCurrentUser() {
            return Live.getService().getCurrentUser();
        }

        @Override // X.InterfaceC58000Aeo
        public final int getInternalWindowState() {
            return C132404jJ.LIZJ(IWatchLiveService.class).getInternalWindowState();
        }

        @Override // X.InterfaceC135804jr
        public final String getLiveCoreVersion() {
            return Live.getService().getLiveCoreVersion();
        }

        @Override // X.InterfaceC135804jr
        public final InterfaceC77440BOg getLiveWalletJSBByName(String str, WeakReference<Context> weakReference, IESJsBridge iESJsBridge) {
            return Live.getService().getLiveWalletJSBByName(str, weakReference, iESJsBridge);
        }

        @Override // X.InterfaceC135804jr
        public final LynxUI<?> getLynxAudioLiveView(u uVar) {
            return Live.getService().getLynxAudioLiveView(uVar);
        }

        @Override // X.InterfaceC135804jr
        public final 0rj0 getRequestControl() {
            return Live.getService().getRequestControl();
        }

        @Override // X.InterfaceC135804jr
        public final Map<String, String> getRoomInfo() {
            return Live.getService().getRoomInfo();
        }

        @Override // X.InterfaceC135804jr
        public final String getRtcDeviceID() {
            return Live.getService().getRtcDeviceID();
        }

        @Override // X.InterfaceC135804jr
        public final String getRtcVersion() {
            return Live.getService().getRtcVersion();
        }

        @Override // X.InterfaceC58000Aeo
        public final int getScreenOrientation() {
            return C132404jJ.LIZJ(IPullStreamService.class).up2().getScreenOrientation();
        }

        @Override // X.InterfaceC135804jr
        public final boolean h6(String str, String str2, boolean z) {
            return Live.getService().h6(str, str2, z);
        }

        @Override // X.InterfaceC135804jr
        public final boolean handleSchema(Context context, String str, Bundle bundle) {
            return Live.getService().handleSchema(context, str, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final boolean handleWithoutHost(Context context, Uri uri, Map<String, String> map) {
            return Live.getService().handleWithoutHost(context, uri, map);
        }

        @Override // X.InterfaceC135804jr
        public final void hasLopBubbleForLog(int i) {
            Live.getService().hasLopBubbleForLog(i);
        }

        @Override // X.InterfaceC135804jr
        public final void hasLopEnterBubbleForLog(int i) {
            Live.getService().hasLopEnterBubbleForLog(i);
        }

        @Override // X.InterfaceC135804jr
        public final 0MWq hd(int i) {
            return ((IInteractService) C132404jJ.LIZJ(IInteractService.class)).hd(i);
        }

        @Override // X.InterfaceC58000Aeo
        public final void hideInternalWindow() {
            C132404jJ.LIZJ(IWatchLiveService.class).hideInternalWindow();
        }

        @Override // X.InterfaceC135804jr
        public final boolean isFirstRecharge() {
            return Live.getService().isFirstRecharge();
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean isInternalWindowMute() {
            return C132404jJ.LIZJ(IWatchLiveService.class).isInternalWindowMute();
        }

        @Override // X.InterfaceC58000Aeo
        public final boolean isInternalWindowUserManualMute() {
            return C132404jJ.LIZJ(IWatchLiveService.class).isInternalWindowUserManualMute();
        }

        @Override // X.InterfaceC135804jr
        public final boolean isRechargeV3CacheAvailable(int i) {
            return Live.getService().isRechargeV3CacheAvailable(i);
        }

        @Override // X.InterfaceC135804jr
        public final 0RrC iw(02LM r2, 0RrE r3, int i, 0SH5 r5) {
            return C132404jJ.LIZJ(IWatchLiveService.class).iw(r2, r3, i, r5);
        }

        @Override // X.InterfaceC135804jr
        public final void ja(EnterRoomConfig enterRoomConfig) {
            Live.getService().ja(enterRoomConfig);
        }

        @Override // X.InterfaceC135804jr
        public final 1X15 kp(0ftc r2, Bundle bundle) {
            return Live.getService().kp(r2, bundle);
        }

        @Override // X.InterfaceC135804jr
        public final 0NkW lj() {
            return Live.getService().lj();
        }

        @Override // X.InterfaceC135804jr
        public final void lw(String str) {
            C132404jJ.LIZJ(IWatchLiveService.class).lw(str);
        }

        @Override // X.InterfaceC135804jr
        public final boolean lx() {
            return Live.getService().lx();
        }

        @Override // X.InterfaceC135804jr
        public final boolean nk(String str) {
            return C132404jJ.LIZJ(IWatchLiveService.class).nk(str);
        }

        @Override // X.InterfaceC135804jr
        public final void notifyCloseAllLynxDialog() {
            Live.getService().notifyCloseAllLynxDialog();
        }

        @Override // X.InterfaceC135804jr
        public final void notifyCustomSei() {
            Live.getService().notifyCustomSei();
        }

        @Override // X.InterfaceC135804jr
        public final void notifyHostAppBoot() {
            try {
                Live.getService().notifyHostAppBoot();
            } catch (Throwable unused) {
            }
        }

        @Override // X.InterfaceC135804jr
        public final void ny() {
            Live.getService().ny();
        }

        @Override // X.InterfaceC135804jr
        public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
            Live.getService().onImageLoaded(z, str, jSONObject);
        }

        @Override // X.InterfaceC135804jr
        public final void onLocaleChanged(Locale locale) {
            Live.getService().onLocaleChanged(locale);
        }

        @Override // X.InterfaceC135804jr
        public final void ov(String str, 0P7M r3) {
            C132404jJ.LIZJ(IWatchLiveService.class).ov(str, r3);
        }

        @Override // X.InterfaceC135804jr
        public final void p7(Context context) {
            Live.getService().p7(context);
        }

        @Override // X.InterfaceC135804jr
        public final void preloadLiveStream(Context context, boolean z, boolean z2) {
            Live.getService().preloadLiveStream(context, z, z2);
        }

        @Override // X.InterfaceC135804jr
        public final void preloadVoiceChatLiveStream(Context context) {
            Live.getService().preloadVoiceChatLiveStream(context);
        }

        @Override // X.InterfaceC135804jr
        public final 0NkO q9() {
            return Live.getService().q9();
        }

        @Override // X.InterfaceC135804jr
        public final boolean qg() {
            InterfaceC135804jr liteService = Live.getLiteService();
            if (liteService == null) {
                return false;
            }
            return liteService.qg();
        }

        @Override // X.InterfaceC135804jr
        public final 03D3<NextLiveNoticeRegisterResponse> registerNextLiveNotice(boolean z, long j, boolean z2) {
            return Live.getService().registerNextLiveNotice(z, j, z2);
        }

        @Override // X.InterfaceC135804jr
        public final void releaseVoiceChatLiveStream() {
            Live.getService().releaseVoiceChatLiveStream();
        }

        @Override // X.InterfaceC135804jr
        public final void reportAbnormalLive(Context context) {
            Live.getService().reportAbnormalLive(context);
        }

        @Override // X.InterfaceC135804jr
        public final void reportLiveTakeOnPushResume(Room room) {
            IBroadcastService iBroadcastServiceLIZJ = C132404jJ.LIZJ(IBroadcastService.class);
            if (iBroadcastServiceLIZJ != null) {
                iBroadcastServiceLIZJ.reportLiveTakeOnPushResume(room);
            }
        }

        @Override // X.InterfaceC135804jr
        public final 03D3<C0ARJ<PreviewTimeReportResponse.ResponseData>> reportSubscribePreviewTime(long j, long j2) {
            return Live.getService().reportSubscribePreviewTime(j, j2);
        }

        @Override // X.InterfaceC58000Aeo
        public final void resetInternalWindow() {
            C132404jJ.LIZJ(IWatchLiveService.class).resetInternalWindow();
        }

        @Override // X.InterfaceC58000Aeo
        public final void resetUserManualMuteClickState() {
            C132404jJ.LIZJ(IWatchLiveService.class).resetUserManualMuteClickState();
        }

        @Override // X.InterfaceC135804jr
        public final /* synthetic */ void resumeContinueLiveFromNotification(Context context, Function2 function2) {
            0rMS.LIZ(context, function2);
        }

        @Override // X.InterfaceC135804jr
        public final void setBroadcastActivity(Context context) {
            Live.getService().setBroadcastActivity(context);
        }

        @Override // X.InterfaceC58000Aeo
        public final void setLiveFunnelSession(boolean z) {
            C132404jJ.LIZJ(IWatchLiveService.class).setLiveFunnelSession(z);
        }

        @Override // X.InterfaceC58000Aeo
        public final void setResumeAfterMediaConflict(boolean z) {
            C132404jJ.LIZJ(IWatchLiveService.class).sb2();
        }

        @Override // X.InterfaceC135804jr
        public final boolean showFinishEncourage() {
            return Live.getService().showFinishEncourage();
        }

        @Override // X.InterfaceC58000Aeo
        public final void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4) {
            C132404jJ.LIZJ(IWatchLiveService.class).showInternalWindow(activity, dialogFragment, bool, map, num, num2, num3, num4);
        }

        @Override // X.InterfaceC135804jr
        public final 1XJJ startLiveManager() {
            return Live.getService().startLiveManager();
        }

        @Override // X.InterfaceC135804jr
        public final void stopVideoBroadcastService() {
            Live.getService().stopVideoBroadcastService();
        }

        @Override // X.InterfaceC135804jr
        public final String u3() {
            return Live.getLiteService().u3();
        }

        @Override // X.InterfaceC135804jr
        public final void updateReferrerHostFromKeva(Context context) {
            Live.getService().updateReferrerHostFromKeva(context);
        }

        @Override // X.InterfaceC135804jr
        public final void updateRoomInfo(IMessageManager iMessageManager, long j, Context context) {
            0PKZ messageConfiguration;
            0RXP r0;
            0RXJ r02;
            IMessageWsClient iMessageWsClient;
            0PKa r03;
            Live.getService().updateRoomInfo(iMessageManager, j, context);
            PreviewEarlyIMSessionsSetting.LIZ.getClass();
            if (PreviewEarlyIMSessionsSetting.LIZ()) {
                EnumC88400Ib8 enumC88400Ib8 = null;
                if (iMessageManager != null) {
                    messageConfiguration = iMessageManager.getMessageConfiguration();
                    if (messageConfiguration != null && (r03 = messageConfiguration.LIZ) != null) {
                        enumC88400Ib8 = r03.LJIILIIL;
                    }
                } else {
                    messageConfiguration = null;
                }
                if (enumC88400Ib8 != EnumC88400Ib8.PREVIEW || (r0 = messageConfiguration.LIZIZ) == null || (r02 = r0.LIZIZ) == null || (iMessageWsClient = r02.LIZ) == null) {
                    return;
                }
                0H7a.LJJLIIIJL(new 0Yr5(iMessageWsClient.getRoomId(), iMessageManager));
            }
        }

        @Override // X.InterfaceC58000Aeo
        public final void updateSafeZone(int i, int i2, int i3, int i4) {
            C132404jJ.LIZJ(IWatchLiveService.class).updateSafeZone(i, i2, i3, i4);
        }

        @Override // X.InterfaceC135804jr
        public final boolean vu(String str) {
            IGamePartnershipService iGamePartnershipService = (IGamePartnershipService) C132404jJ.LIZJ(IGamePartnershipService.class);
            if (iGamePartnershipService == null) {
                return false;
            }
            return iGamePartnershipService.vu(str);
        }

        @Override // X.InterfaceC58000Aeo
        public final void wo(MotionEvent motionEvent, String str) {
            C132404jJ.LIZJ(IWatchLiveService.class).wo(motionEvent, str);
        }

        @Override // X.InterfaceC135804jr
        public final void zx(FragmentManager fragmentManager) {
            Live.getService().zx(fragmentManager);
        }
    };
}

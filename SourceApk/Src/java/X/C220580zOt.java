package X;

import android.os.SystemClock;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.broadcast.api.LiveGetGoalInfoApi;
import com.bytedance.android.live.effect.StickerSelectChannel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGoalHighLightEvent;
import com.bytedance.android.live.effect.model.LastPosition;
import com.bytedance.android.live.effect.model.LiveGoalInfo;
import com.bytedance.android.live.effect.model.LogParams;
import com.bytedance.android.live.effect.model.VideoSize;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.performance.LiveGoal2GreenScreenSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AFwS259S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0zOt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220580zOt implements InterfaceC100830fuG {
    public static final C220580zOt LIZ = new C220580zOt();
    public static List<? extends LiveEffect> LIZIZ;
    public static DataChannel LIZJ;
    public static boolean LIZLLL;
    public static n LJ;
    public static 0TQd LJFF;
    public static final C0zC0 LJI;
    public static final List<Boolean> LJII;
    public static C0zBP LJIIIIZZ;
    public static Function0<Unit> LJIIIZ;
    public static Function0<Unit> LJIIJ;
    public static final C220600zOv LJIIJJI;
    public static final C0zP5 LJIIL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.0zP5] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0zOv] */
    static {
        new LastPosition(10000, 10000);
        new LastPosition(10000, 10000);
        LJI = C118110gM8.LIZ();
        Boolean bool = Boolean.FALSE;
        LJII = 0304.LJIILJJIL(new Boolean[]{bool, bool, bool});
        LJIIJJI = new 0TYY() { // from class: X.0zOv
            public final void LIZ(LiveEffect liveEffect) {
                C220580zOt c220580zOt = C220580zOt.LIZ;
                LiveEffect liveEffectLJFF = C220580zOt.LJFF(liveEffect != null ? liveEffect.getResourceId() : null);
                boolean z = true;
                if (liveEffectLJFF != null) {
                    liveEffectLJFF.LLIIII(true);
                    liveEffectLJFF.LLIIJLIL(false);
                }
                if (C220580zOt.LIZLLL) {
                    if (C220580zOt.LIZLLL() && C220580zOt.LIZIZ()) {
                        c220580zOt.LJIILIIL();
                        if (!C30430H7a.LJJJ()) {
                            04jJ.LIZJ(IBroadcastService.class).getVideoSizeManager().getClass();
                            z = C194060ifX.LJFF;
                        }
                        c220580zOt.LJIJI(null, null, z, false);
                        07PJ.LIZLLL(new Runnable() { // from class: X.0zOw
                            public static void LIZ() {
                                C220580zOt c220580zOt2 = C220580zOt.LIZ;
                                List<? extends LiveEffect> list = C220580zOt.LIZIZ;
                                C220580zOt.LIZ(list != null ? (LiveEffect) ListProtector.get(list, ((Number) C0HAL.q4.LIZIZ()).intValue()) : null);
                                C220580zOt.LJIIZILJ(false);
                                0AFA<n> r2 = C0HAL.p4;
                                if (((n) r2.LIZIZ()).LJJIJIL("stream_goal_id")) {
                                    C220620zOx c220620zOx = C220620zOx.LIZ;
                                    LogParams logParams = (LogParams) C219620zLb.LIZIZ((k) r2.LIZIZ(), LogParams.class);
                                    if (logParams == null) {
                                        logParams = new LogParams(null, null, null, null, null, null, 0, 0, 0, 0Mqc.LIZ());
                                    }
                                    C220620zOx.LIZIZ = logParams;
                                    logParams.startTime = 0Mqc.LIZ();
                                    r2.LJFF(new n());
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("LiveGoalEffectHelper@76ee.initLiveGoalEffectInternal$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("LiveGoalEffectHelper@76ee.initLiveGoalEffectInternal$1");
                                }
                                02xm.LIZIZ("LiveGoalEffectHelper@76ee.initLiveGoalEffectInternal$1");
                            }
                        }, (Object) null, 300L);
                    } else {
                        C220580zOt.LJIILL();
                    }
                    C220580zOt.LIZLLL = false;
                }
                06Q7.LIZIZ("LiveGoalEffect", "download resource zip successfully!");
            }

            public final void LIZIZ(LiveEffect liveEffect, int i, long j) {
            }

            public final void LIZJ(LiveEffect liveEffect, ExceptionResult exceptionResult) {
                C220580zOt c220580zOt = C220580zOt.LIZ;
                LiveEffect liveEffectLJFF = C220580zOt.LJFF(liveEffect != null ? liveEffect.getResourceId() : null);
                if (liveEffectLJFF != null) {
                    liveEffectLJFF.LLIIII(false);
                    liveEffectLJFF.LLIIJLIL(false);
                }
                06Q7.LIZIZ("LiveGoalEffect", "download resource zip Failed!!!!");
            }

            public final void LIZLLL(LiveEffect liveEffect) {
                C220580zOt c220580zOt = C220580zOt.LIZ;
                LiveEffect liveEffectLJFF = C220580zOt.LJFF(liveEffect != null ? liveEffect.getResourceId() : null);
                if (liveEffectLJFF != null) {
                    liveEffectLJFF.LLIIII(false);
                    liveEffectLJFF.LLIIJLIL(true);
                }
            }
        };
        LJIIL = new Function1<0TQs, Unit>() { // from class: X.0zP5
            public final Object invoke(Object obj) {
                0TQs r2 = (0TQs) obj;
                r2.LJFF(AFwS208S0000000_27_I1.get$arr$(144));
                r2.LIZ(AFwS259S0000000_27_I1.get$arr$(14));
                return Unit.LIZ;
            }
        };
    }

    public static final void LIZ(LiveEffect liveEffect) {
        if (liveEffect != null) {
            LJI.LIZJ(liveEffect, "livebackground");
            long effectId = liveEffect.getEffectId();
            String resourceId = liveEffect.getResourceId();
            String name = liveEffect.getName();
            boolean zLLI = liveEffect.LLI();
            String strLJJJJLI = liveEffect.LJJJJLI();
            String broadcastScene = 04jJ.LIZJ(IBroadcastService.class).getBroadcastScene();
            boolean z = liveEffect.getLogParams().LIZ;
            boolean z2 = liveEffect.getLogParams().LIZIZ;
            String strLJJII = liveEffect.LJJII();
            String strLJLLLL = liveEffect.LJLLLL();
            String strLJJLIIJ = liveEffect.LJJLIIJ();
            String str = (String) DataChannelGlobal.LLJJIJIL.fY(1VXa.class);
            boolean zLLILZLL = liveEffect.LLILZLL();
            Integer numLJIJJ = liveEffect.LJIJJ();
            String strValueOf = String.valueOf(numLJIJJ != null ? Integer.valueOf(numLJIJJ.intValue() + 1) : null);
            Effect effect = liveEffect.LIZJ;
            boolean z3 = effect != null ? 0wom.LIZ(effect.getExtra()) || 0wom.LIZ(effect.getSdkExtra()) : false;
            long jLIZ = 0Mqc.LIZ();
            Effect effect2 = liveEffect.LIZJ;
            int i = (effect2 == null || effect2.getSource() != 1) ? 0 : 1;
            Effect effect3 = liveEffect.LIZJ;
            LJIIIIZZ = new C0zBP(effectId, resourceId, name, zLLI, strLJJJJLI, broadcastScene, z, z2, "normal_icon", strLJJII, strLJLLLL, strLJJLIIJ, str, "0", false, jLIZ, zLLILZLL, strValueOf, z3, 0L, i, effect3 != null ? effect3.getDesignerId() : null, liveEffect.getLogParams().LIZJ, liveEffect.getLogParams().LIZLLL, false, null, null, liveEffect.LJJ(), liveEffect.getSessionId(), C30430H7a.LJJJJI(Boolean.valueOf(liveEffect.LLJJLIIIJLLLLLLLZ())) ? 1 : 0, 101203968);
            0TAH.LJIILJJIL(LJIIIIZZ, false);
            Function0<Unit> function0 = LJIIIZ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public static final boolean LIZIZ() {
        List<? extends LiveEffect> list = LIZIZ;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (!0TKf.LIZ.LIZIZ((LiveEffect) it.next())) {
                }
            }
            return true;
        }
        return false;
    }

    public static boolean LIZJ(int i, boolean z) {
        if (z) {
            return true;
        }
        if (C30430H7a.LJJJ()) {
            ListProtector.set(LJII, i, Boolean.TRUE);
        } else if (((Boolean) ListProtector.get(LJII, i)).booleanValue()) {
            return false;
        }
        return true;
    }

    public static final boolean LIZLLL() {
        if (!LiveGoal2GreenScreenSetting.INSTANCE.getEnable()) {
            return false;
        }
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        return (num == null || num.intValue() != 0) && ((n) C0HAL.o4.LIZIZ()).LJJIIJ("max_line") != null;
    }

    public static void LJ(String str, String str2, Function1 function1) {
        if (str == null || str2 == null) {
            return;
        }
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"."}, 0, 6);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(03SI.LJJLIIIJLJLI(listLJJLIIIJLLLLLLLZ.subList(0, listLJJLIIIJLLLLLLLZ.size() - 1), ".", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sbLIZ.append(".png");
        0TQd r3 = new 0TQd(str2, EnumC33000HGx.LIVE_GOAL, (String) null, (String) null, 02y4.LIZIZ(sbLIZ), (String) null, false, 3, false, 748);
        0TQg.LIZIZ(r3, function1);
        LJFF = r3;
    }

    public static LiveEffect LJFF(String str) {
        List<? extends LiveEffect> list = LIZIZ;
        Object obj = null;
        if (list == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((LiveEffect) next).getResourceId(), str)) {
                obj = next;
                break;
            }
        }
        return (LiveEffect) obj;
    }

    public static void LJI(final Function1 function1, final boolean z) {
        String strLJIIJ = UserService.getInstance().user().LJIIJ(UserService.getInstance().user().getCurrentUserId());
        if (strLJIIJ == null) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_goal_fetch_request");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LIZ();
        final long jUptimeMillis = SystemClock.uptimeMillis();
        0AH5.LIZ().getClass();
        ((LiveGetGoalInfoApi) 0AH5.LIZLLL(LiveGetGoalInfoApi.class)).getGoalInfo(strLJIIJ, 0L, 1, 1).LJLILLLLZI(0JBw.LIZIZ("effect_goal_fetch", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0ioB
            public final void accept(Object obj) {
                02xm.LIZ("LiveGoalEffectHelper@76ee.getGoalApi$1");
                BaseResponse baseResponse = (BaseResponse) obj;
                function1.invoke(baseResponse);
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                C220580zOt c220580zOt = C220580zOt.LIZ;
                C220580zOt.LJIILJJIL(Boolean.valueOf(z), Integer.valueOf(baseResponse.statusCode), baseResponse.LIZIZ, jUptimeMillis2);
                02xm.LIZIZ("LiveGoalEffectHelper@76ee.getGoalApi$1");
            }
        }, new 03C7() { // from class: X.0ioC
            public final void accept(Object obj) {
                02xm.LIZ("LiveGoalEffectHelper@76ee.getGoalApi$2");
                0Eyo r7 = (Throwable) obj;
                long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                int errorCode = r7 instanceof 0Eyp ? r7.getErrorCode() : r7 instanceof 0Twr ? ((0Twr) r7).statusCode : r7 instanceof 0AcU ? ((0AcU) r7).getStatusCode() : -1;
                C220580zOt c220580zOt = C220580zOt.LIZ;
                C220580zOt.LJIILJJIL(Boolean.valueOf(z), Integer.valueOf(errorCode), "", jUptimeMillis2);
                02xm.LIZIZ("LiveGoalEffectHelper@76ee.getGoalApi$2");
            }
        });
    }

    public static String LJII() {
        String strLIZLLL;
        0TQd r0 = LJFF;
        if (r0 == null || (strLIZLLL = C0HH0.LIZLLL(r0)) == null || !new 02xh(strLIZLLL).exists()) {
            return null;
        }
        return strLIZLLL;
    }

    public static final boolean LJIIIIZZ() {
        return C217130zBm.LIZJ();
    }

    public static final void LJIIIZ(String str) {
        n nVarLIZJ = C219620zLb.LIZJ(str);
        if (nVarLIZJ == null) {
            return;
        }
        if (!nVarLIZJ.LJJIJIL("highlight")) {
            DataChannel dataChannel = LIZJ;
            if (dataChannel != null) {
                dataChannel.L90(LiveGoalHighLightEvent.class, -1);
                return;
            }
            return;
        }
        n nVarLJJIJIIJI = nVarLIZJ.LJJIJIIJI("highlight");
        if (nVarLJJIJIIJI.LJJIJIL("highlight_line")) {
            DataChannel dataChannel2 = LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.L90(LiveGoalHighLightEvent.class, Integer.valueOf(nVarLJJIJIIJI.LJJIIJ("highlight_line").LJIIL()));
                return;
            }
            return;
        }
        DataChannel dataChannel3 = LIZJ;
        if (dataChannel3 != null) {
            dataChannel3.L90(LiveGoalHighLightEvent.class, -1);
        }
    }

    public static final void LJIIJ(boolean z) {
        LJIIIIZZ = null;
        if (z) {
            LJIIIZ = null;
            LJIIJ = null;
            LIZIZ = null;
            LIZJ = null;
            LJ = null;
            LJFF = null;
        }
    }

    public static void LJIILJJIL(Boolean bool, Integer num, String str, long j) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_goal_fetch_status");
        c28860H0zLIZ.LJJIFFI();
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Intrinsics.LJI(bool, Boolean.TRUE) ? 1 : 0), "is_anchor");
        c28860H0zLIZ.LJJIIZ(num, "error_code");
        c28860H0zLIZ.LJJIIZ(str, "request_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "duration");
        c28860H0zLIZ.LIZ();
    }

    public static final void LJIILL() {
        C0HAL.o4.LJFF(new n());
        C0HAL.q4.LJFF(0);
    }

    public static final void LJIIZILJ(boolean z) {
        String strLIZ;
        if (z || (strLIZ = C219620zLb.LIZ(LJIJ())) == null) {
            strLIZ = "";
        }
        LJI.setRenderCacheString("LiveGoal", strLIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRenderCacheString: ");
        sbLIZ.append(strLIZ);
        06Q7.LIZIZ("LiveGoalEffect", 02y4.LIZIZ(sbLIZ));
    }

    public static LiveGoalInfo LJIJ() {
        LiveGoalInfo liveGoalInfo;
        LiveGoalInfo liveGoalInfo2 = new LiveGoalInfo("", null, null, "", "", 0.0f, null, null, null, null, new LastPosition(10000, 10000), 0, 1, 0, 1, null, null);
        try {
            liveGoalInfo = (LiveGoalInfo) 05MK.LIZIZ.LIZJ((k) C0HAL.o4.LIZIZ(), LiveGoalInfo.class);
        } catch (Throwable unused) {
        }
        return liveGoalInfo != null ? liveGoalInfo : liveGoalInfo2;
    }

    public static final void LJIJJ(List<? extends LiveEffect> list) {
        LiveEffect.LiveGoalExtra liveGoalExtra;
        LiveEffect.LiveGoalExtra liveGoalExtra2;
        LiveEffect.LiveGoalExtra liveGoalExtra3;
        ArrayList arrayList = new ArrayList();
        if (list.size() >= 4) {
            arrayList.addAll(list.subList(0, 4));
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((LiveEffect) next).LJLLILLLL()) {
                if (next != null) {
                    ListProtector.add(arrayList, 0, next);
                }
            }
        }
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next2 = it2.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL = ((LiveEffect) next2).LJJJJL();
            if (stickerSDKExtraLJJJJL != null && (liveGoalExtra3 = stickerSDKExtraLJJJJL.liveGoalExtra) != null && liveGoalExtra3.isFullScreen()) {
                if (next2 != null) {
                    ListProtector.add(arrayList, 1, next2);
                }
            }
        }
        Iterator<T> it3 = list.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next3 = it3.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL2 = ((LiveEffect) next3).LJJJJL();
            if (stickerSDKExtraLJJJJL2 != null && (liveGoalExtra2 = stickerSDKExtraLJJJJL2.liveGoalExtra) != null && liveGoalExtra2.isHorizontal()) {
                if (next3 != null) {
                    ListProtector.add(arrayList, 2, next3);
                }
            }
        }
        Iterator<T> it4 = list.iterator();
        while (true) {
            if (!it4.hasNext()) {
                break;
            }
            Object next4 = it4.next();
            LiveEffect.StickerSDKExtra stickerSDKExtraLJJJJL3 = ((LiveEffect) next4).LJJJJL();
            if (stickerSDKExtraLJJJJL3 != null && (liveGoalExtra = stickerSDKExtraLJJJJL3.liveGoalExtra) != null && liveGoalExtra.isVertical()) {
                if (next4 != null) {
                    ListProtector.add(arrayList, 3, next4);
                }
            }
        }
        LIZIZ = arrayList;
    }

    public static final void LJIL(String str) {
        LastPosition lastPosition;
        n nVarLIZJ = C219620zLb.LIZJ(str);
        if (nVarLIZJ == null || !nVarLIZJ.LJJIJIL("last_position") || (lastPosition = (LastPosition) C219620zLb.LIZIZ(nVarLIZJ.LJJIIJ("last_position"), LastPosition.class)) == null) {
            return;
        }
        n nVar = LJ;
        if (nVar == null) {
            LiveGoalInfo liveGoalInfoLJIJ = LJIJ();
            liveGoalInfoLJIJ.lastPosition = lastPosition;
            0AFA<n> r1 = C0HAL.o4;
            String strLIZ = C219620zLb.LIZ(liveGoalInfoLJIJ);
            r1.LJFF(strLIZ != null ? C219620zLb.LIZJ(strLIZ) : null);
            return;
        }
        LiveGoalInfo liveGoalInfo = (LiveGoalInfo) C219620zLb.LIZIZ(nVar, LiveGoalInfo.class);
        if (liveGoalInfo == null) {
            return;
        }
        liveGoalInfo.lastPosition = lastPosition;
        String strLIZ2 = C219620zLb.LIZ(liveGoalInfo);
        LJ = strLIZ2 != null ? C219620zLb.LIZJ(strLIZ2) : null;
    }

    public static final void LJJI() {
        LiveGoalInfo liveGoalInfoLJIJ = LJIJ();
        liveGoalInfoLJIJ.effectPosition = ((Number) C0HAL.q4.LIZIZ()).intValue();
        0AFA<n> r1 = C0HAL.o4;
        String strLIZ = C219620zLb.LIZ(liveGoalInfoLJIJ);
        r1.LJFF(strLIZ != null ? C219620zLb.LIZJ(strLIZ) : null);
    }

    public static final void LJJIFFI() {
        if (LJ != null) {
            C0HAL.o4.LJFF(LJ);
            LJ = null;
        }
    }

    public final void LJIIJJI() {
        LJIIL();
        LJIILL();
    }

    public final void LJIIL() {
        if (LJIIIIZZ != null) {
            0TAH.LJIILJJIL(LJIIIIZZ, true);
        }
        LJIIIIZZ = null;
        LJI.LIZLLL("livebackground");
        LJIIZILJ(true);
        Function0<Unit> function0 = LJIIJ;
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void LJIILIIL() {
        DataChannel dataChannel;
        LiveEffect liveEffectLJFF = C217130zBm.LJFF(LIZJ);
        if (liveEffectLJFF != null) {
            DataChannel dataChannel2 = LIZJ;
            if (dataChannel2 != null) {
                dataChannel2.Zk0(1FGy.class, liveEffectLJFF);
            }
        } else {
            LiveEffect liveEffectLJ = C217130zBm.LJ();
            if (liveEffectLJ != null && (dataChannel = LIZJ) != null) {
                dataChannel.Zk0(1FGy.class, liveEffectLJ);
            }
        }
        if (C217130zBm.LIZJ()) {
            LJIIL();
        }
    }

    public final void LJIILLIIL() {
        LiveEffect liveEffect;
        InterfaceC215730z6c interfaceC215730z6c;
        C0zBS c0zBS;
        InterfaceC215730z6c interfaceC215730z6c2;
        LJIIL();
        C0HAL.q4.LJFF(Integer.valueOf(LJIJ().effectPosition));
        DataChannel dataChannel = LIZJ;
        if (dataChannel == null || (liveEffect = (LiveEffect) dataChannel.fY(1FGy.class)) == null) {
            return;
        }
        if (liveEffect.LJJIII()) {
            C118110gM8.LIZ().LIZJ(liveEffect, "livebackground");
            WeakReference<InterfaceC215730z6c> weakReference = C217070zBg.LIZ;
            if (weakReference != null && (interfaceC215730z6c2 = weakReference.get()) != null) {
                interfaceC215730z6c2.LIZ(null, liveEffect);
            }
            WeakReference<C0zBS> weakReference2 = C217070zBg.LIZIZ;
            if (weakReference2 == null || (c0zBS = weakReference2.get()) == null) {
                C217070zBg.LIZ(null, liveEffect);
            } else {
                c0zBS.LIZ(null, liveEffect);
            }
            C0zBH c0zBH = C0zA0.LJ;
            if (c0zBH != null) {
                c0zBH.LJ(liveEffect);
            }
            C0zBH c0zBH2 = C0zA0.LJ;
            if (c0zBH2 != null) {
                c0zBH2.LIZLLL(liveEffect);
            }
        } else if (!liveEffect.LJJLL()) {
            DataChannel dataChannel2 = LIZJ;
            C118110gM8.LIZ().LIZJ(liveEffect, 0Muj.LIZIZ);
            if (dataChannel2 != null) {
                dataChannel2.Pz1(StickerSelectChannel.class, liveEffect);
            }
            WeakReference<InterfaceC215730z6c> weakReference3 = C217070zBg.LIZ;
            if (weakReference3 != null && (interfaceC215730z6c = weakReference3.get()) != null) {
                interfaceC215730z6c.LIZ(null, liveEffect);
            }
        } else if (LJIJ().effectPosition == 0) {
            LJIIL();
        } else {
            LIZ(liveEffect);
            LJIIZILJ(false);
        }
        DataChannel dataChannel3 = LIZJ;
        if (dataChannel3 != null) {
            dataChannel3.Zk0(1FGy.class, (Object) null);
        }
    }

    public final void LJIJI(Integer num, Integer num2, boolean z, boolean z2) {
        VideoSize videoSize;
        0Pfh liveCore;
        0pMR r0;
        0Pfh liveCore2;
        0pMR r02;
        if (C30430H7a.LJJJ()) {
            C220590zOu c220590zOu = C220590zOu.LIZ;
            videoSize = C220590zOu.LIZ();
            if (videoSize == null) {
                return;
            }
        } else {
            InterfaceC194070ifY videoSizeManager = 04jJ.LIZJ(IBroadcastService.class).getVideoSizeManager();
            if (!z2 || num == null || num2 == null) {
                C194060ifX.LIZ();
            } else {
                int iIntValue = num.intValue();
                int iIntValue2 = num2.intValue();
                videoSizeManager.getClass();
                if (iIntValue < 0 && z) {
                    04jJ.LIZJ(IEffectService.class).getLiveGoalAreaHelper().getClass();
                    iIntValue = C220590zOu.LIZLLL;
                }
                C194060ifX.LIZLLL = iIntValue;
                if (iIntValue2 < 0 && z) {
                    04jJ.LIZJ(IEffectService.class).getLiveGoalAreaHelper().getClass();
                    iIntValue2 = C220590zOu.LJ - 050n.LJIJ();
                }
                C194060ifX.LJ = iIntValue2;
                float f = C194060ifX.LIZLLL / iIntValue2;
                InterfaceC201970isI interfaceC201970isI = C194060ifX.LJIIIZ;
                int iLJIILLIIL = (interfaceC201970isI == null || (liveCore2 = interfaceC201970isI.getLiveCore()) == null || (r02 = liveCore2.LLFF()) == null) ? 720 : r02.LJIILLIIL(0);
                InterfaceC201970isI interfaceC201970isI2 = C194060ifX.LJIIIZ;
                int iLJIILL = (interfaceC201970isI2 == null || (liveCore = interfaceC201970isI2.getLiveCore()) == null || (r0 = liveCore.LLFF()) == null) ? 1280 : r0.LJIILL(0);
                float f2 = iLJIILLIIL / iLJIILL;
                if (f > f2) {
                    int i = C194060ifX.LIZLLL;
                    C194060ifX.LIZIZ = i;
                    C194060ifX.LIZJ = (int) (i / f2);
                } else {
                    int i2 = C194060ifX.LJ;
                    C194060ifX.LIZJ = i2;
                    C194060ifX.LIZIZ = (int) (i2 * f2);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("surfaceWidth:");
                sbLIZ.append(C194060ifX.LIZLLL);
                sbLIZ.append(",videoWidth:");
                sbLIZ.append(iLJIILLIIL);
                sbLIZ.append(",realWidth:");
                sbLIZ.append(C194060ifX.LIZIZ);
                sbLIZ.append(",surfaceHeight:");
                sbLIZ.append(C194060ifX.LJ);
                sbLIZ.append(",videoHeight:");
                sbLIZ.append(iLJIILL);
                sbLIZ.append(",realHeight:");
                sbLIZ.append(C194060ifX.LIZJ);
                06Q7.LIZIZ("LiveGoalEffect", 02y4.LIZIZ(sbLIZ));
            }
            videoSizeManager.getClass();
            videoSize = new VideoSize(C194060ifX.LIZIZ, C194060ifX.LIZLLL, C194060ifX.LIZJ, C194060ifX.LJ, z);
        }
        C220590zOu c220590zOu2 = C220590zOu.LIZ;
        C220590zOu.LIZIZ = videoSize;
        LiveGoalInfo liveGoalInfoLJIJ = LJIJ();
        liveGoalInfoLJIJ.dragMode = !z ? 1 : 0;
        C220620zOx.LIZIZ.dragMode = !z ? 1 : 0;
        liveGoalInfoLJIJ.canvas = C220590zOu.LIZIZ();
        liveGoalInfoLJIJ.safeArea = C220590zOu.LJ();
        liveGoalInfoLJIJ.initPosition = C220590zOu.LIZLLL();
        0AFA<n> r1 = C0HAL.o4;
        String strLIZ = C219620zLb.LIZ(liveGoalInfoLJIJ);
        r1.LJFF(strLIZ != null ? C219620zLb.LIZJ(strLIZ) : null);
        LJIIZILJ(false);
    }

    public final void LJIJJLI(String str) {
        if (LIZLLL() && LIZIZ() && new 02xh(str).exists()) {
            LiveGoalInfo liveGoalInfoLJIJ = LJIJ();
            liveGoalInfoLJIJ.iconPath = str;
            0AFA<n> r1 = C0HAL.o4;
            String strLIZ = C219620zLb.LIZ(liveGoalInfoLJIJ);
            r1.LJFF(strLIZ != null ? C219620zLb.LIZJ(strLIZ) : null);
            LJIIZILJ(false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJ(com.bytedance.android.livesdk.gift.model.LiveStreamGoal r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220580zOt.LJJ(com.bytedance.android.livesdk.gift.model.LiveStreamGoal, boolean):void");
    }
}

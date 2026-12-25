package com.bytedance.android.livesdk.comp.impl.game.partnership;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03BK;
import X.03Bu;
import X.03FD;
import X.03wg;
import X.040a;
import X.06Q7;
import X.06s6;
import X.099v;
import X.0Cww;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0KEG;
import X.0MWQ;
import X.0MWd;
import X.0MWe;
import X.0MWg;
import X.0MWh;
import X.0MWi;
import X.0MWj;
import X.0MWk;
import X.0MWl;
import X.0MWn;
import X.0MWo;
import X.0Nfb;
import X.0PlX;
import X.0Pr4;
import X.0S0K;
import X.0S4A;
import X.0SOH;
import X.0SpE;
import X.0SpG;
import X.0SpJ;
import X.0SpL;
import X.0Spz;
import X.0TSz;
import X.0TTD;
import X.0Tsz;
import X.0Tt3;
import X.0Tvp;
import X.0TwO;
import X.0TwQ;
import X.0VC2;
import X.0VNg;
import X.0ViD;
import X.0Vj2;
import X.0Wev;
import X.0Wex;
import X.0YtK;
import X.0gLF;
import X.0gLH;
import X.0gLI;
import X.0inB;
import X.0inC;
import X.0inD;
import X.0inE;
import X.0inF;
import X.0inG;
import X.0iti;
import X.0itv;
import X.0iuB;
import X.0iuD;
import X.0iuE;
import X.0iuF;
import X.0iuI;
import X.0rRn;
import X.0zSa;
import X.13v6;
import X.15wK;
import X.16GU;
import X.17j3;
import X.1BeV;
import X.1E9S;
import X.1KZd;
import X.1KZk;
import X.1LGO;
import X.1LGd;
import X.1LGe;
import X.1LGf;
import X.1LIC;
import X.1LIJ;
import X.1LIv;
import X.1LJR;
import X.1LJh;
import X.1VY2;
import X.1aIm;
import X.C007504Ae;
import X.C0AH5;
import X.C0JTL;
import X.C122820JpY;
import X.C122850Jpb;
import X.C132404jJ;
import X.C163204oH;
import X.C1V6C;
import X.C1V6F;
import X.C2372050n;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService;
import com.bytedance.android.livesdk.comp.impl.game.partnership.ui.GamePartnershipWebviewDialog;
import com.bytedance.android.livesdk.comp.impl.game.partnership.ui.GameShortVideoAdDetailPageDialogFragment;
import com.bytedance.android.livesdk.game.api.GameLivePartnershipRetrofitApi;
import com.bytedance.android.livesdk.game.model.BriefGame;
import com.bytedance.android.livesdk.game.model.BriefGameTask;
import com.bytedance.android.livesdk.game.model.PartnershipTask;
import com.bytedance.android.livesdk.game.model.TaskAttributionInfo;
import com.bytedance.android.livesdk.game.model.UserInfo;
import com.bytedance.android.livesdk.game.partnership.widget.GamePartnershipGamePinCardWidget;
import com.bytedance.android.livesdk.model.message.PartnershipGameOfflineMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.partnership.AnchorRoomInfoResponse;
import webcast.api.partnership.AudienceRoomInfoResponse;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class GamePartnershipService implements IGamePartnershipService {
    public Pair<Long, ? extends 03Bu> LLJL;
    public Pair<Long, ? extends 03Bu> LLJLIL;
    public 0YtK LLJLL;
    public long LLJZ;
    public 1aIm LLJZIJLIL;
    public final 02zH LL = 02zF.LIZJ(new 0MWQ());
    public final 02zH LLJJIJI = 02zF.LIZJ(new 0MWd());
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new 0MWe());
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0MWg());
    public final 02zH LLJJJ = 02zF.LIZJ(new 0MWh());
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0MWi());
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0MWj());
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 0MWk(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new 0MWl());
    public final 02zH LLJJL = 02zF.LIZJ(new 0MWn(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0Nfb());
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0MWo());
    public final WeakHashMap<02LM, Long> LLJLLIL = new WeakHashMap<>();
    public final Map<Long, 0iuI> LLJLLL = new LinkedHashMap();

    public static String LIZJ(BriefGameTask briefGameTask, int i) {
        String str;
        Long l;
        String string;
        String str2;
        if (0Vj2.LIZ(Integer.valueOf(i))) {
            BriefGame briefGame = briefGameTask.briefGame;
            if (briefGame != null && (str2 = briefGame.idStr) != null) {
                return str2;
            }
        } else {
            PartnershipTask partnershipTask = briefGameTask.task;
            if (partnershipTask != null && (l = partnershipTask.id) != null && (string = l.toString()) != null) {
                return string;
            }
            PartnershipTask partnershipTask2 = briefGameTask.task;
            if (partnershipTask2 != null && (str = partnershipTask2.idStr) != null) {
                return str;
            }
        }
        return "";
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean Bn2(Context context, Room room, DataChannel dataChannel, int i, String str, boolean z, boolean z2, int i2, 0VC2 r26) {
        boolean z3;
        List<BriefGameTask> list;
        if (dataChannel == null || z || !z2 || str.length() == 0 || room.getId() <= 0) {
            return false;
        }
        if (LIZ().LIZ == room.getId()) {
            z3 = true;
            AudienceRoomInfoResponse.PartnershipInfo partnershipInfo = LIZ().LJ;
            if (partnershipInfo != null && (list = partnershipInfo.gameTasks) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                for (BriefGameTask briefGameTask : list) {
                    if (briefGameTask.taskType == i && Intrinsics.LJI(LIZJ(briefGameTask, i), str)) {
                        return false;
                    }
                }
            }
        } else {
            z3 = false;
        }
        LIZLLL(context, room, dataChannel, z3, false, i2 > 0 ? 03BK.Default.nextLong(i2 + 1) : 0L, new 0ViD(r26));
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0iuI D10(final long j, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        if (j <= 0) {
            return null;
        }
        long j2 = this.LLJZ;
        if (j2 != j && j2 > 0 && j2 == j2) {
            1aIm r0 = this.LLJZIJLIL;
            this.LLJZ = 0L;
            this.LLJZIJLIL = null;
            if (r0 != null) {
                r0.release();
            }
        }
        1aIm r02 = this.LLJZIJLIL;
        if (r02 != null) {
            return r02;
        }
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return null;
        }
        1aIm r1 = EC1();
        this.LLJZ = j;
        this.LLJZIJLIL = r1;
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.bytedance.android.livesdk.comp.impl.game.partnership.GamePartnershipService$getOrCreateAnchorPropsSaleStoreLauncher$2
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    GamePartnershipService gamePartnershipService = this.LL;
                    long j3 = j;
                    if (j3 <= 0) {
                        gamePartnershipService.getClass();
                    } else if (gamePartnershipService.LLJZ == j3) {
                        1aIm r12 = gamePartnershipService.LLJZIJLIL;
                        gamePartnershipService.LLJZ = 0L;
                        gamePartnershipService.LLJZIJLIL = null;
                        if (r12 != null) {
                            r12.release();
                        }
                    }
                    lifecycleOwner2.getLifecycle().removeObserver(this);
                }
            }
        });
        return r1;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Dx(String str, String str2) {
        C0AH5.LIZ().getClass();
        ((GameLivePartnershipRetrofitApi) C0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class)).postGameFrame(str, str2).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(0gLH.LL, 0gLI.LL);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1V6C] */
    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1aIm EC1() {
        return new 1aIm((C1V6C) new C1V6F() { // from class: X.1V6C
            @Override // X.C1V6F
            public final void LIZ(Context context, C1V6H c1v6h, String str, String str2) {
                Function0<Unit> function0;
                GamePartnershipService gamePartnershipService = this.LIZ;
                String str3 = c1v6h.LIZJ;
                String str4 = c1v6h.LIZLLL;
                gamePartnershipService.getClass();
                02LM r4 = C007504Ae.LIZIZ(context);
                if (r4 == null) {
                    C1V6D c1v6dLIZ = C1V6A.LIZ(str2);
                    if (c1v6dLIZ == null || (function0 = c1v6dLIZ.LIZLLL) == null) {
                        return;
                    }
                    function0.invoke();
                    return;
                }
                FragmentManager supportFragmentManager = r4.getSupportFragmentManager();
                GamePartnershipWebviewDialog gamePartnershipWebviewDialog = new GamePartnershipWebviewDialog();
                Bundle bundle = new Bundle();
                00fM.LJJIL("arg_url", str, bundle);
                00fM.LJJIL("arg_title", str3, bundle);
                00fM.LJJIL("arg_desc", str4, bundle);
                00fM.LJJIL("arg_props_sale_session_id", str2, bundle);
                gamePartnershipWebviewDialog.setArguments(bundle);
                0H7a.LJJLIIIJL(new C1V6B(r4, supportFragmentManager, str2, gamePartnershipService, gamePartnershipWebviewDialog));
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void F62(Context context, String str, Map<String, String> map) {
        0inD.LIZ.getClass();
        if (str.length() != 0) {
            0TwQ r4 = 0TwO.LIZ(str);
            Uri uri = UriProtector.parse(str);
            099v r3 = new 099v();
            float f = 1.0f;
            r3.element = 1.0f;
            if (UriProtector.getQueryParameterNames(uri).contains("game_drag_handle")) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "game_drag_handle");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    try {
                        f = CastFloatProtector.parseFloat(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                r3.element = f;
                030D.constructor-impl(Unit.LIZ);
            }
            r4.LJJI("bottom");
            r4.LJJII((int) C2372050n.LJJI(C2372050n.LJIIZILJ()), 15wK.DP);
            r4.LJJIIJZLJL(map);
            C132404jJ.LIZJ(IHybridContainerService.class).av2(context, r4.LIZ().toString(), new 17j3(r3));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Ie(Activity activity, String str, Map map, 1BeV r9) {
        Integer numLJIIJJI;
        String str2;
        Integer numLJIIJJI2;
        if (str == null) {
            return;
        }
        13v6 r4 = (13v6) this.LLJJL.getValue();
        r4.getClass();
        String str3 = (String) map.get("bc_label_text");
        String str4 = (String) map.get("bc_label_show");
        boolean z = (str4 == null || (numLJIIJJI = 02xx.LJIIJJI(str4)) == null || numLJIIJJI.intValue() != 1 || (str2 = (String) map.get("bc_toggle_style_type")) == null || (numLJIIJJI2 = 02xx.LJIIJJI(str2)) == null || numLJIIJJI2.intValue() != 1) ? false : true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("openGameDetailMixPageFromFeed bcLabelText='");
        sbLIZ.append(str3);
        sbLIZ.append('\'');
        06Q7.LIZIZ("GamePartnershipSchemaRouter", 02y4.LIZIZ(sbLIZ));
        r4.LIZJ(activity, str, map, new 1LJh(r9, str3, z));
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1E9S JI2() {
        return (1E9S) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1LIC K70(Context context) {
        return new 1LIC(context);
    }

    public final 0TTD LIZ() {
        return (0TTD) this.LL.getValue();
    }

    public final 0SpL LIZIZ() {
        return (0SpL) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZLLL(Context context, Room room, DataChannel dataChannel, boolean z, boolean z2, long j, Function1<? super 0TTD, Unit> function1) {
        String str;
        0S0K r0;
        C0AH5.LIZ().getClass();
        GameLivePartnershipRetrofitApi gameLivePartnershipRetrofitApi = (GameLivePartnershipRetrofitApi) C0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class);
        long jCurrentTimeMillis = System.currentTimeMillis();
        0Gwm r02 = (0Gwm) dataChannel.fY(0S4A.class);
        if (r02 == null || (r0 = r02.LJFF) == null || (str = r0.LIZIZ) == null) {
            str = "";
        }
        String idStr = room.getIdStr();
        String idStr2 = room.getOwner().getIdStr();
        this.LLJJJ.getValue();
        03Bu r3 = gameLivePartnershipRetrofitApi.requestAudienceRoomInfo(idStr, idStr2, C122850Jpb.LIZJ(context), "", 1LGO.LIZIZ(str)).LJJIII(j, TimeUnit.SECONDS).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(0zSa.LL).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 1LGd(jCurrentTimeMillis, z2, this, context, room, dataChannel, z, function1), new 1LGe(jCurrentTimeMillis, this, z, z2, dataChannel, function1));
        if (z2) {
            this.LLJL = new Pair<>(Long.valueOf(room.getId()), r3);
        } else {
            this.LLJLIL = new Pair<>(Long.valueOf(room.getId()), r3);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0SpL M62() {
        C122820JpY c122820JpY = C122820JpY.LIZ;
        c122820JpY.getClass();
        0Cww.LJ(c122820JpY);
        return LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean Md2(int i, long j, String str, boolean z) {
        List list;
        boolean zLJI;
        Long l;
        if (LIZ().LIZ != j) {
            return true;
        }
        boolean zLIZ = 0Vj2.LIZ(Integer.valueOf(i));
        AudienceRoomInfoResponse.PartnershipInfo partnershipInfo = LIZ().LJ;
        BriefGameTask briefGameTask = null;
        List list2 = partnershipInfo != null ? partnershipInfo.gameTasks : null;
        boolean z2 = false;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list2) {
                if (((BriefGameTask) obj).taskType == i) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                BriefGameTask briefGameTask2 = (BriefGameTask) next;
                if (zLIZ) {
                    zLJI = Intrinsics.LJI(briefGameTask2.briefGame.idStr, str);
                } else {
                    PartnershipTask partnershipTask = briefGameTask2.task;
                    zLJI = Intrinsics.LJI((partnershipTask == null || (l = partnershipTask.id) == null) ? null : l.toString(), str);
                }
                if (zLJI) {
                    briefGameTask = next;
                    break;
                }
            }
            briefGameTask = briefGameTask;
            if (briefGameTask != null) {
                briefGameTask.showStatus = z ? 1 : 0;
            }
        }
        if (!z && briefGameTask != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : list2) {
                if (!Intrinsics.LJI(obj2, briefGameTask)) {
                    arrayList2.add(obj2);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                ((BriefGameTask) it3.next()).showStatus = 1;
            }
        }
        AudienceRoomInfoResponse.PartnershipInfo partnershipInfo2 = LIZ().LJ;
        if (partnershipInfo2 == null || (list = partnershipInfo2.gameTasks) == null) {
            return true;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                if (((BriefGameTask) it4.next()).showStatus == 0) {
                    z2 = true;
                    break;
                }
            }
        }
        return true ^ z2;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0SpG Nz2() {
        return (0SpG) this.LLJJJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1KZk PJ2() {
        return (1KZk) this.LLJJJJ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Qo2(long j, DataChannel dataChannel) {
        hV2(j, new 0iuB(dataChannel));
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void RG0(DataChannel dataChannel, boolean z) {
        0TSz r2 = new 0TSz(z);
        if (z) {
            0SOH.AUDIENCE_PARTNERSHIP.load(dataChannel, r2, false);
        } else {
            0SOH.AUDIENCE_LANDSCAPE_PARTNERSHIP.load(dataChannel, r2, false);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Ul0(Room room) {
        0SpE r8 = (0SpE) this.LLJJJJJIL.getValue();
        r8.getClass();
        if (room != null) {
            long id = room.getId();
            if (id <= 0 || id == r8.LIZIZ) {
                return;
            }
            040a r0 = r8.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            r8.LIZLLL = null;
            040a r02 = r8.LJ;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            r8.LJ = null;
            r8.LIZJ = 0L;
            r8.LIZIZ = id;
            r8.LIZJ = SystemClock.elapsedRealtime();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onEnterRoom roomId=");
            sbLIZ.append(id);
            06Q7.LIZIZ("GameRoomStayAttrRecorder", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0iuI XH1(long j) {
        if (j <= 0) {
            return null;
        }
        0iuI r0 = (0iuI) ((LinkedHashMap) this.LLJLLL).get(Long.valueOf(j));
        if (r0 != null) {
            return r0;
        }
        0iuI r2 = EC1();
        this.LLJLLL.put(Long.valueOf(j), r2);
        return r2;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Y00(DataChannel dataChannel, Long l) {
        if (dataChannel == null || l == null) {
            return;
        }
        l.longValue();
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        if (Intrinsics.LJI(dataChannelGlobal.fY(1VY2.class), Boolean.TRUE)) {
            this.LLJLL = new 0YtK(l.longValue(), dataChannel);
            dataChannelGlobal.Xa3(1VY2.class);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void ZR(Room room) {
        Long l;
        03Bu r0;
        Pair<Long, ? extends 03Bu> pair;
        03Bu r02;
        Long l2;
        03Bu r03;
        Pair<Long, ? extends 03Bu> pair2;
        03Bu r04;
        0SpE r7 = (0SpE) this.LLJJJJJIL.getValue();
        r7.getClass();
        if (room == null || room.getId() == r7.LIZIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onExitRoom roomId=");
            sbLIZ.append(r7.LIZIZ);
            06Q7.LIZIZ("GameRoomStayAttrRecorder", 02y4.LIZIZ(sbLIZ));
            040a r05 = r7.LIZLLL;
            if (r05 != null) {
                r05.LIZ((CancellationException) null);
            }
            r7.LIZLLL = null;
            040a r06 = r7.LJ;
            if (r06 != null) {
                r06.LIZ((CancellationException) null);
            }
            r7.LJ = null;
            r7.LIZIZ = 0L;
            r7.LIZJ = 0L;
        }
        0YtK r4 = this.LLJLL;
        if (r4 != null) {
            IMessageManager iMessageManager = r4.LLJJIJIIJIL;
            if (iMessageManager != null) {
                iMessageManager.removeMessageListener(0KEG.PARTNERSHIP_ANCHOR_MESSAGE.getIntType(), r4);
            }
            r4.LLJJIJIIJIL = null;
            r4.LLJJIJI = null;
        }
        this.LLJLL = null;
        long id = room != null ? room.getId() : 0L;
        if (LIZ().LIZ == id) {
            0TTD r3 = LIZ();
            r3.LIZ = 0L;
            r3.LIZLLL = new LinkedHashMap();
            r3.LJ = null;
            r3.LIZIZ = null;
            r3.LJFF = null;
        }
        Pair<Long, ? extends 03Bu> pair3 = this.LLJL;
        if (pair3 != null && (l2 = (Long) pair3.getFirst()) != null && l2.longValue() == id) {
            Pair<Long, ? extends 03Bu> pair4 = this.LLJL;
            if (pair4 != null && (r03 = (03Bu) pair4.getSecond()) != null && !r03.isDisposed() && (pair2 = this.LLJL) != null && (r04 = (03Bu) pair2.getSecond()) != null) {
                r04.dispose();
            }
            this.LLJL = null;
        }
        Pair<Long, ? extends 03Bu> pair5 = this.LLJLIL;
        if (pair5 != null && (l = (Long) pair5.getFirst()) != null && l.longValue() == id) {
            Pair<Long, ? extends 03Bu> pair6 = this.LLJLIL;
            if (pair6 != null && (r0 = (03Bu) pair6.getSecond()) != null && !r0.isDisposed() && (pair = this.LLJLIL) != null && (r02 = (03Bu) pair.getSecond()) != null) {
                r02.dispose();
            }
            this.LLJLIL = null;
        }
        0SpL r42 = LIZIZ();
        r42.LJI = null;
        r42.LIZJ = "";
        r42.LIZLLL = false;
        r42.LJ = null;
        06s6.LJIIIIZZ("gameAudienceRewardDrops", r42.LJIIIIZZ);
        r42.LJFF = "";
        040a r07 = r42.LIZ;
        if (r07 != null) {
            r07.LIZ((CancellationException) null);
        }
        r42.LIZ = null;
        r42.LJI();
        r42.LIZIZ = null;
        this.LLJJJJ.getValue().getClass();
        if (room != null) {
            long id2 = room.getId();
            this.LLJJJJ.getValue();
            1KZk.LIZ("live", String.valueOf(id2));
            0iuI r08 = this.LLJLLL.remove(Long.valueOf(room.getId()));
            if (r08 != null) {
                r08.release();
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void Zl2(Activity activity, String str, Map<String, String> map, boolean z) {
        FragmentManager supportFragmentManager;
        if (str == null) {
            return;
        }
        if (z) {
            ((13v6) this.LLJJL.getValue()).LIZJ(activity, str, map, (Function1) null);
            return;
        }
        02LM r0 = C007504Ae.LIZIZ(activity);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        UUID.randomUUID().toString();
        GameShortVideoAdDetailPageDialogFragment gameShortVideoAdDetailPageDialogFragment = new GameShortVideoAdDetailPageDialogFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("lynx_schema", str, bundle);
        String strLJ = 0Tvp.LJ(map);
        if (strLJ == null) {
            strLJ = "{}";
        }
        00fM.LJJIL("initial_data", strLJ, bundle);
        gameShortVideoAdDetailPageDialogFragment.setArguments(bundle);
        gameShortVideoAdDetailPageDialogFragment.show(supportFragmentManager, "");
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void d30(Context context, Room room, DataChannel dataChannel, Function1<? super 0TTD, Unit> function1) {
        long id = room.getId();
        if (id <= 0) {
            function1.invoke(0TTD.LJI);
            return;
        }
        if (LIZ().LIZ == id) {
            function1.invoke(LIZ());
        } else if (0SpJ.LIZ(room)) {
            LIZLLL(context, room, dataChannel, false, true, 0L, function1);
        } else {
            function1.invoke(0TTD.LJI);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1LJR gX(Context context) {
        return new 1LJR(context);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void hV2(long j, Function1<? super AnchorRoomInfoResponse.ResponseData, Unit> function1) {
        AnchorRoomInfoResponse.ResponseData responseData = ((0iuE) this.LLJJIJI.getValue()).LIZIZ;
        if (j == ((0iuE) this.LLJJIJI.getValue()).LIZ && responseData != null) {
            function1.invoke(responseData);
        } else {
            C0AH5.LIZ().getClass();
            ((GameLivePartnershipRetrofitApi) C0AH5.LIZLLL(GameLivePartnershipRetrofitApi.class)).requestAnchorRoomInfo(String.valueOf(j)).LJIILJJIL(new C0JTL()).LJLI(new 0iuD(this, j, function1), 0gLF.LL);
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void k42(Activity activity, String str, String str2, Function2<? super JSONObject, ? super UserInfo, Unit> function2) {
        0inD r1 = 0inD.LIZ;
        1LGf r0 = new 1LGf(function2, this);
        r1.getClass();
        0rRn r4 = new 0rRn(r0);
        if (0inD.LIZIZ) {
            return;
        }
        int i = Intrinsics.LJI("user", str) ? 2131845021 : 2131845020;
        16GU r2 = new 16GU(activity);
        r2.LJIILLIIL = false;
        r2.LJIILL = false;
        r2.LJIJ(2131845022);
        r2.LJIIIIZZ(i);
        r2.LJIILJJIL(2131845019, new 0inB(activity, r4, str, str2));
        r2.LJIIJJI(2131844110, new 0inC(r4, str, str2));
        r2.LJIJ = 0inE.LL;
        r2.LJIIZILJ = 0inF.LL;
        00fM.z4(r2.LIZ());
        0H0z r12 = 0H0y.LIZ("livesdk_add_birth_popup_show");
        r12.LJJIFFI();
        r12.LJJIIZ(str2, "request_page");
        r12.LJJIIZ(str, "user_type");
        r12.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0iti kV1() {
        return (0iti) this.LLJJIJIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final C122850Jpb kX() {
        C122820JpY c122820JpY = C122820JpY.LIZ;
        c122820JpY.getClass();
        0Cww.LJ(c122820JpY);
        return (C122850Jpb) this.LLJJJ.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 13v6 ka2() {
        return (13v6) this.LLJJL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean kv(String str, String str2, String str3, long j, String str4, int i, String str5, String str6, String str7, String str8) {
        return ((1KZd) this.LLJLILLLLZIIL.getValue()).kv(str, str2, str3, j, str4, i, str5, str6, str7, str8);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean lk0(long j, List<PartnershipGameOfflineMessage.OfflineGameInfo> list) {
        List arrayList;
        if (LIZ().LIZ != j) {
            return true;
        }
        AudienceRoomInfoResponse.PartnershipInfo partnershipInfo = LIZ().LJ;
        if (partnershipInfo == null || (arrayList = partnershipInfo.gameTasks) == null) {
            arrayList = new ArrayList();
        }
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            0H7a.LJJJZ(arrayList, new 0iuF((PartnershipGameOfflineMessage.OfflineGameInfo) it2.next()));
        }
        return arrayList.isEmpty();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 1LIJ n71(long j, Context context) {
        return new 1LIJ(context, j);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean nr0(String str, String str2) {
        AudienceRoomInfoResponse.PartnershipInfo partnershipInfo;
        List list;
        Object string;
        PartnershipTask partnershipTask;
        TaskAttributionInfo taskAttributionInfo;
        Long l;
        if (str2 == null || str2.length() == 0 || !Intrinsics.LJI(String.valueOf(LIZ().LIZ), str) || (partnershipInfo = LIZ().LJ) == null || (list = partnershipInfo.gameTasks) == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (true) {
            string = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            PartnershipTask partnershipTask2 = ((BriefGameTask) next).task;
            if (partnershipTask2 != null && (l = partnershipTask2.id) != null) {
                string = l.toString();
            }
            if (Intrinsics.LJI(string, str2)) {
                string = next;
                break;
            }
        }
        BriefGameTask briefGameTask = (BriefGameTask) string;
        return (briefGameTask == null || (partnershipTask = briefGameTask.task) == null || (taskAttributionInfo = partnershipTask.attributionInfo) == null || !taskAttributionInfo.disableCardReport) ? false : true;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0Wev oj0() {
        return (0Wev) this.LLJJJJLIIL.getValue();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0Tt3 sL1(Context context, Room room, DataChannel dataChannel, int i, Map map, String str, 0PlX r16, 0Tsz r17) {
        return new 0Tt3(context, room, dataChannel, i, map, str, r16, r17);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final 0itv u12() {
        C122820JpY c122820JpY = C122820JpY.LIZ;
        c122820JpY.getClass();
        0Cww.LJ(c122820JpY);
        return 0itv.LIZ;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void u13(Room room) {
        0Spz.LIZ.getClass();
        if (room == null || !0SpJ.LIZ(room)) {
            return;
        }
        String str = room.partnershipInfo.promotingGameId;
        0H0z r2 = 0H0y.LIZ("livesdk_game_partnership_enter_room");
        r2.LJJIIZ("user", "user_type");
        r2.LJJIIZ(room.partnershipInfo.partnershipRoom, "partnership_room");
        r2.LJJIIZ(room.partnershipInfo.partnershipRoom, "promoting_room");
        r2.LJJIIZ(Long.valueOf(room.getId()), "room_id");
        r2.LJJIIZ(str, "game_id");
        r2.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final boolean vu(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        String strLIZIZ = 0Wex.LIZ(str).LIZIZ("interaction_type");
        if (strLIZIZ == null || strLIZIZ.length() == 0) {
            strLIZIZ = "immersive_full_screen";
        }
        return 1LIv.LIZ(-1, strLIZIZ);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final BriefGameTask wY() {
        List list;
        Object next;
        AudienceRoomInfoResponse.PartnershipInfo partnershipInfo = LIZ().LJ;
        if (partnershipInfo == null || (list = partnershipInfo.gameTasks) == null) {
            list = 03FD.INSTANCE;
        }
        Iterator it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((BriefGameTask) next).showStatus == 0) {
                break;
            }
        }
        return (BriefGameTask) next;
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void xv1(Context context, String str, String str2) {
        0inD.LIZ.getClass();
        if (0inD.LIZLLL) {
            return;
        }
        0inD.LIZLLL = true;
        16GU r2 = new 16GU(context);
        r2.LJIIIIZZ(2131845017);
        r2.LJIILJJIL(2131845018, 0VNg.LIZ);
        r2.LJIJ = 0inG.LL;
        00fM.z4(r2.LIZ());
        0H0z r1 = 0H0y.LIZ("livesdk_add_not_meet_popup_show");
        r1.LJJIFFI();
        r1.LJJIIZ(str, "user_type");
        r1.LJJIIZ(str2, "request_page");
        r1.LIZ();
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void yO2(Context context, Room room, DataChannel dataChannel, Boolean bool) {
        if (bool != null) {
            bool.booleanValue();
            if (dataChannel == null) {
                return;
            }
            d30(context, room, dataChannel, new 0Pr4(dataChannel, room, this, bool));
        }
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final void yb(int i, String str, String str2, long j, String str3, String str4) {
        ((1KZd) this.LLJLILLLLZIIL.getValue()).yb(i, str, str2, j, str3, str4);
    }

    @Override // com.bytedance.android.livesdk.comp.api.game.service.IGamePartnershipService
    public final Class<? extends LiveRecyclableWidget> zj0() {
        return GamePartnershipGamePinCardWidget.class;
    }
}

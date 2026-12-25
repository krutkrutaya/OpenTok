package kotlin.jvm.internal;

import X.009L;
import X.00tr;
import X.01X7;
import X.023s;
import X.02y8;
import X.02zD;
import X.02zH;
import X.03SV;
import X.04ex;
import X.050n;
import X.05MK;
import X.0H3R;
import X.0J9p;
import X.0JCy;
import X.0JD1;
import X.0Pfa;
import X.0Ry4;
import X.0Sko;
import X.0TFW;
import X.0TdO;
import X.0TdP;
import X.0agQ;
import X.0bIL;
import X.0bLS;
import X.0bWL;
import X.10Sx;
import X.16zz;
import X.C0rY5;
import X.C0rY6;
import X.C0rY9;
import X.C0rYD;
import X.C0rYO;
import X.C0tDE;
import X.C0tDI;
import X.C108920rKo;
import X.C111970rWh;
import X.C112250rXj;
import X.C116120rl6;
import X.C152920t8a;
import android.graphics.Rect;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Size;
import android.widget.ImageView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSlardarMonitorOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixMgInviteCountDownByRoomTypeSetting;
import com.bytedance.android.livesdk.model.message.linkcore.InviteResponse;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryAlbumComponentService;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.BasicMediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.preview.PurePreviewMediaEngine;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS6S0510000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0510000_24_I1(C0rY9 c0rY9, C0rY9 c0rY92, 0TFW r5, LinkPlayerInfo linkPlayerInfo, C0rY6 c0rY6, boolean z, Function1<? super C0rYO, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = c0rY9;
        this.l1 = c0rY92;
        this.l2 = r5;
        this.l3 = linkPlayerInfo;
        this.z5 = c0rY6;
        this.l4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0510000_24_I1(SocMediaResource socMediaResource, SocMediaResource socMediaResource2, C0tDE c0tDE, Size size, 01X7<Size> r7, boolean z, PurePreviewMediaEngine purePreviewMediaEngine) {
        super(1);
        this.$t = purePreviewMediaEngine;
        this.l0 = socMediaResource;
        this.l1 = socMediaResource2;
        this.l2 = c0tDE;
        this.l3 = size;
        this.z5 = r7;
        this.l4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0510000_24_I1(SocMediaResource socMediaResource, SocMediaResource socMediaResource2, C0tDE c0tDE, Size size, BasicMediaEngine basicMediaEngine, 01X7<Size> r8, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = socMediaResource;
        this.l1 = socMediaResource2;
        this.l2 = c0tDE;
        this.l3 = size;
        this.l4 = basicMediaEngine;
        this.z5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0510000_24_I1(Function0 function0, Function0<00tr> function02, boolean z, 009L<Boolean> r6, Rect rect, Rect rect2, Function0<Float> function03) {
        super(1);
        this.$t = function03;
        this.l0 = function0;
        this.z5 = function02;
        this.l1 = z;
        this.l2 = r6;
        this.l3 = rect;
        this.l4 = rect2;
    }

    public static final Object invoke$0(AwS6S0510000_24_I1 awS6S0510000_24_I1, Object obj) {
        ImageView.ScaleType scaleType;
        0bWL r5 = (0bWL) obj;
        if (TextUtils.isEmpty(((SocMediaResource) awS6S0510000_24_I1.l0).tiktokMediaModel.mediaRatio)) {
            SocMediaResource socMediaResource = (SocMediaResource) awS6S0510000_24_I1.l0;
            C152920t8a c152920t8a = MediaEngine.Companion;
            TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
            int i = tikTokMediaModel.width;
            int i2 = tikTokMediaModel.height;
            c152920t8a.getClass();
            socMediaResource.tiktokMediaModel.mediaRatio = i > i2 ? "horizontal" : i < i2 ? "vertical" : "square";
        }
        if (!Intrinsics.LJI(((C0tDE) awS6S0510000_24_I1.l1).LIZ, ((SocMediaResource) awS6S0510000_24_I1.l0).LIZ())) {
            final BasicMediaEngine basicMediaEngine = (BasicMediaEngine) awS6S0510000_24_I1.l3;
            0agQ r8 = new 0agQ() { // from class: X.0tDD
                public long LIZ;

                public final void LIZ() {
                    C0tV2 c0tV2LIZ;
                    if (this.LIZ <= 0 || (c0tV2LIZ = basicMediaEngine.LIZ()) == null) {
                        return;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZ;
                    if (c0tV2LIZ.LJIIIZ < 0) {
                        c0tV2LIZ.LJIIIZ = SystemClock.elapsedRealtime();
                        C0tV2.LIZ(c0tV2LIZ);
                        Set services = ServiceManager.get().getServices(StoryAlbumComponentService.class, true);
                        if (services != null) {
                            Iterator it = services.iterator();
                            while (it.hasNext()) {
                                try {
                                    ((StoryAlbumComponentService) it.next()).LIZIZ();
                                    030D.constructor-impl(Unit.LIZ);
                                } catch (Throwable th) {
                                    030D.constructor-impl(new 030F(th));
                                }
                            }
                        }
                    }
                    if (jElapsedRealtime > 0) {
                        c0tV2LIZ.LJIIJJI.add(Long.valueOf(jElapsedRealtime));
                    }
                }

                public final void LIZIZ() {
                    this.LIZ = SystemClock.elapsedRealtime();
                }

                public final void onFailure(Throwable th) {
                }
            };
            Size size = (Size) awS6S0510000_24_I1.l2;
            if (size == null) {
                size = (Size) ((01X7) awS6S0510000_24_I1.l4).getValue();
            }
            if (size != null) {
                C0tDE c0tDE = (C0tDE) awS6S0510000_24_I1.l1;
                boolean z = awS6S0510000_24_I1.z5;
                SocMediaResource socMediaResource2 = (SocMediaResource) awS6S0510000_24_I1.l0;
                BasicMediaEngine basicMediaEngine2 = (BasicMediaEngine) awS6S0510000_24_I1.l3;
                c0tDE.LIZ(r5);
                if (z) {
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                } else {
                    03SV r0 = 0bIL.LIZJ;
                    scaleType = 0bLS.LIZ(socMediaResource2, false) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP;
                }
                r5.setScaleType(scaleType);
                c0tDE.LIZIZ = basicMediaEngine2.imageLoader.LIZIZ(r5, socMediaResource2, size, r8, basicMediaEngine2.itemAspect, !z);
                c0tDE.LIZ = socMediaResource2.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0510000_24_I1 awS6S0510000_24_I1, Object obj) {
        ImageView.ScaleType scaleType;
        0bWL r5 = (0bWL) obj;
        if (TextUtils.isEmpty(((SocMediaResource) awS6S0510000_24_I1.l0).tiktokMediaModel.mediaRatio)) {
            SocMediaResource socMediaResource = (SocMediaResource) awS6S0510000_24_I1.l0;
            C152920t8a c152920t8a = MediaEngine.Companion;
            TikTokMediaModel tikTokMediaModel = socMediaResource.tiktokMediaModel;
            int i = tikTokMediaModel.width;
            int i2 = tikTokMediaModel.height;
            c152920t8a.getClass();
            socMediaResource.tiktokMediaModel.mediaRatio = i > i2 ? "horizontal" : i < i2 ? "vertical" : "square";
        }
        if (!Intrinsics.LJI(((C0tDE) awS6S0510000_24_I1.l1).LIZ, ((SocMediaResource) awS6S0510000_24_I1.l0).LIZ())) {
            0agQ r8 = new 0agQ() { // from class: X.0tDH
                public final void LIZ() {
                }

                public final void LIZIZ() {
                    System.currentTimeMillis();
                }

                public final void onFailure(Throwable th) {
                }
            };
            Size size = (Size) awS6S0510000_24_I1.l2;
            if (size == null) {
                01X7 r1 = (01X7) awS6S0510000_24_I1.l3;
                C0tDI c0tDI = PurePreviewMediaEngine.Companion;
                size = (Size) r1.getValue();
            }
            if (size != null) {
                C0tDE c0tDE = (C0tDE) awS6S0510000_24_I1.l1;
                boolean z = awS6S0510000_24_I1.z5;
                SocMediaResource socMediaResource2 = (SocMediaResource) awS6S0510000_24_I1.l0;
                PurePreviewMediaEngine purePreviewMediaEngine = (PurePreviewMediaEngine) awS6S0510000_24_I1.l4;
                c0tDE.LIZ(r5);
                if (z) {
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                } else {
                    03SV r0 = 0bIL.LIZJ;
                    scaleType = 0bLS.LIZ(socMediaResource2, false) ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP;
                }
                r5.setScaleType(scaleType);
                c0tDE.LIZIZ = purePreviewMediaEngine.imageLoader.LIZIZ(r5, socMediaResource2, size, r8, purePreviewMediaEngine.itemAspect, !z);
                c0tDE.LIZ = socMediaResource2.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS6S0510000_24_I1 awS6S0510000_24_I1, Object obj) {
        023s r8 = (023s) obj;
        if (((00tr) ((Function0) awS6S0510000_24_I1.l0).invoke()) == null) {
            r8.LJIIIZ(0.0f);
            r8.LJIIIIZZ(0.0f);
        } else {
            Rect rect = (awS6S0510000_24_I1.z5 && ((Boolean) ((009L) awS6S0510000_24_I1.l1).getValue()).booleanValue()) ? (Rect) awS6S0510000_24_I1.l2 : (Rect) awS6S0510000_24_I1.l3;
            float fFloatValue = 1.0f - ((Number) ((Function0) awS6S0510000_24_I1.l4).invoke()).floatValue();
            r8.LJIIIZ((rect.left - ((int) (r6.LIZ >> 32))) * fFloatValue);
            r8.LJIIIIZZ((rect.top - 00tr.LIZJ(r6.LIZ)) * fFloatValue);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS6S0510000_24_I1 awS6S0510000_24_I1, Object obj) {
        Function2<Long, Throwable, Unit> function2;
        C0rYO c0rYO = (C0rYO) obj;
        C0rY9 c0rY9 = (C0rY9) awS6S0510000_24_I1.l0;
        0TFW r3 = (0TFW) awS6S0510000_24_I1.l1;
        LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) awS6S0510000_24_I1.l2;
        C0rY6 c0rY6 = (C0rY6) awS6S0510000_24_I1.l3;
        int i = c0rY6.LIZIZ;
        boolean z = awS6S0510000_24_I1.z5;
        c0rY9.getClass();
        long id = linkPlayerInfo.mUser.getId();
        if (C0rY5.LJFF(c0rYO)) {
            if (z) {
                C111970rWh.LIZ(1, c0rY6.LIZLLL, id, "room");
                if (!BugFixMgInviteCountDownByRoomTypeSetting.INSTANCE.isEnable()) {
                    ((C112250rXj) c0rY9.LJIILIIL.getValue()).LIZ(String.valueOf(id));
                }
            }
            Function1<Boolean, Unit> function1 = c0rY6.LJIIJJI;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
            C111970rWh.LLJJJIL.put(Long.valueOf(id), 0Sko.LIZ(linkPlayerInfo.mUser));
            if (c0rY6.LJ == 4 && C108920rKo.LIZIZ()) {
                Function1<Long, Unit> function12 = c0rY6.LJIIL;
                if (function12 != null) {
                    function12.invoke(Long.valueOf(id));
                }
            } else {
                10Sx.LJIILIIL(050n.LJIJI(2131845951));
            }
            if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
                JSONObject jSONObject = new JSONObject();
                0Ry4.LJ(id, "guest_user_id", jSONObject);
                long jCurrentTimeMillis = System.currentTimeMillis() - 0TdP.LJFF;
                0Ry4.LJ(jCurrentTimeMillis, "cost", jSONObject);
                0Ry4.LJFF("guest_linkmic_id", "", jSONObject);
                0TdP r13 = 0TdP.LIZ;
                0TdP.LJIILL(Long.valueOf(id), "", jSONObject);
                0Ry4.LJ(0H3R.LIZIZ() - jCurrentTimeMillis, "invite_service_timestamp", jSONObject);
                r13.LJJJZ(0, "invite_succeed", jSONObject, true);
                JSONObject jSONObject2 = new JSONObject();
                r13.LJIIJJI(jSONObject2, true);
                0Ry4.LJFF("record_id", "", jSONObject2);
                0Ry4.LJFF("live_type", 0TdP.LJIJ(), jSONObject2);
                16zz r32 = 0TdP.LJIIZILJ();
                r32.LIZIZ(jSONObject2);
                r32.LIZJ(jSONObject, 02y8.LJ(new Pair("duration", Long.valueOf(jCurrentTimeMillis))), "", "invite_succeed");
            }
            if (c0rY6.LJ != 4 || !C108920rKo.LIZIZ()) {
                List listLIZLLL = C116120rl6.LIZLLL(id);
                List listLJ = C116120rl6.LJ(id);
                02zH r2 = 0JCy.LIZJ;
                0JD1.LIZ().getClass();
                0J9p r16 = 0JCy.LJII();
                String str = c0rY6.LJIIIIZZ;
                Gson gson = 05MK.LIZJ;
                String json = GsonProtectorUtils.toJson(gson, listLJ);
                String json2 = GsonProtectorUtils.toJson(gson, listLIZLLL);
                int size = listLIZLLL.size();
                int followStatus = (int) linkPlayerInfo.mUser.getFollowInfo().getFollowStatus();
                InviteResponse inviteResponse = c0rYO.LJI;
                boolean zLJFF = C0rYD.LJFF(id, true, inviteResponse != null ? inviteResponse.inviteResultList : null);
                MultiGuestDataHolder multiGuestDataHolderLJ = c0rY9.LJ();
                String strLJIIJJI = multiGuestDataHolderLJ != null ? multiGuestDataHolderLJ.LJIIJJI() : null;
                04ex r33 = new 04ex();
                Map<String, String> map = c0rY6.LJIIIZ;
                if (map != null) {
                    r33.putAll(map);
                }
                r33.putAll(C0rYD.LIZLLL(id, c0rYO));
                0Pfa.LJIILIIL(id, r16, str, json, json2, size, followStatus, zLJFF, i, strLJIIJJI, false, false, "0", false, 02y8.LIZIZ(r33), C0rYD.LJIIIIZZ(c0rY6.LJIIJ), false);
            }
        } else {
            Function1<Boolean, Unit> function13 = c0rY6.LJIIJJI;
            if (function13 != null) {
                function13.invoke(Boolean.FALSE);
            }
            Number numberLIZLLL = c0rYO.LIZLLL;
            if (numberLIZLLL == null) {
                numberLIZLLL = C0rY5.LIZLLL(c0rYO);
            }
            c0rY9.LIZLLL(r3, c0rYO, linkPlayerInfo, numberLIZLLL != null ? Long.valueOf(numberLIZLLL.longValue()) : null, C0rY5.LJ(c0rYO));
            C111970rWh.LJII(id, false);
            if (c0rY6.LJ == 4 && C108920rKo.LIZIZ() && (function2 = c0rY6.LJIILIIL) != null) {
                function2.invoke(Long.valueOf(id), c0rYO.LJFF);
            }
            Throwable th = c0rYO.LJFF;
            if (MultiGuestSlardarMonitorOptSetting.INSTANCE.isEnable()) {
                JSONObject jSONObject3 = new JSONObject();
                0Ry4.LJ(id, "guest_user_id", jSONObject3);
                0Ry4.LJ(System.currentTimeMillis() - 0TdP.LJFF, "cost", jSONObject3);
                0TdP r34 = 0TdP.LIZ;
                0TdO.LJIIL(th, jSONObject3);
                r34.LJJJZ(1, "invite_failed", jSONObject3, true);
            }
        }
        Function1 function14 = (Function1) awS6S0510000_24_I1.l4;
        if (function14 != null) {
            function14.invoke(c0rYO);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}

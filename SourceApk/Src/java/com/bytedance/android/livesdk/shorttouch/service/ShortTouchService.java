package com.bytedance.android.livesdk.shorttouch.service;

import X.03Bu;
import X.03C7;
import X.03wg;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06s6;
import X.09uT;
import X.0AH5;
import X.0ASE;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0ImO;
import X.0ImZ;
import X.0JTL;
import X.0KEG;
import X.0XQW;
import X.0tlE;
import X.16jU;
import X.16jV;
import X.17eL;
import X.1LEO;
import X.1LER;
import X.1LEj;
import X.1LEy;
import X.1LF8;
import X.1LFC;
import X.C0SD6;
import X.C0SG3;
import X.C0SG5;
import X.C0SG6;
import X.C0SG7;
import X.C0SYQ;
import X.C191900Spg;
import X.C192260SqG;
import X.C192340SqO;
import X.C203720TKw;
import X.C753602y4;
import X.C754102y9;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.net.Uri;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.shorttouch.network.ShortTouchApi;
import com.bytedance.android.live.shorttouch.service.IShortTouchService;
import com.bytedance.android.livesdk.api.revenue.goodybag.IGoodyBagService;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchBusiness;
import com.bytedance.android.livesdk.chatroom.model.ShortTouchConfig;
import com.bytedance.android.livesdk.chatroom.model.UnifyBaseShortTouchGetResponse;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveShortTouchApiMergeReportSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardOptSetting;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchNewFrameworkSetting;
import com.bytedance.android.livesdk.model.ShortTouchTemplateData;
import com.bytedance.android.livesdk.model.message.ShortTouchMessage;
import com.bytedance.android.livesdk.shorttouch.ui.LandscapeShortTouchPreviewWidget;
import com.bytedance.android.livesdk.shorttouch.ui.LandscapeShortTouchViewWidget;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchPreviewWidget;
import com.bytedance.android.livesdk.shorttouch.ui.PortraitShortTouchViewWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class ShortTouchService implements IShortTouchService {
    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Class<? extends LiveRecyclableWidget> B43() {
        return PortraitShortTouchPreviewWidget.class;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Animator BV(View view, boolean z) {
        return cd0(660L, view, z);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void Br0() {
        IMessageManager iMessageManager;
        Boolean bool;
        C0SG6 c0sg6 = C0SG5.LIZ;
        List<0tlE> list = c0sg6.LIZJ;
        if (list != null) {
            ArrayList arrayList = (ArrayList) list;
            if (arrayList.size() >= 1) {
                HashMap map = new HashMap(11);
                Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                if (room != null) {
                    String idStr = room.getIdStr();
                    if (idStr == null) {
                        idStr = String.valueOf(room.getId());
                    }
                    map.put("room_id", idStr);
                    map.put("anchor_id", String.valueOf(room.getOwnerUserId()));
                }
                DataChannel dataChannel = c0sg6.LJI;
                map.put("is_anchor", (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null || !bool.booleanValue()) ? PlayableEtAttribution.NO_SOURCE_ID : "1");
                HashMap map2 = new HashMap();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    1LEj r0 = 1LEj.ID;
                    next.getClass();
                    17eL r02 = c0sg6.LIZJ(r0);
                    if (r02 != null) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append(r02.LJ);
                        sbLIZ.append("_node_count");
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        Long l = (Long) map2.get(strLIZIZ);
                        map2.put(strLIZIZ, Long.valueOf((l != null ? l.longValue() : 0L) + 1));
                    }
                }
                0H0z r03 = 0H0y.LIZ("livesdk_short_touch_queue_release");
                r03.LJJIJIL(map);
                r03.LJJIJL(map2);
                r03.LJJIFFI();
                r03.LIZ();
            }
        }
        List<17eL> list2 = c0sg6.LIZIZ;
        if (list2 != null) {
            for (17eL r1 : list2) {
                r1.LIZ.LLIIIZ();
                1LFC r04 = r1.LIZIZ;
                if (r04 != null) {
                    r04.LLIIIZ();
                }
            }
        }
        OnMessageListener onMessageListener = c0sg6.LJIIIZ;
        03Bu r05 = onMessageListener.LLJLL;
        if (r05 != null) {
            r05.dispose();
        }
        onMessageListener.LLJLL = null;
        onMessageListener.LLJJJJLIIL = null;
        onMessageListener.LLJJJJJIL = null;
        C192260SqG c192260SqG = onMessageListener.LLJJJIL;
        if (c192260SqG != null) {
            ((LinkedHashMap) c192260SqG.LIZIZ).clear();
        }
        C192340SqO c192340SqO = onMessageListener.LLJJJJ;
        if (c192340SqO != null) {
            Iterator<1LEy> it2 = c192340SqO.LIZIZ.iterator();
            while (it2.hasNext()) {
                it2.next().LJIILL();
            }
            c192340SqO.LIZIZ.clear();
            c192340SqO.LIZJ = false;
        }
        Iterator<T> it3 = onMessageListener.LLJJLIIIJLLLLLLLZ.iterator();
        while (it3.hasNext()) {
            ((1LEy) it3.next()).LJIILL();
        }
        ((LinkedList) onMessageListener.LLJJLIIIJLLLLLLLZ).clear();
        onMessageListener.LLJLIL = false;
        onMessageListener.LLJLILLLLZIIL.removeCallbacksAndMessages(null);
        onMessageListener.LLJJJIL = null;
        onMessageListener.LLJJJJ = null;
        List<ShortTouchMessage> list3 = onMessageListener.LLL;
        if (list3 != null) {
            ((ArrayList) list3).clear();
        }
        onMessageListener.LLL = null;
        06Q7.LIZIZ(onMessageListener.LL, "ShortTouchManager reset completed");
        onMessageListener.LLJL = null;
        DataChannel dataChannel2 = onMessageListener.LLJJIJIL;
        if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(0KEG.SHORT_TOUCH_MESSAGE.getIntType(), onMessageListener);
        }
        onMessageListener.LLJJIJIIJIL = null;
        onMessageListener.LLJJIJIL = null;
        onMessageListener.LLJJJ = null;
        ((LinkedHashMap) onMessageListener.LLJJL).clear();
        onMessageListener.LLJZ = false;
        06s6.LJIIIIZZ("live_lynx_short_touch_client_event", onMessageListener);
        c0sg6.LJI = null;
        c0sg6.LJII.removeCallbacksAndMessages(null);
        c0sg6.LIZIZ = null;
        c0sg6.LIZJ = null;
        c0sg6.LIZ = false;
        c0sg6.LJIIIIZZ = null;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void FZ0(DataChannel dataChannel, Long l, LifecycleOwner lifecycleOwner) {
        String secUid;
        User owner;
        if (dataChannel == null) {
            return;
        }
        long jLongValue = l != null ? l.longValue() : 0H7a.LJJLIIIJJIZ(dataChannel);
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (LiveShortTouchApiMergeReportSetting.INSTANCE.enable()) {
            C191900Spg.LIZLLL(dataChannel, true, null, null, null, null, null);
        }
        0AH5.LIZ().getClass();
        ShortTouchApi shortTouchApi = (ShortTouchApi) 0AH5.LIZLLL(ShortTouchApi.class);
        Long lValueOf = Long.valueOf(jLongValue);
        String string = null;
        if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null) {
            secUid = null;
            if (roomLJJLIIIJJI != null) {
            }
            ((0ImZ) shortTouchApi.getShortTouch(3L, lValueOf, secUid, string, 1, 1, 1, 1).LJIILJJIL(new 0JTL()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 16jV(jCurrentTimeMillis, dataChannel), new 16jU(jCurrentTimeMillis, dataChannel));
        }
        secUid = owner.getSecUid();
        User owner2 = roomLJJLIIIJJI.getOwner();
        if (owner2 != null) {
            string = Long.valueOf(owner2.getId()).toString();
        }
        ((0ImZ) shortTouchApi.getShortTouch(3L, lValueOf, secUid, string, 1, 1, 1, 1).LJIILJJIL(new 0JTL()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 16jV(jCurrentTimeMillis, dataChannel), new 16jU(jCurrentTimeMillis, dataChannel));
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void K63() {
        ((LinkedHashMap) C203720TKw.LIZ).clear();
    }

    @Override // X.C0SG2
    public final void LIZ(1LF8 r2, 1LFC r3) {
        LIZLLL(r2, r3, C754102y9.LJII());
    }

    @Override // X.C0SG2
    public final void LIZIZ(1LEj r2, String str) throws 09uT {
        C0SG5.LIZ.LJFF(r2, str);
    }

    @Override // X.C0SG2
    public final 1LF8 LIZJ(Context context, Uri uri, Lifecycle lifecycle, String str, String str2, boolean z) {
        return new simpleCreateView.1(context, uri, lifecycle, str, str2, z);
    }

    @Override // X.C0SG2
    public final void LIZLLL(1LF8 r3, 1LFC r4, Map<String, String> map) {
        C0SG6 c0sg6 = C0SG5.LIZ;
        c0sg6.getClass();
        c0sg6.LIZ(C0SG6.LIZIZ(r3, r4, map));
    }

    @Override // X.C0SG2
    public final 1LFC LJ(Context context, Uri uri, boolean z) {
        return new 1LER(context, uri, this, z);
    }

    @Override // X.C0SG2
    public final void LJFF(Context context, 1LEj r13, String str, Uri uri, String str2, Uri uri2, Boolean bool, Lifecycle lifecycle) throws 09uT {
        1LF8 r2 = LIZJ(context, uri, lifecycle, str2, null, false);
        if (r2 != null) {
            LJI(r13, str, r2, (uri2 == null || bool == null) ? null : new 1LER(context, uri2, this, bool.booleanValue()));
        }
    }

    @Override // X.C0SG2
    public final void LJI(1LEj r5, String str, 1LF8 r7, 1LFC r8) throws 09uT {
        C0SG6 c0sg6 = C0SG5.LIZ;
        Map mapLJII = C754102y9.LJII();
        c0sg6.getClass();
        17eL r3 = C0SG6.LIZIZ(r7, r8, mapLJII);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("[Short touch presenter] Refresh item, identify = ");
        sbLIZ.append(r5);
        sbLIZ.append(", value = ");
        sbLIZ.append(str);
        sbLIZ.append(", id = ");
        sbLIZ.append(r3.LIZLLL);
        sbLIZ.append(", name = ");
        sbLIZ.append(r3.LJ);
        06Q7.LIZIZ("TikTok Live Short Touch", C753602y4.LIZIZ(sbLIZ));
        1LEO r1 = C191900Spg.LIZIZ(r3.LIZ.ai());
        if (r1 != null) {
            r1.LJIIZILJ = true;
        }
        c0sg6.LJFF(r5, str);
        c0sg6.LIZ(r3);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Class<? extends LiveRecyclableWidget> LR() {
        return LandscapeShortTouchPreviewWidget.class;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void Qs2(String str, C0SG3 c0sg3) {
        C0SG7 c0sg7 = C0SG5.LIZ.LJIIIZ;
        c0sg7.getClass();
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            c0sg7.LLJJL.put(str, c0sg3);
        }
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final 1LF8 RA1(1LEj r2, String str) {
        1LEy r0;
        C192340SqO c192340SqO = C0SG5.LIZ.LJIIIZ.LLJJJJ;
        if (c192340SqO == null || (r0 = c192340SqO.LIZ(r2, str)) == null) {
            return null;
        }
        return r0.LLJJJIL;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void SH0(Context context, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        IMessageManager iMessageManager;
        C0SG6 c0sg6 = C0SG5.LIZ;
        c0sg6.getClass();
        c0sg6.LIZIZ = new ArrayList();
        c0sg6.LIZJ = new ArrayList();
        c0sg6.LJIIIIZZ = null;
        c0sg6.LIZ = false;
        c0sg6.LJI = dataChannel;
        C0SG7 c0sg7 = c0sg6.LJIIIZ;
        c0sg7.getClass();
        if (LiveShortTouchNewFrameworkSetting.INSTANCE.enableNewFramework()) {
            c0sg7.LLJJIJIL = dataChannel;
            c0sg7.LLJJIJIIJIL = context;
            c0sg7.LLJJJ = lifecycleOwner;
            c0sg7.LLJL = new ArrayList();
            c0sg7.LLL = new ArrayList();
            DataChannel dataChannel2 = c0sg7.LLJJIJIL;
            if (dataChannel2 != null && (iMessageManager = (IMessageManager) dataChannel2.fY(C0SD6.class)) != null) {
                iMessageManager.addMessageListener(0KEG.SHORT_TOUCH_MESSAGE.getIntType(), c0sg7);
            }
            06s6.LIZLLL("live_lynx_short_touch_client_event", c0sg7);
        }
        ((IGoodyBagService) 04jJ.LIZJ(IGoodyBagService.class)).Sp2(dataChannel);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Class<? extends LiveRecyclableWidget> X10() {
        return LandscapeShortTouchViewWidget.class;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void Xz1(final LifecycleOwner lifecycleOwner, final DataChannel dataChannel) {
        if (dataChannel == null) {
            return;
        }
        final C0SG7 c0sg7 = C0SG5.LIZ.LJIIIZ;
        c0sg7.getClass();
        C191900Spg.LIZLLL(dataChannel, true, null, null, null, null, null);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0AH5.LIZ().getClass();
        c0sg7.LLJLL = ((0ImZ) ((ShortTouchApi) 0AH5.LIZLLL(ShortTouchApi.class)).getShortTouchV2(Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)), Long.valueOf(0H7a.LIZIZ(dataChannel))).LJIILJJIL(new 0JTL()).LIZJ(0ImO.LJ(lifecycleOwner))).LIZJ(new 03C7() { // from class: X.0Sph
            public final void accept(Object obj) throws 09uT {
                boolean z;
                C751802xm.LIZ("ShortTouchManager@c96e.requestShortTouch$1");
                C191900Spg.LIZLLL(dataChannel, false, Boolean.TRUE, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), null, null, null);
                UnifyBaseShortTouchGetResponse.Data data = ((UnifyBaseShortTouchGetResponse) obj).data;
                if (data != null) {
                    C0SG7 c0sg72 = c0sg7;
                    LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                    c0sg72.LLJZIJLIL = true;
                    for (ShortTouchConfig shortTouchConfig : data.configList) {
                        c0sg72.LLJLLIL.put(shortTouchConfig.subBusinessType, shortTouchConfig);
                    }
                    c0sg72.LLJLLL = data.sceneConfigMap;
                    for (ShortTouchBusiness shortTouchBusiness : data.businessList) {
                        ShortTouchConfig shortTouchConfig2 = (ShortTouchConfig) ((LinkedHashMap) c0sg72.LLJLLIL).get(shortTouchBusiness.subBusinessType);
                        if (shortTouchConfig2 != null || shortTouchBusiness.customPayload.length() != 0) {
                            C0SG3 c0sg3 = (C0SG3) ((LinkedHashMap) c0sg72.LLJJL).get(shortTouchBusiness.subBusinessType);
                            if (c0sg3 != null) {
                                try {
                                    c0sg3.LJ(shortTouchBusiness.customPayload);
                                } finally {
                                    if (z) {
                                    }
                                }
                            }
                            if (shortTouchConfig2 != null) {
                                c0sg72.LIZIZ(shortTouchBusiness, shortTouchConfig2, c0sg72.LLJJIJIIJIL, lifecycleOwner2 != null ? lifecycleOwner2.getLifecycle() : null, c0sg3 != null ? c0sg3.LIZLLL() : null);
                            }
                        }
                    }
                    List<ShortTouchMessage> list = c0sg72.LLL;
                    if (list != null) {
                        Iterator it = ((ArrayList) list).iterator();
                        while (it.hasNext()) {
                            c0sg72.LJI((ShortTouchMessage) it.next());
                        }
                    }
                    List<ShortTouchMessage> list2 = c0sg72.LLL;
                    if (list2 != null) {
                        ((ArrayList) list2).clear();
                    }
                }
                C751802xm.LIZIZ("ShortTouchManager@c96e.requestShortTouch$1");
            }
        }, new 03C7() { // from class: X.0Spi
            public final void accept(Object obj) {
                C751802xm.LIZ("ShortTouchManager@c96e.requestShortTouch$2");
                Throwable th = (Throwable) obj;
                C191900Spg.LIZLLL(dataChannel, false, Boolean.FALSE, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), Integer.valueOf(0iaH.LIZ(th)), null, null);
                06Q7.LJII(th);
                C751802xm.LIZIZ("ShortTouchManager@c96e.requestShortTouch$2");
            }
        });
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService, X.C0SG2
    public final void aj(ShortTouchBusiness shortTouchBusiness, C0SYQ c0syq) throws 09uT {
        C0SG7 c0sg7 = C0SG5.LIZ.LJIIIZ;
        c0sg7.LIZJ(shortTouchBusiness, (ShortTouchConfig) ((LinkedHashMap) c0sg7.LLJLLIL).get(shortTouchBusiness.subBusinessType), c0syq);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Animator cd0(long j, View view, boolean z) {
        boolean z2 = z && LiveShortTouchBigCardOptSetting.INSTANCE.enable();
        Property property = View.TRANSLATION_X;
        float[] fArr = new float[2];
        fArr[0] = (int) (050n.LJJ() ? z2 ? 050n.LIZIZ(84.0f) : 050n.LIZIZ(82.0f) : z2 ? 050n.LIZIZ(-84.0f) : 050n.LIZIZ(-82.0f));
        fArr[1] = 0.0f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) property, fArr);
        objectAnimatorOfFloat.setDuration(480L);
        objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.41f, 1.44f, 0.42f, 1.0f));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(j);
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_X, 1.0f, 0.0f);
        objectAnimatorOfFloat3.setDuration(460L);
        objectAnimatorOfFloat3.setInterpolator(new PathInterpolator(1.0f, -0.62f, 0.63f, 0.9f));
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.SCALE_Y, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setDuration(460L);
        objectAnimatorOfFloat4.setInterpolator(new PathInterpolator(1.0f, -0.62f, 0.63f, 0.9f));
        AnimatorSet animatorSet = new AnimatorSet();
        if (z2) {
            animatorSet.play(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
            animatorSet.play(objectAnimatorOfFloat2);
        } else {
            animatorSet.play(objectAnimatorOfFloat).before(objectAnimatorOfFloat2);
            animatorSet.play(objectAnimatorOfFloat2).before(objectAnimatorOfFloat3);
            animatorSet.play(objectAnimatorOfFloat3).with(objectAnimatorOfFloat4);
        }
        animatorSet.addListener(new 0XQW(view));
        return animatorSet;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final int jG1() {
        List<17eL> list = C0SG5.LIZ.LIZIZ;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final Class<? extends LiveRecyclableWidget> kD1() {
        return PortraitShortTouchViewWidget.class;
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void kX1(ShortTouchTemplateData shortTouchTemplateData) {
        C0SG5.LIZ.LJIIIZ.LJIIIZ("shortTouchCustomPoll", shortTouchTemplateData, null);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService
    public final void uI0(ShortTouchBusiness shortTouchBusiness) {
        C0SG7 c0sg7 = C0SG5.LIZ.LJIIIZ;
        c0sg7.getClass();
        c0sg7.LJIIIZ(shortTouchBusiness.subBusinessType, shortTouchBusiness.templateData, shortTouchBusiness.customPayload);
    }

    @Override // com.bytedance.android.live.shorttouch.service.IShortTouchService, X.C0SG2
    public final 1LEO wa(String str) {
        return C191900Spg.LIZIZ(str);
    }
}

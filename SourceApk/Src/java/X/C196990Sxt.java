package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.envelope.model.EnvelopeEnigmaInfo;
import com.bytedance.android.livesdk.envelope.model.RedEnvelopInfo;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfo4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxInfoModel4FE;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.model.ActivityTreasureBoxMessage4FE;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVirtualTicketIsUserEnabledSetting;
import com.bytedance.android.livesdk.model.message.redenvelope.MessageRedEnvelopInfo;
import com.bytedance.android.livesdk.model.message.redenvelope.RedEnvelopMessage;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C196990Sxt implements 0PfC {
    public DataChannel LIZIZ;
    public InterfaceC196970Sxr LIZJ;
    public Boolean LIZLLL;
    public final Set<RedEnvelopMessage> LIZ = new HashSet();
    public final Map<Integer, String> LJ = new LinkedHashMap();
    public final C197000Sxu LJFF = new OnMessageListener() { // from class: X.0Sxu
        /* JADX WARN: Removed duplicated region for block: B:102:0x022f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void onMessage(com.ss.ugc.live.sdk.message.data.IMessage r14) {
            /*
                Method dump skipped, instructions count: 746
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C197000Sxu.onMessage(com.ss.ugc.live.sdk.message.data.IMessage):void");
        }
    };
    public final C197010Sxv LJI = new 043d() { // from class: X.0Sxv
        public final void pb1(096U r6) {
            C196990Sxt c196990Sxt = this.LL;
            c196990Sxt.getClass();
            String str = r6.LIZ;
            if (Intrinsics.LJI(str, "liveGoldenEnvelopCloseAll")) {
                06Q7.LIZIZ("ActivityTreasurePresenter", "handleEvent: liveGoldenEnvelopCloseAll");
                0Dfx r2 = r6.LIZIZ;
                Integer numLIZ = 0Xw8.LIZ(r2 != null ? Integer.valueOf(0Mbj.LIZLLL(r2, "business_type", 0)) : null);
                if (numLIZ != null) {
                    c196990Sxt.LJ.remove(Integer.valueOf(numLIZ.intValue()));
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(str, "EVENT_ENVELOPE_UPDATE")) {
                06Q7.LJ("ActivityTreasurePresenter", "handleEvent: EVENT_ENVELOPE_UPDATE");
                040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0PQw((03z4) null), 3);
            } else {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("handleEvent: unknown event->");
                sbLIZ.append(r6.LIZ);
                06Q7.LJ("ActivityTreasurePresenter", C753602y4.LIZIZ(sbLIZ));
            }
        }
    };

    public static boolean LJI(Integer num) {
        return (num == null || num.intValue() == 0 || num.intValue() == 4 || num.intValue() == 9 || 0Xw9.LIZ(num) || (num.intValue() == 20 && !LiveMatchVirtualTicketIsUserEnabledSetting.getValue())) ? false : true;
    }

    public final void LIZ(int i, String str) {
        Integer numLIZ = 0Xw8.LIZ(Integer.valueOf(i));
        if (numLIZ != null) {
            i = numLIZ.intValue();
        }
        this.LJ.put(Integer.valueOf(i), str);
    }

    public final void LIZIZ() {
        IMessageManager iMessageManager;
        this.LIZJ = null;
        DataChannel dataChannel = this.LIZIZ;
        if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(C0SD6.class)) != null) {
            iMessageManager.removeMessageListener(this.LJFF);
        }
        06s6.LJIIIIZZ("liveGoldenEnvelopCloseAll", this.LJI);
        06s6.LJIIIIZZ("EVENT_ENVELOPE_UPDATE", this.LJI);
        ((HashSet) this.LIZ).clear();
        ((LinkedHashMap) this.LJ).clear();
        C0TBZ.LIZ.clear();
    }

    public final void LIZJ(DataChannel dataChannel, InterfaceC196970Sxr interfaceC196970Sxr) {
        IMessageManager iMessageManager;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("attachView(");
        sbLIZ.append(dataChannel);
        sbLIZ.append(')');
        06Q7.LIZIZ("ActivityTreasurePresenter", C753602y4.LIZIZ(sbLIZ));
        this.LIZJ = interfaceC196970Sxr;
        this.LIZIZ = dataChannel;
        this.LIZLLL = (Boolean) dataChannel.fY(UserIsAnchorChannel.class);
        dataChannel.fY(RoomChannel.class);
        06s6.LIZLLL("liveGoldenEnvelopCloseAll", this.LJI);
        06s6.LIZLLL("EVENT_ENVELOPE_UPDATE", this.LJI);
        DataChannel dataChannel2 = this.LIZIZ;
        if (dataChannel2 == null || (iMessageManager = (IMessageManager) dataChannel2.fY(C0SD6.class)) == null) {
            return;
        }
        iMessageManager.addMessageListener(0KEG.RED_ENVELOPE_MESSAGE.getIntType(), this.LJFF);
    }

    public final void LIZLLL(List<RedEnvelopInfo> list) {
        String str;
        ImageModel imageModel;
        List urls;
        List urls2;
        ArrayList arrayList = new ArrayList();
        for (RedEnvelopInfo redEnvelopInfo : list) {
            if (LJI(redEnvelopInfo.businessType)) {
                arrayList.add(redEnvelopInfo);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            RedEnvelopInfo redEnvelopInfo2 = (RedEnvelopInfo) it.next();
            Integer numLIZ = 0Xw8.LIZ(redEnvelopInfo2.businessType);
            Object activityTreasureBoxInfoModel4FE = linkedHashMap.get(numLIZ);
            if (activityTreasureBoxInfoModel4FE == null) {
                activityTreasureBoxInfoModel4FE = new ActivityTreasureBoxInfoModel4FE();
                linkedHashMap.put(numLIZ, activityTreasureBoxInfoModel4FE);
            }
            List list2 = ((ActivityTreasureBoxInfoModel4FE) activityTreasureBoxInfoModel4FE).envelopList;
            ActivityTreasureBoxMessage4FE activityTreasureBoxMessage4FE = new ActivityTreasureBoxMessage4FE();
            ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FE = new ActivityTreasureBoxInfo4FE();
            activityTreasureBoxInfo4FE.businessType = redEnvelopInfo2.businessType;
            activityTreasureBoxInfo4FE.diamondCount = redEnvelopInfo2.diamondCount;
            activityTreasureBoxInfo4FE.envelopeId = redEnvelopInfo2.envelopeId;
            activityTreasureBoxInfo4FE.envelopeIdc = redEnvelopInfo2.envelopeIdc;
            activityTreasureBoxInfo4FE.peopleCount = redEnvelopInfo2.peopleCount;
            activityTreasureBoxInfo4FE.sendUserId = redEnvelopInfo2.sendUserId;
            activityTreasureBoxInfo4FE.unpackAt = redEnvelopInfo2.unpackAt;
            activityTreasureBoxInfo4FE.sendUserName = redEnvelopInfo2.sendUserName;
            ImageModel imageModel2 = redEnvelopInfo2.sendUserAvatar;
            String json = "";
            if (((imageModel2 == null || (urls2 = imageModel2.getUrls()) == null) ? 0 : urls2.size()) <= 0 || (imageModel = redEnvelopInfo2.sendUserAvatar) == null || (urls = imageModel.getUrls()) == null || (str = (String) ListProtector.get(urls, 0)) == null) {
                str = "";
            }
            activityTreasureBoxInfo4FE.sendUserAvatar = str;
            activityTreasureBoxInfo4FE.followStatusShow = redEnvelopInfo2.followShowStatus;
            activityTreasureBoxInfo4FE.skinId = redEnvelopInfo2.skinId;
            activityTreasureBoxInfo4FE.voteCount = redEnvelopInfo2.voteCount;
            activityTreasureBoxInfo4FE.createAt = String.valueOf(redEnvelopInfo2.createAt);
            EnvelopeEnigmaInfo envelopeEnigmaInfo = redEnvelopInfo2.senderEnigmaInfo;
            if (envelopeEnigmaInfo != null) {
                json = GsonProtectorUtils.toJson(05MK.LIZJ, envelopeEnigmaInfo);
            }
            activityTreasureBoxInfo4FE.senderEnigmaInfo = json;
            activityTreasureBoxInfo4FE.rewardPool = redEnvelopInfo2.rewardPool;
            activityTreasureBoxMessage4FE.envelopInfo = activityTreasureBoxInfo4FE;
            activityTreasureBoxMessage4FE.diaplay = 1;
            list2.add(activityTreasureBoxMessage4FE);
        }
        Iterator it2 = ((HashSet) this.LIZ).iterator();
        while (true) {
            ActivityTreasureBoxInfo4FE activityTreasureBoxInfo4FELIZIZ = null;
            if (!it2.hasNext()) {
                ((HashSet) this.LIZ).clear();
                LJFF(linkedHashMap, null, "api");
                return;
            }
            RedEnvelopMessage redEnvelopMessage = (RedEnvelopMessage) it2.next();
            MessageRedEnvelopInfo messageRedEnvelopInfo = redEnvelopMessage.envelopeInfo;
            Integer numLIZ2 = 0Xw8.LIZ(messageRedEnvelopInfo != null ? messageRedEnvelopInfo.businessType : null);
            Object activityTreasureBoxInfoModel4FE2 = linkedHashMap.get(numLIZ2);
            if (activityTreasureBoxInfoModel4FE2 == null) {
                activityTreasureBoxInfoModel4FE2 = new ActivityTreasureBoxInfoModel4FE();
                linkedHashMap.put(numLIZ2, activityTreasureBoxInfoModel4FE2);
            }
            List list3 = ((ActivityTreasureBoxInfoModel4FE) activityTreasureBoxInfoModel4FE2).envelopList;
            ActivityTreasureBoxMessage4FE activityTreasureBoxMessage4FE2 = new ActivityTreasureBoxMessage4FE();
            MessageRedEnvelopInfo messageRedEnvelopInfo2 = redEnvelopMessage.envelopeInfo;
            if (messageRedEnvelopInfo2 != null) {
                activityTreasureBoxInfo4FELIZIZ = 0Xw8.LIZIZ(messageRedEnvelopInfo2);
            }
            activityTreasureBoxMessage4FE2.envelopInfo = activityTreasureBoxInfo4FELIZIZ;
            activityTreasureBoxMessage4FE2.diaplay = redEnvelopMessage.display;
            list3.add(activityTreasureBoxMessage4FE2);
        }
    }

    public final boolean LJ(int i) {
        Integer numLIZ = 0Xw8.LIZ(Integer.valueOf(i));
        if (numLIZ != null) {
            i = numLIZ.intValue();
        }
        return this.LJ.containsKey(Integer.valueOf(i));
    }

    public final void LJFF(Map<Integer, ActivityTreasureBoxInfoModel4FE> map, RedEnvelopMessage redEnvelopMessage, String str) {
        if (this.LIZJ == null) {
            Iterator it = ((LinkedHashMap) map).entrySet().iterator();
            while (it.hasNext()) {
                0YhP.LIZ(this.LIZLLL, "RedEnvelopeWidget is null", ((ActivityTreasureBoxInfoModel4FE) ((Map.Entry) it.next()).getValue()).envelopList);
            }
        }
        InterfaceC196970Sxr interfaceC196970Sxr = this.LIZJ;
        if (interfaceC196970Sxr != null) {
            interfaceC196970Sxr.LLLLZLLIL(map, str);
        }
    }

    public final boolean isAnchor() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void onPause() {
    }

    public final void onResume() {
    }
}

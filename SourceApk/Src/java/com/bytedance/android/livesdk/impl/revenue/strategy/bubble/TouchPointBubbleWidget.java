package com.bytedance.android.livesdk.impl.revenue.strategy.bubble;

import X.04jJ;
import X.06Q7;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0KEG;
import X.0Y1l;
import X.0Y25;
import X.0Y26;
import X.0Y28;
import X.0Y3I;
import X.0Y3J;
import X.0Y3L;
import X.0Y3M;
import X.0YPH;
import X.0YVs;
import X.0YVt;
import X.0YhM;
import X.15Vo;
import X.15qO;
import X.15sT;
import X.15xr;
import X.C0SA2;
import X.C0SD6;
import X.C128000fM;
import X.C185180Seq;
import X.C198180Szo;
import X.C198870T2f;
import X.C752902xx;
import X.C753602y4;
import X.C754102y9;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.livesdk.comp.api.decoration.IRoomStickerOuterService;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.revenuestrategy.LiveGuideBubbleEnableChangeListSetting;
import com.bytedance.android.livesdk.model.RoomSticker;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GuideTarget;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.BagItem;
import webcast.data.BubbleCondition;
import webcast.data.EntryData;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class TouchPointBubbleWidget extends LiveRecyclableWidget implements OnIMMessageListener {
    public static final Map<String, C198180Szo> LLJJIJI = C754102y9.LJIIJJI(new Pair("Gift", new C198180Szo("gift_icon")), new Pair("Decoration", new C198180Szo("decoration")), new Pair("TouchPointGift", new C198180Szo("fast_gift_icon")), new Pair("PrivilegeCenter", new C198180Szo("PrivilegeCenter")));
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());

    public final void N(GiftGuideMessage giftGuideMessage) {
        String str;
        StyleDictateParams styleDictateParams = giftGuideMessage.styleDictateParams;
        if (styleDictateParams == null) {
            return;
        }
        String str2 = styleDictateParams.bubbleContentId;
        String str3 = styleDictateParams.pointingTargetType;
        boolean z = 15qO.LIZ((String) null) != null;
        String str4 = "PrivilegeCenter";
        if (!LiveGuideBubbleEnableChangeListSetting.INSTANCE.contains(str2) || !z) {
            C198180Szo c198180Szo = LLJJIJI.get(str3);
            if (c198180Szo == null || (str = c198180Szo.LIZ) == null || (Intrinsics.LJI(str, "PrivilegeCenter") && !z)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("unresolved target for bubble=");
                sbLIZ.append(styleDictateParams.bubbleContentId);
                sbLIZ.append(", target=");
                sbLIZ.append(styleDictateParams.pointingTargetType);
                06Q7.LIZIZ("TouchPointBubbleWidget", C753602y4.LIZIZ(sbLIZ));
                0YhM.LIZJ(giftGuideMessage, ((LiveWidget) this).dataChannel, "should_show_bubble");
                return;
            }
            str4 = str;
        }
        String str5 = styleDictateParams.bubbleContentId;
        GuideTarget guideTarget = giftGuideMessage.guideTarget;
        String string = guideTarget != null ? Long.valueOf(guideTarget.targetId).toString() : null;
        GuideTarget guideTarget2 = giftGuideMessage.guideTarget;
        0IRU.LIZ().LIZIZ(new C185180Seq(giftGuideMessage, str5, str4, string, guideTarget2 != null ? guideTarget2.periodId : 0L));
    }

    public final String messageListenerBizTag() {
        return "tp_bubble";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.ASYNC;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.GIFT_GUIDE_MESSAGE.getIntType(), this);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onMessage(IMessage iMessage) throws 09uT {
        DataChannel dataChannel;
        String str;
        String str2;
        0Y28 r2;
        List list;
        0Y3M r9;
        IEffectService iEffectServiceLIZJ;
        IRoomStickerOuterService iRoomStickerOuterService;
        String str3;
        if (iMessage instanceof GiftGuideMessage) {
            GiftGuideMessage giftGuideMessage = (GiftGuideMessage) iMessage;
            if (giftGuideMessage.guideMessageType == 1 && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                StyleDictateParams styleDictateParams = giftGuideMessage.styleDictateParams;
                0H0z r22 = 0H0y.LIZ("livesdk_bubble_im_receive");
                r22.LJJIJIL((styleDictateParams == null || (str3 = styleDictateParams.logExtra) == null || !(c0.LJJJJJ(str3) ^ true)) ? null : 0H7a.LLFF(str3));
                if (styleDictateParams == null || (str = styleDictateParams.bubbleContentId) == null) {
                    str = "";
                }
                r22.LJJIIZ(str, "bubble_content_id");
                r22.LJJIIZ(String.valueOf(giftGuideMessage.getMessageId()), "message_id");
                r22.LJJIIZ(giftGuideMessage.biz, "message_type");
                r22.LJJIIZ(Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "anchor" : "user", "user_type");
                if (styleDictateParams == null || (str2 = styleDictateParams.businessType) == null) {
                    str2 = giftGuideMessage.biz;
                }
                r22.LJJIIZ(str2, "show_reason");
                r22.LJJIFFI();
                r22.LIZ();
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (giftGuideMessage.guideMessageType != 1) {
                    r2 = new 0Y28("not_tp_bubble");
                } else {
                    StyleDictateParams styleDictateParams2 = giftGuideMessage.styleDictateParams;
                    if (styleDictateParams2 == null) {
                        r2 = new 0Y28("params_null");
                    } else if (styleDictateParams2.bubbleContentId.length() == 0) {
                        r2 = new 0Y28("bubble_content_id_empty");
                    } else if (styleDictateParams2.pointingTargetType.length() == 0) {
                        r2 = new 0Y28("pointing_target_type_empty");
                    } else if (styleDictateParams2.bubbleDecorationList.isEmpty()) {
                        r2 = new 0Y28("decoration_empty");
                    } else {
                        EntryData entryData = styleDictateParams2.entryData;
                        if (entryData == null || (list = entryData.bubbleCondition) == null || list.isEmpty()) {
                            r2 = 0Y26.LIZ;
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    BubbleCondition bubbleCondition = (BubbleCondition) it.next();
                                    int i = bubbleCondition.type;
                                    if (i == 0) {
                                        Integer numLJIIJJI = C752902xx.LJIIJJI(bubbleCondition.bagItemType);
                                        if (numLJIIJJI != null) {
                                            int iIntValue = numLJIIJJI.intValue();
                                            Long lLJIILIIL = C752902xx.LJIILIIL(bubbleCondition.bagItemId);
                                            if (lLJIILIIL != null) {
                                                long jLongValue = lLJIILIIL.longValue();
                                                List<BagItem> list2 = (List) DataChannelGlobal.LLJJIJIL.fY(C198870T2f.class);
                                                if (list2 == null || ((list2 instanceof Collection) && list2.isEmpty())) {
                                                    r9 = 0Y3L.LIZ;
                                                } else {
                                                    for (BagItem bagItem : list2) {
                                                        if (bagItem.itemType == iIntValue && bagItem.itemId == jLongValue) {
                                                            r9 = 0Y3M.LIZ;
                                                            break;
                                                        }
                                                    }
                                                    r9 = 0Y3L.LIZ;
                                                }
                                            } else {
                                                r9 = 0Y3L.LIZ;
                                            }
                                        } else {
                                            r9 = 0Y3L.LIZ;
                                        }
                                    } else if (i == 1) {
                                        String str4 = bubbleCondition.resourceId;
                                        r9 = (str4.length() == 0 || (iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class)) == null || iEffectServiceLIZJ.isWearSpecialEffect(Collections.singletonList(str4))) ? 0Y3L.LIZ : 0Y3M.LIZ;
                                    } else if (i == 2) {
                                        String str5 = bubbleCondition.resourceId;
                                        if (str5.length() == 0 || (iRoomStickerOuterService = (IRoomStickerOuterService) 04jJ.LIZJ(IRoomStickerOuterService.class)) == null) {
                                            r9 = 0Y3L.LIZ;
                                        } else {
                                            RoomSticker roomStickerKs2 = iRoomStickerOuterService.Ks2(dataChannel2);
                                            r9 = Intrinsics.LJI(roomStickerKs2 != null ? ((Sticker) roomStickerKs2).LIZ : null, str5) ? 0Y3L.LIZ : 0Y3M.LIZ;
                                        }
                                    } else if (i == 4) {
                                        Integer numLJIIJJI2 = C752902xx.LJIIJJI(bubbleCondition.bagItemType);
                                        if (numLJIIJJI2 != null) {
                                            int iIntValue2 = numLJIIJJI2.intValue();
                                            Long lLJIILIIL2 = C752902xx.LJIILIIL(bubbleCondition.bagItemId);
                                            if (lLJIILIIL2 != null) {
                                                long jLongValue2 = lLJIILIIL2.longValue();
                                                List<BagItem> list3 = (List) DataChannelGlobal.LLJJIJIL.fY(C198870T2f.class);
                                                if (list3 == null || ((list3 instanceof Collection) && list3.isEmpty())) {
                                                    r9 = new 0Y3J(new 15Vo(iIntValue2, jLongValue2));
                                                } else {
                                                    for (BagItem bagItem2 : list3) {
                                                        if (bagItem2.itemType == iIntValue2 && bagItem2.itemId == jLongValue2) {
                                                            r9 = 0Y3M.LIZ;
                                                            break;
                                                        }
                                                    }
                                                    r9 = new 0Y3J(new 15Vo(iIntValue2, jLongValue2));
                                                }
                                            } else {
                                                r9 = 0Y3L.LIZ;
                                            }
                                        } else {
                                            r9 = 0Y3L.LIZ;
                                        }
                                    } else if (i == 5) {
                                        Long lLJIILIIL3 = C752902xx.LJIILIIL(bubbleCondition.giftId);
                                        if (lLJIILIIL3 != null) {
                                            long jLongValue3 = lLJIILIIL3.longValue();
                                            String str6 = bubbleCondition.uri;
                                            if (str6.length() == 0) {
                                                r9 = 0Y3M.LIZ;
                                            } else {
                                                IGiftService iGiftServiceLIZJ = 04jJ.LIZJ(IGiftService.class);
                                                r9 = iGiftServiceLIZJ == null ? 0Y3L.LIZ : 0Y3I.LIZ(jLongValue3, str6, iGiftServiceLIZJ.getGiftPages()) ? 0Y3M.LIZ : new 0Y3J(new 0YPH(jLongValue3, str6));
                                            }
                                        } else {
                                            r9 = 0Y3M.LIZ;
                                        }
                                    } else if (i == 6) {
                                        C0SA2.LIZ.yn0();
                                        r9 = !15xr.LJII() ? 0Y3M.LIZ : 0Y3L.LIZ;
                                    } else if (i != 7) {
                                        r9 = 0Y3M.LIZ;
                                    } else {
                                        Long lLJIILIIL4 = C752902xx.LJIILIIL(bubbleCondition.tpId);
                                        if (lLJIILIIL4 != null) {
                                            long jLongValue4 = lLJIILIIL4.longValue();
                                            Long lLJIILIIL5 = C752902xx.LJIILIIL(bubbleCondition.styleId);
                                            if (lLJIILIIL5 != null) {
                                                long jLongValue5 = lLJIILIIL5.longValue();
                                                C0SA2.LIZ.iv1();
                                                r9 = 15sT.LIZLLL(jLongValue4, jLongValue5) ? 0Y3M.LIZ : 0Y3L.LIZ;
                                            } else {
                                                r9 = 0Y3L.LIZ;
                                            }
                                        } else {
                                            r9 = 0Y3L.LIZ;
                                        }
                                    }
                                    if (!(r9 instanceof 0Y3M)) {
                                        if (r9 instanceof 0Y3L) {
                                            StringBuilder sbLIZ = C753602y4.LIZ();
                                            sbLIZ.append("condition_failed_type_");
                                            sbLIZ.append(bubbleCondition.type);
                                            r2 = new 0Y28(C753602y4.LIZIZ(sbLIZ));
                                            break;
                                        }
                                        if (!(r9 instanceof 0Y3J)) {
                                            throw new 09uT();
                                        }
                                        arrayList.add(((0Y3J) r9).LIZ);
                                    }
                                } else if (!arrayList.isEmpty()) {
                                    r2 = new 0Y25(new 0Y1l(arrayList));
                                }
                            }
                        }
                    }
                }
                if (r2 instanceof 0Y26) {
                    C128000fM.LJJLJ(this.LL, new 0YVt(this, iMessage));
                    return;
                }
                if (r2 instanceof 0Y28) {
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("validation failed: ");
                    sbLIZ2.append(r2.LIZ);
                    06Q7.LIZIZ("TouchPointBubbleWidget", C753602y4.LIZIZ(sbLIZ2));
                    0YhM.LIZJ(giftGuideMessage, ((LiveWidget) this).dataChannel, "pipeline_condition");
                    return;
                }
                if (!(r2 instanceof 0Y25)) {
                    throw new 09uT();
                }
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("validation async pending: ");
                0Y25 r1 = (0Y25) r2;
                sbLIZ3.append(r1.LIZ);
                06Q7.LIZIZ("TouchPointBubbleWidget", C753602y4.LIZIZ(sbLIZ3));
                r1.LIZIZ.invoke(new 0YVs(this, iMessage, r2));
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        IMessageManager iMessageManager = (IMessageManager) ((LiveWidget) this).dataChannel.fY(C0SD6.class);
        if (iMessageManager != null) {
            iMessageManager.removeMessageListener(0KEG.GIFT_GUIDE_MESSAGE.getIntType(), this);
        }
    }
}

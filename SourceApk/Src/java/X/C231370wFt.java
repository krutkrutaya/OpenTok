package X;

import android.graphics.Rect;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.emoji.model.Emoji;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationImageInfo;
import com.ss.android.ugc.aweme.im.common.model.IMTypingRecommendationStickerInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerImage;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.ThirdpartyStickerItem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import okio.ByteString;

/* renamed from: X.0wFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231370wFt<T> implements 03gY {
    public final /* synthetic */ SendMessageAssem LL;

    public C231370wFt(SendMessageAssem sendMessageAssem) {
        this.LL = sendMessageAssem;
    }

    public final Object emit(Object obj, 03z4 r24) {
        String previousPage;
        Integer num;
        Integer num2;
        String str;
        Integer num3;
        Integer num4;
        String str2;
        List list;
        List list2;
        final C231380wFu c231380wFu = (C231380wFu) obj;
        final SendMessageAssem sendMessageAssem = this.LL;
        sendMessageAssem.getClass();
        StickerBase stickerBase = c231380wFu.LIZ.stickerBase;
        Integer num5 = null;
        if (0Mti.LIZJ(stickerBase != null ? stickerBase.stickerType : null)) {
            StickerItem stickerItem = c231380wFu.LIZ;
            StickerBase stickerBase2 = stickerItem.stickerBase;
            if (stickerBase2 != null && 0Mti.LIZJ(stickerBase2.stickerType)) {
                String str3 = stickerBase2.thirdPartyStickerId;
                StickerImage stickerImage = stickerBase2.image;
                String str4 = (stickerImage == null || (list2 = stickerImage.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list2);
                StickerImage stickerImage2 = stickerBase2.image;
                if (stickerImage2 != null) {
                    num = stickerImage2.width;
                    num2 = stickerImage2.height;
                    str = stickerImage2.imageType;
                } else {
                    num = null;
                    num2 = null;
                    str = null;
                }
                IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo = new IMTypingRecommendationImageInfo(str4, num, num2, str);
                StickerImage stickerImage3 = stickerBase2.thumbnail;
                String str5 = (stickerImage3 == null || (list = stickerImage3.urlList) == null) ? null : (String) 03SI.LJJLIIIIJ(list);
                StickerImage stickerImage4 = stickerBase2.thumbnail;
                if (stickerImage4 != null) {
                    num3 = stickerImage4.width;
                    num4 = stickerImage4.height;
                    str2 = stickerImage4.imageType;
                } else {
                    num3 = null;
                    num4 = null;
                    str2 = null;
                }
                IMTypingRecommendationImageInfo iMTypingRecommendationImageInfo2 = new IMTypingRecommendationImageInfo(str5, num3, num4, str2);
                Integer num6 = stickerBase2.stickerType;
                int type = EnumC50120FcM.THIRD_PARTY_GIPHY.getType();
                if (num6 == null || num6.intValue() != type) {
                    int type2 = EnumC50120FcM.THIRD_PARTY_TENOR.getType();
                    if (num6 == null || num6.intValue() != type2) {
                        int type3 = EnumC50120FcM.GIPHY.getType();
                        if (num6 == null || num6.intValue() != type3) {
                            num5 = 0;
                        } else {
                            ThirdpartyStickerItem thirdpartyStickerItem = stickerItem.thirdPartyStickerInfo;
                            if (thirdpartyStickerItem != null) {
                                num5 = thirdpartyStickerItem.source;
                            }
                        }
                    } else {
                        num5 = 2;
                    }
                } else {
                    num5 = 1;
                }
                IMGiphyInfo iMGiphyInfoLIZJ = C231390wFv.LIZJ(new IMTypingRecommendationStickerInfo(str3, iMTypingRecommendationImageInfo, iMTypingRecommendationImageInfo2, null, num5, stickerBase2.id, null));
                if (iMGiphyInfoLIZJ != null) {
                    12pE r4 = new 12pE();
                    Emoji emoji = new Emoji();
                    emoji.setAnimateType(iMGiphyInfoLIZJ.getType());
                    emoji.setStickerType(3);
                    Integer width = iMGiphyInfoLIZJ.getWidth();
                    emoji.setWidth(width != null ? width.intValue() : 200);
                    Integer height = iMGiphyInfoLIZJ.getHeight();
                    emoji.setHeight(height != null ? height.intValue() : 200);
                    UrlModel urlModel = new UrlModel();
                    urlModel.setUrlList(Collections.singletonList(iMGiphyInfoLIZJ.getUrl()));
                    emoji.setAnimateUrl(urlModel);
                    emoji.setStickerId(iMGiphyInfoLIZJ.getId());
                    r4.LIZJ = emoji;
                    r4.LJFF = iMGiphyInfoLIZJ;
                    sendMessageAssem.ct(r4, c231380wFu.LIZIZ.getValue(), c231380wFu.LIZJ, c231380wFu.LJ, c231380wFu.LJFF, c231380wFu.LJI);
                }
            }
        } else {
            0Lo7 chatHierarchyData = sendMessageAssem.getChatHierarchyData();
            if (chatHierarchyData != null) {
                SessionInfo sessionInfo = chatHierarchyData.LL;
                EnterChatParams enterChatParams = chatHierarchyData.LLJJIJIIJIL;
                if (enterChatParams == null || (previousPage = enterChatParams.getPreviousPage()) == null) {
                    previousPage = "";
                }
                Map mapXs = SendMessageAssem.Xs(c231380wFu.LJ);
                C229510w8p c229510w8pUs = sendMessageAssem.Us();
                04ex r8 = new 04ex();
                r8.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()));
                r8.put("enter_method", c231380wFu.LIZIZ.getValue());
                r8.put("pre_enter_from", previousPage);
                Long l = c231380wFu.LJ;
                if (l != null) {
                    r8.put("curated_sticker_set_id", String.valueOf(l.longValue()));
                }
                String str6 = c231380wFu.LJFF;
                if (str6 != null) {
                    r8.put("received_sticker_id", str6);
                }
                String str7 = c231380wFu.LJI;
                if (str7 != null) {
                    r8.put("received_sticker_type", str7);
                }
                SendMessageAssem.Ts(c229510w8pUs, r8);
                Map mapLIZIZ = 02y8.LIZIZ(r8);
                ByteString byteStringLJIIIZ = C231030wEl.LJIIIZ(C231030wEl.LIZIZ(previousPage), c229510w8pUs.LIZJ);
                sendMessageAssem.bt();
                StickerItem stickerItem2 = c231380wFu.LIZ;
                String conversationId = chatHierarchyData.LL.getConversationId();
                C0w88 c0w88 = c231380wFu.LIZIZ;
                C32220Eoa c32220Eoa = c229510w8pUs.LIZ;
                C0v8L c0v8L = c231380wFu.LIZLLL;
                C0FU2 c0fu2 = new C0FU2() { // from class: X.0vLZ
                    @Override // X.C0FU2
                    public final void LIZ(Conversation conversation, List<C32220Eoa> list3, Map<C32220Eoa, 0KUm> map) {
                    }

                    @Override // X.C0FU1
                    public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list3) {
                    }

                    @Override // X.C0FU2
                    public final void LIZJ(Conversation conversation, C32220Eoa c32220Eoa2, 0KUm r3) {
                    }

                    @Override // X.C0FU2
                    public final void LJ(Conversation conversation, C32220Eoa c32220Eoa2) {
                    }

                    @Override // X.C0FU2
                    public final void LJFF(Conversation conversation, C32220Eoa c32220Eoa2) throws Exception {
                        String uuid;
                        Object value;
                        0MAB r0;
                        if (c32220Eoa2 == null || (uuid = c32220Eoa2.getUuid()) == null) {
                            return;
                        }
                        try {
                            if (0Bcm.LIZ(sendMessageAssem)) {
                                03gj r2 = sendMessageAssem.bt().LLJZ;
                                do {
                                    value = r2.getValue();
                                } while (!r2.compareAndSet(value, 06Y8.LJIILJJIL(uuid, (Set) value)));
                                Rect rect = c231380wFu.LIZJ;
                                if (rect == null || (r0 = sendMessageAssem.Ys()) == null) {
                                    return;
                                }
                                r0.LIZ(uuid, rect);
                            }
                        } catch (Exception e) {
                            09UP.LJI.getClass();
                            if (09UP.LJI().isDebug()) {
                                throw e;
                            }
                            03yQ.LJFF(e, "SendMessageAssem");
                        }
                    }

                    @Override // X.C0FU1
                    public final void LJIIIIZZ(Conversation conversation, C32220Eoa c32220Eoa2) {
                    }
                };
                0KUH.LIZ(0KUG.LIZ);
                09UP.LJI.getClass();
                IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIIIZ(09UP.LJI().getApplicationContext(), c0fu2, C231030wEl.LJI(c32220Eoa), c0w88, stickerItem2, c0v8L, null, null, conversationId, mapXs, mapLIZIZ, byteStringLJIIIZ, false);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import android.content.Context;
import android.graphics.Rect;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.VideoSticker;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.utils.ChatRoomEventTrackingStore;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import okio.ByteString;

/* renamed from: X.0w8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229520w8q<T> implements 03gY {
    public final /* synthetic */ SendMessageAssem LL;

    public C229520w8q(SendMessageAssem sendMessageAssem) {
        this.LL = sendMessageAssem;
    }

    public final Object emit(Object obj, 03z4 r28) {
        String previousPage;
        final C229550w8t c229550w8t = (C229550w8t) obj;
        final SendMessageAssem sendMessageAssem = this.LL;
        0Lo7 chatHierarchyData = sendMessageAssem.getChatHierarchyData();
        if (chatHierarchyData != null) {
            SessionInfo sessionInfo = chatHierarchyData.LL;
            EnterChatParams enterChatParams = chatHierarchyData.LLJJIJIIJIL;
            if (enterChatParams == null || (previousPage = enterChatParams.getPreviousPage()) == null) {
                previousPage = "";
            }
            C229510w8p c229510w8pUs = sendMessageAssem.Us();
            04ex r6 = new 04ex();
            r6.putAll(ChatRoomEventTrackingStore.LIZIZ.LIZIZ(sessionInfo.getUuid()));
            r6.put("enter_method", c229550w8t.LIZIZ.getValue());
            r6.put("pre_enter_from", previousPage);
            SendMessageAssem.Ts(c229510w8pUs, r6);
            Map<String, String> mapLIZIZ = 02y8.LIZIZ(r6);
            ByteString byteStringLJIIIZ = C231030wEl.LJIIIZ(C231030wEl.LIZIZ(previousPage), c229510w8pUs.LIZJ);
            sendMessageAssem.bt();
            InterfaceC47990FXl interfaceC47990FXl = c229550w8t.LIZ;
            String conversationId = chatHierarchyData.LL.getConversationId();
            C0w88 c0w88 = c229550w8t.LIZIZ;
            C32220Eoa c32220Eoa = c229510w8pUs.LIZ;
            C0FU2 c0fu2 = new C0FU2() { // from class: X.0vLY
                @Override // X.C0FU2
                public final void LIZ(Conversation conversation, List<C32220Eoa> list, Map<C32220Eoa, 0KUm> map) {
                }

                @Override // X.C0FU1
                public final void LIZIZ(Conversation conversation, List<? extends C32220Eoa> list) {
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
                            Rect rect = c229550w8t.LIZJ;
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
            InterfaceC207760vMy interfaceC207760vMyLIZ = 0KUH.LIZ(0KUG.LIZ);
            09UP.LJI.getClass();
            Context applicationContext = 09UP.LJI().getApplicationContext();
            ReferenceInfo referenceInfoLJI = C231030wEl.LJI(c32220Eoa);
            interfaceC207760vMyLIZ.LJI();
            if (interfaceC47990FXl instanceof SetSticker) {
                IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIILLIIL(applicationContext, c0fu2, referenceInfoLJI, c0w88, (SetSticker) interfaceC47990FXl, null, null, conversationId, null, mapLIZIZ, byteStringLJIIIZ, false);
            } else if (interfaceC47990FXl instanceof VideoSticker) {
                QuoteMode.Companion.getClass();
                IMStickerApi.LIZ.LIZIZ().getImStickerMessageService().LJIIZILJ((VideoSticker) interfaceC47990FXl, conversationId, c0w88, null, mapLIZIZ, byteStringLJIIIZ, c0fu2, applicationContext, C231060wEo.LIZ(referenceInfoLJI), null);
            }
        }
        return Unit.LIZ;
    }
}
